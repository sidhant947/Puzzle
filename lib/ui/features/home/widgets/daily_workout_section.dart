import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:puzzle/l10n/app_localizations.dart';
import 'package:puzzle/data/game_metadata.dart';
import 'package:puzzle/providers/game_providers.dart';
import 'package:puzzle/providers/game_session_provider.dart';
import 'package:puzzle/providers/user_providers.dart';
import 'package:puzzle/utils/design_system.dart';
import 'package:puzzle/utils/haptic_feedback.dart';
import 'package:puzzle/utils/l10n_game_helpers.dart';
import 'package:puzzle/utils/navigation_utils.dart';

class DailyWorkoutSection extends ConsumerStatefulWidget {
  const DailyWorkoutSection({super.key});

  @override
  ConsumerState<DailyWorkoutSection> createState() =>
      _DailyWorkoutSectionState();
}

class _DailyWorkoutSectionState extends ConsumerState<DailyWorkoutSection> {
  bool _expanded = false;

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final l10n = AppLocalizations.of(context)!;
    final workoutGames = ref.watch(dailyWorkoutGamesProvider);
    final streaks = ref.watch(gameStreakNotifierProvider);

    final completedCount = workoutGames
        .where((g) => streaks[g.id]?.solvedToday ?? false)
        .length;
    final isAllCompleted =
        completedCount == workoutGames.length && workoutGames.isNotEmpty;
    final progress =
        workoutGames.isEmpty ? 0.0 : completedCount / workoutGames.length;
    final accentColor = isAllCompleted ? DesignSystem.success : colorScheme.primary;

    return AnimatedSize(
      duration: DesignSystem.durationNormal,
      curve: DesignSystem.curveNormal,
      alignment: Alignment.topCenter,
      child: Column(
        crossAxisAlignment: CrossAxisAlignment.start,
        mainAxisSize: MainAxisSize.min,
        children: [
          InkWell(
            onTap: () {
              HapticFeedbackUtil.lightImpact();
              setState(() => _expanded = !_expanded);
            },
            borderRadius: BorderRadius.circular(DesignSystem.radiusSM),
            child: Padding(
              padding: const EdgeInsets.symmetric(vertical: 6, horizontal: 2),
              child: Row(
                children: [
                  Expanded(
                    child: Text(
                      l10n.dailyWorkout.toUpperCase(),
                      maxLines: 1,
                      overflow: TextOverflow.ellipsis,
                      style: theme.textTheme.labelMedium?.copyWith(
                        color: colorScheme.onSurface.withValues(alpha: 0.55),
                        letterSpacing: 1.5,
                      ),
                    ),
                  ),
                  const SizedBox(width: DesignSystem.spaceSM),
                  Text(
                    '$completedCount / ${workoutGames.length}',
                    style: theme.textTheme.labelMedium?.copyWith(
                      color: isAllCompleted
                          ? DesignSystem.success
                          : colorScheme.onSurface.withValues(alpha: 0.55),
                      letterSpacing: 0.5,
                    ),
                  ),
                  const SizedBox(width: 4),
                  Icon(
                    _expanded
                        ? Icons.keyboard_arrow_up_rounded
                        : Icons.keyboard_arrow_down_rounded,
                    size: 20,
                    color: colorScheme.onSurface.withValues(alpha: 0.55),
                  ),
                ],
              ),
            ),
          ),
          const SizedBox(height: 6),
          ClipRRect(
            borderRadius: BorderRadius.circular(2),
            child: LinearProgressIndicator(
              value: progress,
              minHeight: 3,
              backgroundColor: colorScheme.outline.withValues(alpha: 0.25),
              valueColor: AlwaysStoppedAnimation<Color>(accentColor),
            ),
          ),
          if (_expanded) ...[
            const SizedBox(height: DesignSystem.spaceSM),
            for (int i = 0; i < workoutGames.length; i++) ...[
              if (i > 0)
                Divider(
                  height: 1,
                  thickness: 1,
                  color: colorScheme.outline.withValues(alpha: 0.35),
                ),
              HomeGameRow(
                game: workoutGames[i],
                isSolvedToday:
                    streaks[workoutGames[i].id]?.solvedToday ?? false,
              ),
            ],
          ],
        ],
      ),
    );
  }
}

class HomeGameRow extends ConsumerWidget {
  final GameMetadata game;
  final bool isSolvedToday;

  const HomeGameRow({
    super.key,
    required this.game,
    required this.isSolvedToday,
  });

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final gameTitle = L10nGameHelpers.getGameTitle(context, game.id);

    return InkWell(
      onTap: () {
        HapticFeedbackUtil.lightImpact();
        ScaffoldMessenger.of(context).clearSnackBars();
        ref.read(gameSessionNotifierProvider.notifier).setSession(
              gameId: game.id,
              category: game.category,
              query: '',
            );
        Navigator.push(
          context,
          CustomPageRoute(page: game.builder(context)),
        );
      },
      borderRadius: BorderRadius.circular(DesignSystem.radiusSM),
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 12, horizontal: 4),
        child: Row(
          children: [
            Icon(
              game.icon,
              size: 20,
              color: game.color,
            ),
            const SizedBox(width: DesignSystem.spaceMD),
            Expanded(
              child: Text(
                gameTitle,
                maxLines: 1,
                overflow: TextOverflow.ellipsis,
                style: TextStyle(
                  fontFamily: DesignSystem.fontDisplay,
                  fontFamilyFallback:
                      DesignSystem.useSystemFont ? null : const ['IBMPlexSans'],
                  fontSize: 20.0,
                  letterSpacing: 0.6,
                  color: colorScheme.onSurface,
                  height: 1.15,
                ),
              ),
            ),
            const SizedBox(width: DesignSystem.spaceSM),
            if (isSolvedToday)
              const Icon(
                Icons.check_circle_rounded,
                size: 18,
                color: DesignSystem.success,
              )
            else
              Icon(
                Icons.chevron_right_rounded,
                size: 20,
                color: colorScheme.onSurface.withValues(alpha: 0.4),
              ),
          ],
        ),
      ),
    );
  }
}
