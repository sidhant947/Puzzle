import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:puzzle/l10n/app_localizations.dart';
import 'package:puzzle/data/game_registry.dart';
import 'package:puzzle/providers/user_providers.dart';
import 'package:puzzle/utils/design_system.dart';
import 'package:puzzle/utils/haptic_feedback.dart';
import 'daily_workout_section.dart';

class FavoritesSection extends ConsumerStatefulWidget {
  const FavoritesSection({super.key});

  @override
  ConsumerState<FavoritesSection> createState() => _FavoritesSectionState();
}

class _FavoritesSectionState extends ConsumerState<FavoritesSection> {
  bool _expanded = false;

  @override
  Widget build(BuildContext context) {
    final favoriteIds = ref.watch(
      userDataNotifierProvider.select((d) => d.favoriteGameIds ?? []),
    );
    final hiddenIds = ref.watch(
      userDataNotifierProvider.select((d) => (d.hiddenGameIds ?? []).toSet()),
    );
    final favoriteGames = allGamesMetadata
        .where((g) => favoriteIds.contains(g.id) && !hiddenIds.contains(g.id))
        .toList();

    if (favoriteGames.isEmpty) return const SizedBox.shrink();

    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final l10n = AppLocalizations.of(context)!;
    final streaks = ref.watch(gameStreakNotifierProvider);

    return Padding(
      padding: const EdgeInsets.only(top: DesignSystem.spaceLG),
      child: AnimatedSize(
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
                        l10n.yourFavorites.toUpperCase(),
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
                      '${favoriteGames.length}',
                      style: theme.textTheme.labelMedium?.copyWith(
                        color: colorScheme.onSurface.withValues(alpha: 0.55),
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
            Divider(
              height: 1,
              thickness: 1,
              color: colorScheme.outline.withValues(alpha: 0.35),
            ),
            if (_expanded) ...[
              const SizedBox(height: DesignSystem.spaceSM),
              for (int i = 0; i < favoriteGames.length; i++) ...[
                if (i > 0)
                  Divider(
                    height: 1,
                    thickness: 1,
                    color: colorScheme.outline.withValues(alpha: 0.35),
                  ),
                HomeGameRow(
                  game: favoriteGames[i],
                  isSolvedToday:
                      streaks[favoriteGames[i].id]?.solvedToday ?? false,
                ),
              ],
            ],
          ],
        ),
      ),
    );
  }
}
