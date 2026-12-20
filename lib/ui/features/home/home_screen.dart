import 'dart:math' as math;
import 'package:flutter/foundation.dart';
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:url_launcher/url_launcher.dart';
import 'package:puzzle/l10n/app_localizations.dart';
import 'package:puzzle/data/game_registry.dart';
import 'package:puzzle/providers/game_providers.dart';
import 'package:puzzle/providers/game_session_provider.dart';
import 'package:puzzle/providers/user_providers.dart';
import 'package:puzzle/utils/design_system.dart';
import 'package:puzzle/utils/haptic_feedback.dart';
import 'package:puzzle/utils/navigation_utils.dart';
import 'package:puzzle/widgets/super_streak_action.dart';
import 'package:puzzle/widgets/tangible.dart';
import 'category_games_screen.dart';
import 'widgets/category_button.dart';
import 'widgets/daily_workout_section.dart';
import 'widgets/favorites_section.dart';

class HomeScreen extends ConsumerWidget {
  const HomeScreen({super.key});

  void _playRandomPuzzle(BuildContext context, WidgetRef ref) {
    final hiddenGameIds =
        ref.read(userDataNotifierProvider.select((d) => d.hiddenGameIds ?? []));
    final hiddenSet = hiddenGameIds.toSet();
    final availableGames =
        allGamesMetadata.where((game) => !hiddenSet.contains(game.id)).toList();

    if (availableGames.isEmpty) return;

    HapticFeedbackUtil.lightImpact();
    final randomGame = (availableGames..shuffle(math.Random())).first;

    ScaffoldMessenger.of(context).clearSnackBars();
    ref.read(gameSessionNotifierProvider.notifier).setSession(
          gameId: randomGame.id,
          category: randomGame.category,
          query: '',
        );
    Navigator.push(
      context,
      CustomPageRoute(page: randomGame.builder(context)),
    );
  }

  String _getCategoryDisplayName(AppLocalizations l10n, String category) {
    switch (category) {
      case 'ATTENTION':
        return l10n.categoryAttention;
      case 'LOGIC':
        return l10n.categoryLogic;
      case 'MATH':
        return l10n.categoryMath;
      case 'WORD':
        return l10n.categoryWord;
      case 'MEMORY':
        return l10n.categoryMemory;
      case 'SPATIAL':
        return l10n.categorySpatial;
      default:
        return category;
    }
  }

  void _openCategory(BuildContext context, String category,
      {bool autoFocusSearch = false}) {
    HapticFeedbackUtil.lightImpact();
    Navigator.push(
      context,
      CustomPageRoute(
        page: CategoryGamesScreen(
          initialCategory: category,
          autoFocusSearch: autoFocusSearch,
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final l10n = AppLocalizations.of(context)!;
    final solvedStatsMap = ref.watch(solvedStatsProvider);
    final totalStatsMap = ref.watch(categoryStatsProvider);

    const categories = ['LOGIC', 'MATH', 'WORD', 'MEMORY', 'SPATIAL', 'ATTENTION'];
    final totalSolved =
        categories.fold<int>(0, (sum, c) => sum + (solvedStatsMap[c] ?? 0));
    final totalGames =
        categories.fold<int>(0, (sum, c) => sum + (totalStatsMap[c] ?? 0));

    return Scaffold(
      backgroundColor: theme.scaffoldBackgroundColor,
      appBar: AppBar(
        backgroundColor: theme.scaffoldBackgroundColor,
        elevation: 0,
        scrolledUnderElevation: 0,
        leading: const Padding(
          padding: EdgeInsets.only(left: 12.0),
          child: Center(child: SuperStreakAction()),
        ),
        leadingWidth: 72,
        actions: [
          Padding(
            padding: const EdgeInsets.only(right: 8.0),
            child: TangibleButton(
              color: Colors.transparent,
              drawBorder: false,
              padding: const EdgeInsets.all(12),
              onTap: () =>
                  _openCategory(context, 'ALL', autoFocusSearch: true),
              child: Icon(
                Icons.search_rounded,
                color: colorScheme.onSurface,
                size: 22,
              ),
            ),
          ),
        ],
      ),
      body: SafeArea(
        child: SingleChildScrollView(
          physics: const BouncingScrollPhysics(),
          padding: const EdgeInsets.fromLTRB(
            DesignSystem.spaceLG,
            DesignSystem.spaceXS,
            DesignSystem.spaceLG,
            DesignSystem.space2XL,
          ),
          child: Center(
            child: ConstrainedBox(
              constraints: const BoxConstraints(maxWidth: 720),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    l10n.gamesTitleLabel.toUpperCase(),
                    style: theme.textTheme.displayLarge?.copyWith(
                      fontSize: 44,
                      letterSpacing: 2.0,
                      height: 1.0,
                    ),
                  ),
                  const SizedBox(height: 4),
                  Text(
                    '$totalSolved / $totalGames ${l10n.solvedToday.toUpperCase()}',
                    style: theme.textTheme.labelMedium?.copyWith(
                      color: colorScheme.onSurface.withValues(alpha: 0.55),
                      letterSpacing: 1.2,
                    ),
                  ),
                  const SizedBox(height: DesignSystem.spaceLG),
                  const DailyWorkoutSection(),
                  const FavoritesSection(),
                  const SizedBox(height: DesignSystem.spaceXL),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(
                        l10n.categoryAll.toUpperCase(),
                        style: theme.textTheme.labelMedium?.copyWith(
                          color: colorScheme.onSurface.withValues(alpha: 0.55),
                          letterSpacing: 1.5,
                        ),
                      ),
                      TangibleButton(
                        color: colorScheme.surface,
                        padding: const EdgeInsets.symmetric(
                          horizontal: 12,
                          vertical: 6,
                        ),
                        onTap: () => _playRandomPuzzle(context, ref),
                        child: Row(
                          mainAxisSize: MainAxisSize.min,
                          children: [
                            Icon(
                              Icons.shuffle_rounded,
                              size: 15,
                              color: colorScheme.primary,
                            ),
                            const SizedBox(width: 6),
                            Text(
                              'RANDOM',
                              style: TextStyle(
                                fontFamily: DesignSystem.fontDisplay,
                                fontSize: DesignSystem.fontSizeMD,
                                letterSpacing: 1.2,
                                color: colorScheme.primary,
                              ),
                            ),
                          ],
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: DesignSystem.spaceSM),
                  for (int i = 0; i < categories.length; i++) ...[
                    if (i > 0)
                      Divider(
                        height: 1,
                        thickness: 1,
                        color: colorScheme.outline.withValues(alpha: 0.35),
                      ),
                    _CategoryListRow(
                      label: _getCategoryDisplayName(l10n, categories[i])
                          .toUpperCase(),
                      dotColor: getCategoryStyle(categories[i]).color,
                      solved: solvedStatsMap[categories[i]] ?? 0,
                      total: totalStatsMap[categories[i]] ?? 0,
                      onTap: () => _openCategory(context, categories[i]),
                    ),
                  ],
                  Divider(
                    height: 1,
                    thickness: 1,
                    color: colorScheme.outline.withValues(alpha: 0.35),
                  ),
                  _CategoryListRow(
                    label: '${l10n.categoryAll.toUpperCase()} ${l10n.games.toUpperCase()}',
                    dotColor: colorScheme.primary,
                    solved: totalSolved,
                    total: totalGames,
                    trailingIcon: Icons.arrow_forward_rounded,
                    onTap: () => _openCategory(context, 'ALL'),
                  ),
                  if (!kIsWeb && defaultTargetPlatform == TargetPlatform.android) ...[
                    const SizedBox(height: DesignSystem.spaceLG),
                    _LevelsPromoRow(
                      onTap: () {
                        HapticFeedbackUtil.lightImpact();
                        launchUrl(
                          Uri.parse('https://sidhant.is-a.dev/'),
                          mode: LaunchMode.externalApplication,
                        );
                      },
                    ),
                  ],
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}

class _CategoryListRow extends StatelessWidget {
  final String label;
  final Color dotColor;
  final int solved;
  final int total;
  final IconData? trailingIcon;
  final VoidCallback onTap;

  const _CategoryListRow({
    required this.label,
    required this.dotColor,
    required this.solved,
    required this.total,
    this.trailingIcon,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;

    return InkWell(
      onTap: onTap,
      borderRadius: BorderRadius.circular(DesignSystem.radiusSM),
      child: Padding(
        padding: const EdgeInsets.symmetric(
          vertical: 14,
          horizontal: 4,
        ),
        child: Row(
          children: [
            Container(
              width: 8,
              height: 8,
              decoration: BoxDecoration(
                color: dotColor,
                shape: BoxShape.circle,
              ),
            ),
            const SizedBox(width: DesignSystem.spaceMD),
            Expanded(
              child: Text(
                label,
                style: TextStyle(
                  fontFamily: DesignSystem.fontDisplay,
                  fontFamilyFallback:
                      DesignSystem.useSystemFont ? null : const ['IBMPlexSans'],
                  fontSize: DesignSystem.fontSize2XL,
                  letterSpacing: 1.0,
                  color: colorScheme.onSurface,
                  height: 1.1,
                ),
              ),
            ),
            Text(
              '$solved / $total',
              style: theme.textTheme.labelMedium?.copyWith(
                color: colorScheme.onSurface.withValues(alpha: 0.5),
                letterSpacing: 0.4,
              ),
            ),
            if (trailingIcon != null) ...[
              const SizedBox(width: 8),
              Icon(
                trailingIcon,
                size: 18,
                color: colorScheme.onSurface.withValues(alpha: 0.5),
              ),
            ],
          ],
        ),
      ),
    );
  }
}

class _LevelsPromoRow extends StatelessWidget {
  final VoidCallback onTap;

  const _LevelsPromoRow({required this.onTap});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;

    return InkWell(
      onTap: onTap,
      borderRadius: BorderRadius.circular(DesignSystem.radiusSM),
      child: Padding(
        padding: const EdgeInsets.symmetric(
          vertical: 14,
          horizontal: 4,
        ),
        child: Row(
          children: [
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    'LOOKING FOR LEVELS?',
                    style: theme.textTheme.labelMedium?.copyWith(
                      color: colorScheme.primary,
                      letterSpacing: 1.5,
                    ),
                  ),
                  const SizedBox(height: 4),
                  Text(
                    'Play level-based games — 100% offline & private',
                    style: theme.textTheme.bodyMedium?.copyWith(
                      color: colorScheme.onSurface.withValues(alpha: 0.7),
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(width: DesignSystem.spaceMD),
            Icon(
              Icons.arrow_outward_rounded,
              size: 18,
              color: colorScheme.primary,
            ),
          ],
        ),
      ),
    );
  }
}
