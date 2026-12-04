import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:puzzle/l10n/app_localizations.dart';
import 'package:puzzle/providers/game_providers.dart';
import 'package:puzzle/providers/user_providers.dart';
import 'package:puzzle/utils/design_system.dart';

class Achievement {
  final String title;
  final String description;
  final int requiredXp;
  final IconData icon;

  Achievement({
    required this.title,
    required this.description,
    required this.requiredXp,
    required this.icon,
  });
}

class StatsScreen extends ConsumerWidget {
  const StatsScreen({super.key});

  static List<Achievement> getAchievements(AppLocalizations l10n) => [
        Achievement(
          title: l10n.achievementSeeker,
          description: l10n.achievementSeekerDesc,
          requiredXp: 100,
          icon: Icons.search_rounded,
        ),
        Achievement(
          title: l10n.achievementApprentice,
          description: l10n.achievementApprenticeDesc,
          requiredXp: 1000,
          icon: Icons.school_rounded,
        ),
        Achievement(
          title: l10n.achievementStrategist,
          description: l10n.achievementStrategistDesc,
          requiredXp: 5000,
          icon: Icons.psychology_rounded,
        ),
        Achievement(
          title: l10n.achievementElite,
          description: l10n.achievementEliteDesc,
          requiredXp: 10000,
          icon: Icons.military_tech_rounded,
        ),
        Achievement(
          title: l10n.achievementVeteran,
          description: l10n.achievementVeteranDesc,
          requiredXp: 25000,
          icon: Icons.shield_rounded,
        ),
        Achievement(
          title: l10n.achievementMaster,
          description: l10n.achievementMasterDesc,
          requiredXp: 50000,
          icon: Icons.workspace_premium_rounded,
        ),
        Achievement(
          title: l10n.achievementGrandmaster,
          description: l10n.achievementGrandmasterDesc,
          requiredXp: 100000,
          icon: Icons.diamond_rounded,
        ),
        Achievement(
          title: l10n.achievementLegend,
          description: l10n.achievementLegendDesc,
          requiredXp: 250000,
          icon: Icons.auto_awesome_rounded,
        ),
        Achievement(
          title: l10n.achievementMythic,
          description: l10n.achievementMythicDesc,
          requiredXp: 500000,
          icon: Icons.vignette_rounded,
        ),
        Achievement(
          title: l10n.achievementEternal,
          description: l10n.achievementEternalDesc,
          requiredXp: 1000000,
          icon: Icons.all_inclusive_rounded,
        ),
      ];

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final l10n = AppLocalizations.of(context)!;
    final userData = ref.watch(userDataNotifierProvider);
    final notifier = ref.read(userDataNotifierProvider.notifier);

    final level = userData.level;
    final xp = userData.xp;
    final currentLevelXp = notifier.xpForLevel(level);
    final nextLevelXp = notifier.xpForLevel(level + 1);
    final diff = nextLevelXp - currentLevelXp;
    final progress = (diff > 0 ? (xp - currentLevelXp) / diff : 1.0).clamp(0.0, 1.0);
    final superStreak = userData.superStreak ?? 0;

    final achievements = StatsScreen.getAchievements(l10n);
    final unlockedCount =
        achievements.where((a) => xp >= a.requiredXp).length;

    return Scaffold(
      backgroundColor: theme.scaffoldBackgroundColor,
      body: SafeArea(
        child: SingleChildScrollView(
          physics: const BouncingScrollPhysics(),
          padding: const EdgeInsets.fromLTRB(
            DesignSystem.spaceLG,
            DesignSystem.spaceLG,
            DesignSystem.spaceLG,
            120,
          ),
          child: Center(
            child: ConstrainedBox(
              constraints: const BoxConstraints(maxWidth: 720),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    l10n.statsTitle.toUpperCase(),
                    style: theme.textTheme.displayLarge?.copyWith(
                      fontSize: 44,
                      letterSpacing: 2.0,
                      height: 1.0,
                    ),
                  ),
                  const SizedBox(height: 6),
                  Text(
                    '${l10n.statsLevel(level).toUpperCase()}  ·  ${l10n.statsPercentToLevel((progress * 100).toInt(), level + 1).toUpperCase()}',
                    style: theme.textTheme.labelMedium?.copyWith(
                      color: colorScheme.onSurface.withValues(alpha: 0.55),
                      letterSpacing: 1.0,
                    ),
                  ),
                  const SizedBox(height: DesignSystem.spaceSM),
                  ClipRRect(
                    borderRadius: BorderRadius.circular(2),
                    child: LinearProgressIndicator(
                      value: progress,
                      minHeight: 4,
                      backgroundColor:
                          colorScheme.outline.withValues(alpha: 0.2),
                      valueColor: AlwaysStoppedAnimation<Color>(
                        colorScheme.primary,
                      ),
                    ),
                  ),
                  const SizedBox(height: DesignSystem.spaceXL),
                  Row(
                    children: [
                      Expanded(
                        child: _HeroStatItem(
                          value: '$xp',
                          label: l10n.statsTotalXp.toUpperCase(),
                        ),
                      ),
                      Container(
                        width: 1,
                        height: 36,
                        color: colorScheme.outline.withValues(alpha: 0.35),
                      ),
                      Expanded(
                        child: _HeroStatItem(
                          value: '${userData.totalSolved ?? 0}',
                          label: l10n.statsSolved.toUpperCase(),
                        ),
                      ),
                      Container(
                        width: 1,
                        height: 36,
                        color: colorScheme.outline.withValues(alpha: 0.35),
                      ),
                      Expanded(
                        child: _HeroStatItem(
                          value: '$superStreak',
                          label: l10n.statsDayStreak(superStreak).toUpperCase(),
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: DesignSystem.spaceXL),
                  _WeeklyActivityStrip(l10n: l10n),
                  const SizedBox(height: DesignSystem.spaceXL),
                  _CognitiveProfileSection(l10n: l10n),
                  const SizedBox(height: DesignSystem.spaceXL),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(
                        l10n.statsAchievements.toUpperCase(),
                        style: theme.textTheme.labelMedium?.copyWith(
                          color: colorScheme.onSurface.withValues(alpha: 0.55),
                          letterSpacing: 1.5,
                        ),
                      ),
                      Text(
                        '$unlockedCount / ${achievements.length}',
                        style: theme.textTheme.labelMedium?.copyWith(
                          color: colorScheme.onSurface.withValues(alpha: 0.55),
                          letterSpacing: 0.5,
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: DesignSystem.spaceSM),
                  for (int i = 0; i < achievements.length; i++) ...[
                    if (i > 0)
                      Divider(
                        height: 1,
                        thickness: 1,
                        color: colorScheme.outline.withValues(alpha: 0.35),
                      ),
                    _AchievementRow(
                      achievement: achievements[i],
                      isUnlocked: xp >= achievements[i].requiredXp,
                      l10n: l10n,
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

class _HeroStatItem extends StatelessWidget {
  final String value;
  final String label;

  const _HeroStatItem({
    required this.value,
    required this.label,
  });

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;

    return Column(
      children: [
        Text(
          value,
          maxLines: 1,
          overflow: TextOverflow.ellipsis,
          style: TextStyle(
            fontFamily: DesignSystem.fontDisplay,
            fontFamilyFallback:
                DesignSystem.useSystemFont ? null : const ['IBMPlexSans'],
            fontSize: 32,
            letterSpacing: 1.0,
            color: colorScheme.onSurface,
            height: 1.05,
          ),
        ),
        const SizedBox(height: 4),
        Text(
          label,
          maxLines: 1,
          overflow: TextOverflow.ellipsis,
          textAlign: TextAlign.center,
          style: theme.textTheme.labelSmall?.copyWith(
            fontSize: 10.5,
            color: colorScheme.onSurface.withValues(alpha: 0.55),
            letterSpacing: 0.8,
          ),
        ),
      ],
    );
  }
}

class _WeeklyActivityStrip extends ConsumerWidget {
  final AppLocalizations l10n;
  const _WeeklyActivityStrip({required this.l10n});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final userData = ref.watch(userDataNotifierProvider);
    final superStreak = userData.superStreak ?? 0;
    final lastDate = userData.lastSuperStreakDate;

    final now = DateTime.now();
    final today = DateTime(now.year, now.month, now.day);
    final mondayOfThisWeek = today.subtract(Duration(days: now.weekday - 1));

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          l10n.statsWeeklyActivity.toUpperCase(),
          style: theme.textTheme.labelMedium?.copyWith(
            color: colorScheme.onSurface.withValues(alpha: 0.55),
            letterSpacing: 1.5,
          ),
        ),
        const SizedBox(height: DesignSystem.spaceSM + 2),
        Row(
          children: List.generate(7, (index) {
            final dayDate = mondayOfThisWeek.add(Duration(days: index));
            final dayLabel = ['M', 'T', 'W', 'T', 'F', 'S', 'S'][index];
            final isToday = dayDate.isAtSameMomentAs(today);

            bool isSolved = false;
            if (lastDate != null && superStreak > 0) {
              final lastNormalized =
                  DateTime(lastDate.year, lastDate.month, lastDate.day);
              final streakStart =
                  lastNormalized.subtract(Duration(days: superStreak - 1));

              if ((dayDate.isAtSameMomentAs(streakStart) ||
                      dayDate.isAfter(streakStart)) &&
                  (dayDate.isAtSameMomentAs(lastNormalized) ||
                      dayDate.isBefore(lastNormalized))) {
                isSolved = true;
              }
            }

            return Expanded(
              child: Padding(
                padding: EdgeInsets.only(right: index == 6 ? 0 : 6.0),
                child: AspectRatio(
                  aspectRatio: 1,
                  child: Container(
                    decoration: BoxDecoration(
                      color: isSolved
                          ? DesignSystem.gameOrange
                          : (isToday
                              ? colorScheme.primary.withValues(alpha: 0.1)
                              : colorScheme.onSurface.withValues(alpha: 0.05)),
                      borderRadius:
                          BorderRadius.circular(DesignSystem.radiusSM),
                      border: isToday && !isSolved
                          ? Border.all(color: colorScheme.primary, width: 1.5)
                          : null,
                    ),
                    child: Center(
                      child: isSolved
                          ? const Icon(
                              Icons.check_rounded,
                              color: Colors.white,
                              size: 18,
                            )
                          : Text(
                              dayLabel,
                              style: TextStyle(
                                fontWeight: FontWeight.w700,
                                fontSize: 11,
                                color: isToday
                                    ? colorScheme.primary
                                    : colorScheme.onSurface
                                        .withValues(alpha: 0.4),
                              ),
                            ),
                    ),
                  ),
                ),
              ),
            );
          }),
        ),
      ],
    );
  }
}

class _CognitiveProfileSection extends ConsumerWidget {
  final AppLocalizations l10n;
  const _CognitiveProfileSection({required this.l10n});

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final totalStats = ref.watch(categoryStatsProvider);
    final solvedStatsMap = ref.watch(solvedStatsProvider);

    final categories = totalStats.keys.where((k) => k != 'ALL').toList()..sort();

    final categoryColors = {
      'LOGIC': DesignSystem.gameTeal,
      'MATH': DesignSystem.gameAmber,
      'MEMORY': DesignSystem.gameRose,
      'SPATIAL': DesignSystem.gameIndigo,
      'ATTENTION': DesignSystem.gamePurple,
      'WORD': DesignSystem.gameGreen,
    };

    return Column(
      crossAxisAlignment: CrossAxisAlignment.start,
      children: [
        Text(
          l10n.statsCognitiveProfile.toUpperCase(),
          style: theme.textTheme.labelMedium?.copyWith(
            color: colorScheme.onSurface.withValues(alpha: 0.55),
            letterSpacing: 1.5,
          ),
        ),
        const SizedBox(height: DesignSystem.spaceSM),
        for (int i = 0; i < categories.length; i++) ...[
          if (i > 0)
            Divider(
              height: 1,
              thickness: 1,
              color: colorScheme.outline.withValues(alpha: 0.35),
            ),
          _CategoryProgressRow(
            category: categories[i],
            solved: solvedStatsMap[categories[i]] ?? 0,
            total: totalStats[categories[i]] ?? 1,
            color: categoryColors[categories[i]] ?? DesignSystem.primary,
          ),
        ],
      ],
    );
  }
}

class _CategoryProgressRow extends StatelessWidget {
  final String category;
  final int solved;
  final int total;
  final Color color;

  const _CategoryProgressRow({
    required this.category,
    required this.solved,
    required this.total,
    required this.color,
  });

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final progress = total > 0 ? (solved / total).clamp(0.0, 1.0) : 0.0;

    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 12),
      child: Row(
        children: [
          Container(
            width: 8,
            height: 8,
            decoration: BoxDecoration(
              color: color,
              shape: BoxShape.circle,
            ),
          ),
          const SizedBox(width: DesignSystem.spaceSM + 2),
          SizedBox(
            width: 96,
            child: Text(
              category,
              maxLines: 1,
              overflow: TextOverflow.ellipsis,
              style: TextStyle(
                fontFamily: DesignSystem.fontDisplay,
                fontFamilyFallback:
                    DesignSystem.useSystemFont ? null : const ['IBMPlexSans'],
                fontSize: DesignSystem.fontSizeLG,
                letterSpacing: 0.8,
                color: colorScheme.onSurface,
                height: 1.1,
              ),
            ),
          ),
          const SizedBox(width: DesignSystem.spaceSM),
          Expanded(
            child: ClipRRect(
              borderRadius: BorderRadius.circular(2),
              child: LinearProgressIndicator(
                value: progress,
                minHeight: 4,
                backgroundColor: color.withValues(alpha: 0.14),
                valueColor: AlwaysStoppedAnimation<Color>(color),
              ),
            ),
          ),
          const SizedBox(width: DesignSystem.spaceMD),
          Text(
            '$solved / $total',
            style: theme.textTheme.labelMedium?.copyWith(
              color: colorScheme.onSurface.withValues(alpha: 0.5),
              letterSpacing: 0.4,
            ),
          ),
        ],
      ),
    );
  }
}

class _AchievementRow extends StatelessWidget {
  final Achievement achievement;
  final bool isUnlocked;
  final AppLocalizations l10n;

  const _AchievementRow({
    required this.achievement,
    required this.isUnlocked,
    required this.l10n,
  });

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;

    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 12),
      child: Row(
        children: [
          Icon(
            achievement.icon,
            size: 22,
            color: isUnlocked
                ? DesignSystem.accentAmber
                : colorScheme.onSurface.withValues(alpha: 0.2),
          ),
          const SizedBox(width: DesignSystem.spaceMD),
          Expanded(
            child: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text(
                  achievement.title,
                  style: theme.textTheme.titleSmall?.copyWith(
                    fontWeight: FontWeight.w700,
                    color: isUnlocked
                        ? colorScheme.onSurface
                        : colorScheme.onSurface.withValues(alpha: 0.4),
                  ),
                ),
                const SizedBox(height: 2),
                Text(
                  achievement.description,
                  style: theme.textTheme.bodySmall?.copyWith(
                    fontSize: DesignSystem.fontSizeXS,
                    color: isUnlocked
                        ? colorScheme.onSurface.withValues(alpha: 0.6)
                        : colorScheme.onSurface.withValues(alpha: 0.25),
                  ),
                ),
              ],
            ),
          ),
          const SizedBox(width: DesignSystem.spaceSM),
          if (isUnlocked)
            const Icon(
              Icons.check_circle_rounded,
              size: 20,
              color: DesignSystem.success,
            )
          else
            Text(
              l10n.statsLocked.toUpperCase(),
              style: theme.textTheme.labelSmall?.copyWith(
                fontSize: 10,
                color: colorScheme.onSurface.withValues(alpha: 0.3),
                letterSpacing: 0.8,
              ),
            ),
        ],
      ),
    );
  }
}
