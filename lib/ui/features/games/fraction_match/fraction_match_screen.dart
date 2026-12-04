import 'dart:math';
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../../../../providers/user_providers.dart';
import '../../../../../utils/haptic_feedback.dart';
import '../../../core/juice/game_scaffold.dart';
import '../../../../widgets/game_completion_dialog.dart';
import '../../../../widgets/tangible.dart';
import '../../../../utils/design_system.dart';
import 'package:puzzle/l10n/app_localizations.dart';
import 'fraction_match_provider.dart';

class FractionMatchScreen extends ConsumerStatefulWidget {
  const FractionMatchScreen({super.key});

  @override
  ConsumerState<FractionMatchScreen> createState() => _FractionMatchScreenState();
}

class _FractionMatchScreenState extends ConsumerState<FractionMatchScreen> {
  @override
  void initState() {
    super.initState();
    WidgetsBinding.instance.addPostFrameCallback((_) {
      ref.read(fractionMatchNotifierProvider.notifier).initGame();
    });
  }

  void _showCompletionDialog(FractionMatchState state) {
    final l10n = AppLocalizations.of(context)!;
    final isWin = state.isTimeUp && state.score > 0;
    showDialog(
      context: context,
      barrierDismissible: false,
      builder: (context) => GameCompletionDialog(
        title: state.isTimeUp ? l10n.timeUp : l10n.fractionMatchLoseTitle,
        message: state.isTimeUp
            ? '${l10n.score.toUpperCase()}: ${state.score}'
            : l10n.fractionMatchLoseMessage(state.correctAnswer),
        isVictory: isWin,
        onHome: () {
          Navigator.of(context).pop();
          Navigator.of(context).pop();
        },
        onPlayAgain: () {
          Navigator.of(context).pop();
          ref.read(fractionMatchNotifierProvider.notifier).resetGame();
        },
      ),
    );
  }

  @override
  Widget build(BuildContext context) {
    final l10n = AppLocalizations.of(context)!;
    final colorScheme = Theme.of(context).colorScheme;
    final state = ref.watch(fractionMatchNotifierProvider);
    final notifier = ref.read(fractionMatchNotifierProvider.notifier);

    ref.listen(fractionMatchNotifierProvider, (previous, next) async {
      if (next.isGameOver && !(previous?.isGameOver ?? false)) {
        if (next.isTimeUp && next.score > 0) {
          HapticFeedbackUtil.heavyImpact();
          await ref
              .read(gameStreakNotifierProvider.notifier)
              .completeGame('fraction_match');
        } else {
          HapticFeedbackUtil.vibrate();
        }
        if (mounted) _showCompletionDialog(next);
      } else if (next.score > (previous?.score ?? 0)) {
        HapticFeedbackUtil.selectionClick();
      }
    });

    if (state.isLoading) {
      return GameScaffold(
        title: l10n.fractionMatchTitle,
        body: const Center(child: CircularProgressIndicator()),
      );
    }

    return GameScaffold(
      title: l10n.fractionMatchTitle,
      subtitle: l10n.fractionMatchSubtitle,
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(DesignSystem.spaceLG),
            child: Row(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                TangibleContainer(
                  padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
                  radius: DesignSystem.radiusMD,
                  color: colorScheme.surface,
                  child: AnimatedSwitcher(
                    duration: const Duration(milliseconds: 160),
                    transitionBuilder: (child, animation) => ScaleTransition(
                      scale: animation,
                      child: child,
                    ),
                    child: Text(
                      '${l10n.score.toUpperCase()}: ${state.score}',
                      key: ValueKey(state.score),
                      style: const TextStyle(
                        fontWeight: FontWeight.w900,
                        color: DesignSystem.primary,
                      ),
                    ),
                  ),
                ),
                const SizedBox(width: DesignSystem.spaceMD),
                TangibleContainer(
                  padding: const EdgeInsets.symmetric(horizontal: 16, vertical: 8),
                  radius: DesignSystem.radiusMD,
                  color: colorScheme.surface,
                  child: Row(
                    mainAxisSize: MainAxisSize.min,
                    children: [
                      Icon(
                        Icons.timer_rounded,
                        size: 16,
                        color: state.timeLeft <= 10
                            ? DesignSystem.error
                            : colorScheme.onSurface.withValues(alpha: 0.7),
                      ),
                      const SizedBox(width: 6),
                      Text(
                        '${state.timeLeft}s',
                        style: TextStyle(
                          fontWeight: FontWeight.w900,
                          color: state.timeLeft <= 10
                              ? DesignSystem.error
                              : colorScheme.onSurface,
                        ),
                      ),
                    ],
                  ),
                ),
              ],
            ),
          ),
          Expanded(
            flex: 2,
            child: Center(
              child: AnimatedSwitcher(
                duration: const Duration(milliseconds: 180),
                switchInCurve: Curves.easeOutBack,
                transitionBuilder: (child, animation) => FadeTransition(
                  opacity: animation,
                  child: ScaleTransition(
                    scale: Tween<double>(begin: 0.9, end: 1.0).animate(animation),
                    child: child,
                  ),
                ),
                child: KeyedSubtree(
                  key: ValueKey('${state.numerator}/${state.denominator}_${state.score}'),
                  child: _buildVisualFraction(context, state.numerator, state.denominator),
                ),
              ),
            ),
          ),
          Expanded(
            flex: 3,
            child: Padding(
              padding: const EdgeInsets.all(DesignSystem.spaceLG),
              child: Column(
                children: [
                  Row(
                    children: [
                      _buildOption(context, state.options[0], notifier),
                      const SizedBox(width: DesignSystem.spaceMD),
                      _buildOption(context, state.options[1], notifier),
                    ],
                  ),
                  const SizedBox(height: DesignSystem.spaceMD),
                  Row(
                    children: [
                      _buildOption(context, state.options[2], notifier),
                      const SizedBox(width: DesignSystem.spaceMD),
                      _buildOption(context, state.options[3], notifier),
                    ],
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }

  Widget _buildVisualFraction(BuildContext context, int n, int d) {
    return Container(
      width: 200,
      height: 200,
      decoration: BoxDecoration(
        color: Theme.of(context).colorScheme.surface,
        shape: BoxShape.circle,
        boxShadow: [
          BoxShadow(
            color: Theme.of(context).colorScheme.outline,
            offset: Offset(0, 4),
            blurRadius: 10,
          ),
        ],
      ),
      child: CustomPaint(
        painter: FractionPainter(context, n, d),
      ),
    );
  }

  Widget _buildOption(BuildContext context, String text, FractionMatchNotifier notifier) {
    return Expanded(
      child: TangibleButton(
        onTap: () => notifier.onOptionTap(text),
        color: Theme.of(context).colorScheme.surface,
        shadowColor: Theme.of(context).colorScheme.outline,
        padding: const EdgeInsets.symmetric(vertical: 32),
        child: Center(
          child: Text(
            text,
            style: TextStyle(
              color: Theme.of(context).colorScheme.onSurface,
              fontSize: 32,
              fontWeight: FontWeight.w900,
            ),
          ),
        ),
      ),
    );
  }
}

class FractionPainter extends CustomPainter {
  final BuildContext context;
  final int numerator;
  final int denominator;

  FractionPainter(this.context, this.numerator, this.denominator);

  @override
  void paint(Canvas canvas, Size size) {
    final center = Offset(size.width / 2, size.height / 2);
    final radius = size.width / 2;
    final rect = Rect.fromCircle(center: center, radius: radius);
    
    final paintBase = Paint()
      ..color = Theme.of(context).colorScheme.outline.withValues(alpha: 0.5)
      ..style = PaintingStyle.fill;
    
    final paintFill = Paint()
      ..color = DesignSystem.primary
      ..style = PaintingStyle.fill;
    
    final paintBorder = Paint()
      ..color = Theme.of(context).colorScheme.onSurface
      ..style = PaintingStyle.stroke
      ..strokeWidth = 2;

    // Draw base circle
    canvas.drawCircle(center, radius, paintBase);

    // Draw filled segments
    double sweepAngle = (2 * pi) / denominator;
    for (int i = 0; i < numerator; i++) {
      canvas.drawArc(rect, -pi / 2 + (i * sweepAngle), sweepAngle, true, paintFill);
    }

    // Draw lines
    for (int i = 0; i < denominator; i++) {
      double angle = -pi / 2 + (i * sweepAngle);
      canvas.drawLine(
        center,
        Offset(center.dx + radius * cos(angle), center.dy + radius * sin(angle)),
        paintBorder,
      );
    }
    
    // Draw outer circle
    canvas.drawCircle(center, radius, paintBorder);
  }

  @override
  bool shouldRepaint(covariant CustomPainter oldDelegate) => true;
}
