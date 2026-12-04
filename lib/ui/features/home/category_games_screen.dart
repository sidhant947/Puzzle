import 'dart:async';
import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:puzzle/l10n/app_localizations.dart';
import 'package:puzzle/data/game_metadata.dart';
import 'package:puzzle/data/game_registry.dart';
import 'package:puzzle/providers/game_session_provider.dart';
import 'package:puzzle/providers/user_providers.dart';
import 'package:puzzle/utils/design_system.dart';
import 'package:puzzle/utils/haptic_feedback.dart';
import 'package:puzzle/utils/l10n_game_helpers.dart';
import 'package:puzzle/utils/navigation_utils.dart';
import 'widgets/category_button.dart';
import 'widgets/empty_games_state.dart';
import 'widgets/game_guide_screen.dart';
import 'widgets/search_bar.dart';

class CategoryGamesScreen extends ConsumerStatefulWidget {
  final String initialCategory;
  final bool autoFocusSearch;

  const CategoryGamesScreen({
    super.key,
    this.initialCategory = 'ALL',
    this.autoFocusSearch = false,
  });

  @override
  ConsumerState<CategoryGamesScreen> createState() =>
      _CategoryGamesScreenState();
}

class _CategoryGamesScreenState extends ConsumerState<CategoryGamesScreen> {
  String _searchQuery = '';
  String _filterMode = 'ALL';
  late final TextEditingController _searchController;
  late final FocusNode _searchFocusNode;
  Timer? _debounce;

  @override
  void initState() {
    super.initState();
    _searchController = TextEditingController();
    _searchFocusNode = FocusNode();
    if (widget.autoFocusSearch) {
      WidgetsBinding.instance.addPostFrameCallback((_) {
        _searchFocusNode.requestFocus();
      });
    }
  }

  @override
  void dispose() {
    _debounce?.cancel();
    _searchController.dispose();
    _searchFocusNode.dispose();
    super.dispose();
  }

  String _getCategoryDisplayName(AppLocalizations l10n, String category) {
    switch (category) {
      case 'ALL':
        return l10n.categoryAll;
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

  String _getCategoryDescription(String category) {
    switch (category) {
      case 'LOGIC':
        return 'Deduction, patterns & strategic problem solving';
      case 'MATH':
        return 'Mental arithmetic, number theory & calculations';
      case 'WORD':
        return 'Vocabulary, linguistics, anagrams & verbal fluency';
      case 'MEMORY':
        return 'Working memory, sequence recall & spatial retention';
      case 'SPATIAL':
        return 'Mental rotation, 3D visualization & geometry';
      case 'ATTENTION':
        return 'Focus, reaction speed & cognitive flexibility';
      default:
        return 'Brain training puzzles and cognitive exercises';
    }
  }

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final l10n = AppLocalizations.of(context)!;
    final streaks = ref.watch(gameStreakNotifierProvider);
    final favoriteIds = ref.watch(
        userDataNotifierProvider.select((d) => (d.favoriteGameIds ?? []).toSet()));
    final hiddenIds = ref.watch(
        userDataNotifierProvider.select((d) => (d.hiddenGameIds ?? []).toSet()));
    final categoryStyle = getCategoryStyle(widget.initialCategory);

    final categoryGames = widget.initialCategory == 'ALL'
        ? allGamesMetadata
        : allGamesMetadata
            .where((g) => g.category == widget.initialCategory)
            .toList();

    final availableGames =
        categoryGames.where((g) => !hiddenIds.contains(g.id)).toList();
    final hiddenInThisCategory =
        categoryGames.where((g) => hiddenIds.contains(g.id)).toList();

    final query = _searchQuery.trim().toLowerCase();
    final searchedGames = query.isEmpty
        ? availableGames
        : availableGames.where((g) {
            final title =
                L10nGameHelpers.getGameTitle(context, g.id).toLowerCase();
            final subtitle =
                L10nGameHelpers.getGameSubtitle(context, g.id).toLowerCase();
            return g.id.toLowerCase().contains(query) ||
                title.contains(query) ||
                subtitle.contains(query);
          }).toList();

    final filteredGames = searchedGames.where((g) {
      if (_filterMode == 'FAVORITES') return favoriteIds.contains(g.id);
      if (_filterMode == 'SOLVED') return streaks[g.id]?.solvedToday ?? false;
      if (_filterMode == 'UNSOLVED') {
        return !(streaks[g.id]?.solvedToday ?? false);
      }
      return true;
    }).toList();

    final totalInCategory = availableGames.length;
    final solvedInCategory =
        availableGames.where((g) => streaks[g.id]?.solvedToday ?? false).length;
    final progress = totalInCategory > 0
        ? (solvedInCategory / totalInCategory).clamp(0.0, 1.0)
        : 0.0;

    final unsolvedCount = searchedGames
        .where((g) => !(streaks[g.id]?.solvedToday ?? false))
        .length;
    final solvedCount =
        searchedGames.where((g) => streaks[g.id]?.solvedToday ?? false).length;
    final favCount =
        searchedGames.where((g) => favoriteIds.contains(g.id)).length;

    final screenTitle = widget.initialCategory == 'ALL'
        ? l10n.gamesTitleLabel.toUpperCase()
        : _getCategoryDisplayName(l10n, widget.initialCategory).toUpperCase();

    return Scaffold(
      backgroundColor: theme.scaffoldBackgroundColor,
      appBar: AppBar(
        backgroundColor: theme.scaffoldBackgroundColor,
        elevation: 0,
        scrolledUnderElevation: 0,
        leading: IconButton(
          icon: Icon(
            Icons.arrow_back_ios_new_rounded,
            color: colorScheme.onSurface,
            size: 20,
          ),
          onPressed: () => Navigator.of(context).pop(),
        ),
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
                    screenTitle,
                    style: theme.textTheme.displayLarge?.copyWith(
                      fontSize: 44,
                      letterSpacing: 2.0,
                      height: 1.0,
                    ),
                  ),
                  const SizedBox(height: 6),
                  Text(
                    _getCategoryDescription(widget.initialCategory),
                    style: theme.textTheme.bodySmall?.copyWith(
                      color: colorScheme.onSurface.withValues(alpha: 0.6),
                    ),
                  ),
                  const SizedBox(height: DesignSystem.spaceSM),
                  Row(
                    mainAxisAlignment: MainAxisAlignment.spaceBetween,
                    children: [
                      Text(
                        '$solvedInCategory / $totalInCategory ${l10n.solvedToday.toUpperCase()}',
                        style: theme.textTheme.labelSmall?.copyWith(
                          color: colorScheme.onSurface.withValues(alpha: 0.55),
                          letterSpacing: 0.8,
                        ),
                      ),
                    ],
                  ),
                  const SizedBox(height: 6),
                  ClipRRect(
                    borderRadius: BorderRadius.circular(2),
                    child: LinearProgressIndicator(
                      value: progress,
                      minHeight: 4,
                      backgroundColor:
                          categoryStyle.color.withValues(alpha: 0.14),
                      valueColor:
                          AlwaysStoppedAnimation<Color>(categoryStyle.color),
                    ),
                  ),
                  const SizedBox(height: DesignSystem.spaceLG),
                  GameSearchBar(
                    controller: _searchController,
                    focusNode: _searchFocusNode,
                    searchQuery: _searchQuery,
                    onChanged: (value) {
                      if (_debounce?.isActive ?? false) _debounce!.cancel();
                      _debounce = Timer(const Duration(milliseconds: 200), () {
                        setState(() => _searchQuery = value);
                      });
                    },
                    onClear: () {
                      _searchController.clear();
                      setState(() => _searchQuery = '');
                    },
                  ),
                  const SizedBox(height: DesignSystem.spaceSM),
                  SingleChildScrollView(
                    scrollDirection: Axis.horizontal,
                    physics: const BouncingScrollPhysics(),
                    child: Row(
                      children: [
                        _buildFilterPill(
                            'ALL', 'ALL (${searchedGames.length})', categoryStyle.color),
                        const SizedBox(width: DesignSystem.spaceXS),
                        _buildFilterPill(
                            'UNSOLVED', 'UNSOLVED ($unsolvedCount)', categoryStyle.color),
                        const SizedBox(width: DesignSystem.spaceXS),
                        _buildFilterPill(
                            'SOLVED', 'SOLVED ($solvedCount)', categoryStyle.color),
                        const SizedBox(width: DesignSystem.spaceXS),
                        _buildFilterPill(
                            'FAVORITES', 'FAVORITES ($favCount)', categoryStyle.color),
                      ],
                    ),
                  ),
                  const SizedBox(height: DesignSystem.spaceMD),
                  if (filteredGames.isEmpty)
                    const Padding(
                      padding:
                          EdgeInsets.symmetric(vertical: DesignSystem.space2XL),
                      child: EmptyGamesState(),
                    )
                  else
                    for (int i = 0; i < filteredGames.length; i++) ...[
                      if (i > 0)
                        Divider(
                          height: 1,
                          thickness: 1,
                          color: colorScheme.outline.withValues(alpha: 0.35),
                        ),
                      _CategoryGameRow(
                        game: filteredGames[i],
                        isSolvedToday:
                            streaks[filteredGames[i].id]?.solvedToday ?? false,
                        streakCount:
                            streaks[filteredGames[i].id]?.currentStreak ?? 0,
                        isFavorite: favoriteIds.contains(filteredGames[i].id),
                      ),
                    ],
                  if (hiddenInThisCategory.isNotEmpty) ...[
                    const SizedBox(height: DesignSystem.spaceLG),
                    Center(
                      child: TextButton.icon(
                        icon: Icon(
                          Icons.visibility_off_rounded,
                          size: 16,
                          color: colorScheme.onSurface.withValues(alpha: 0.55),
                        ),
                        label: Text(
                          l10n.showHiddenGames(hiddenInThisCategory.length),
                          style: theme.textTheme.bodySmall?.copyWith(
                            color: colorScheme.onSurface.withValues(alpha: 0.6),
                            fontWeight: FontWeight.w600,
                          ),
                        ),
                        onPressed: () => _showHiddenGamesSheet(
                            context, l10n, hiddenInThisCategory),
                      ),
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

  Widget _buildFilterPill(String mode, String label, Color accentColor) {
    final isSelected = _filterMode == mode;
    final colorScheme = Theme.of(context).colorScheme;

    return InkWell(
      onTap: () {
        HapticFeedbackUtil.lightImpact();
        setState(() => _filterMode = mode);
      },
      borderRadius: BorderRadius.circular(DesignSystem.radiusSM),
      child: Container(
        padding: const EdgeInsets.symmetric(horizontal: 10, vertical: 6),
        decoration: BoxDecoration(
          color: isSelected
              ? accentColor.withValues(alpha: 0.14)
              : Colors.transparent,
          borderRadius: BorderRadius.circular(DesignSystem.radiusSM),
          border: Border.all(
            color: isSelected
                ? accentColor.withValues(alpha: 0.5)
                : colorScheme.outline.withValues(alpha: 0.3),
            width: 1.0,
          ),
        ),
        child: Text(
          label,
          style: TextStyle(
            fontSize: 11,
            fontWeight: isSelected ? FontWeight.w700 : FontWeight.w500,
            color: isSelected
                ? accentColor
                : colorScheme.onSurface.withValues(alpha: 0.65),
            letterSpacing: 0.4,
          ),
        ),
      ),
    );
  }

  void _showHiddenGamesSheet(BuildContext context, AppLocalizations l10n,
      List<GameMetadata> hiddenGames) {
    final theme = Theme.of(context);

    showModalBottomSheet(
      context: context,
      backgroundColor: theme.scaffoldBackgroundColor,
      shape: const RoundedRectangleBorder(
        borderRadius:
            BorderRadius.vertical(top: Radius.circular(DesignSystem.radiusLG)),
      ),
      builder: (sheetContext) {
        return SafeArea(
          child: Column(
            mainAxisSize: MainAxisSize.min,
            children: [
              Padding(
                padding: const EdgeInsets.all(DesignSystem.spaceLG),
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.spaceBetween,
                  children: [
                    Text(
                      l10n.showHiddenGames(hiddenGames.length),
                      style: theme.textTheme.headlineSmall,
                    ),
                    IconButton(
                      icon: const Icon(Icons.close_rounded),
                      onPressed: () => Navigator.pop(sheetContext),
                    ),
                  ],
                ),
              ),
              Flexible(
                child: ListView.builder(
                  shrinkWrap: true,
                  itemCount: hiddenGames.length,
                  itemBuilder: (ctx, idx) {
                    final game = hiddenGames[idx];
                    return ListTile(
                      leading: Icon(game.icon, color: game.color),
                      title: Text(L10nGameHelpers.getGameTitle(ctx, game.id)),
                      trailing: TextButton.icon(
                        icon: const Icon(Icons.visibility_rounded, size: 18),
                        label: Text(l10n.unhideGame),
                        onPressed: () {
                          ref
                              .read(userDataNotifierProvider.notifier)
                              .toggleHideGame(game.id);
                          Navigator.pop(sheetContext);
                        },
                      ),
                    );
                  },
                ),
              ),
            ],
          ),
        );
      },
    );
  }
}

enum _RowAction { favorite, hide, guide }

class _CategoryGameRow extends ConsumerWidget {
  final GameMetadata game;
  final bool isSolvedToday;
  final int streakCount;
  final bool isFavorite;

  const _CategoryGameRow({
    required this.game,
    required this.isSolvedToday,
    required this.streakCount,
    required this.isFavorite,
  });

  void _launchGame(BuildContext context, WidgetRef ref) {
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
  }

  void _handleAction(BuildContext context, WidgetRef ref, _RowAction action) {
    final l10n = AppLocalizations.of(context)!;
    switch (action) {
      case _RowAction.favorite:
        HapticFeedbackUtil.mediumImpact();
        ref.read(userDataNotifierProvider.notifier).toggleFavorite(game.id);
        break;
      case _RowAction.hide:
        HapticFeedbackUtil.mediumImpact();
        ref.read(userDataNotifierProvider.notifier).toggleHideGame(game.id);
        ScaffoldMessenger.of(context).clearSnackBars();
        ScaffoldMessenger.of(context).showSnackBar(
          SnackBar(
            behavior: SnackBarBehavior.floating,
            content: Text(l10n.gameHidden),
            action: SnackBarAction(
              label: l10n.undo,
              onPressed: () {
                ref
                    .read(userDataNotifierProvider.notifier)
                    .toggleHideGame(game.id);
              },
            ),
            duration: const Duration(seconds: 3),
          ),
        );
        break;
      case _RowAction.guide:
        Navigator.push(
          context,
          MaterialPageRoute(
            builder: (context) => GameGuideScreen(
              gameId: game.id,
              gameColor: game.color,
            ),
          ),
        );
        break;
    }
  }

  void _showActionsSheet(BuildContext context, WidgetRef ref) {
    final l10n = AppLocalizations.of(context)!;
    final theme = Theme.of(context);
    HapticFeedbackUtil.mediumImpact();
    showModalBottomSheet(
      context: context,
      backgroundColor: theme.scaffoldBackgroundColor,
      shape: const RoundedRectangleBorder(
        borderRadius:
            BorderRadius.vertical(top: Radius.circular(DesignSystem.radiusLG)),
      ),
      builder: (sheetCtx) => SafeArea(
        child: Column(
          mainAxisSize: MainAxisSize.min,
          children: [
            ListTile(
              leading: Icon(
                isFavorite ? Icons.star_border_rounded : Icons.star_rounded,
                color: DesignSystem.accentAmber,
              ),
              title: Text(l10n.favoriteGame),
              onTap: () {
                Navigator.pop(sheetCtx);
                _handleAction(context, ref, _RowAction.favorite);
              },
            ),
            ListTile(
              leading: const Icon(Icons.info_outline_rounded),
              title: Text(l10n.howToPlay),
              onTap: () {
                Navigator.pop(sheetCtx);
                _handleAction(context, ref, _RowAction.guide);
              },
            ),
            ListTile(
              leading: const Icon(
                Icons.visibility_off_rounded,
                color: DesignSystem.error,
              ),
              title: Text(l10n.hideGame),
              onTap: () {
                Navigator.pop(sheetCtx);
                _handleAction(context, ref, _RowAction.hide);
              },
            ),
          ],
        ),
      ),
    );
  }

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final l10n = AppLocalizations.of(context)!;
    final gameTitle = L10nGameHelpers.getGameTitle(context, game.id);
    final gameSubtitle = L10nGameHelpers.getGameSubtitle(context, game.id);

    return InkWell(
      onTap: () => _launchGame(context, ref),
      onLongPress: () => _showActionsSheet(context, ref),
      borderRadius: BorderRadius.circular(DesignSystem.radiusSM),
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 14, horizontal: 4),
        child: Row(
          children: [
            Icon(
              game.icon,
              size: 22,
              color: game.color,
            ),
            const SizedBox(width: DesignSystem.spaceMD),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    gameTitle,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: theme.textTheme.titleMedium?.copyWith(
                      fontFamily: DesignSystem.fontDisplay,
                      fontFamilyFallback: DesignSystem.useSystemFont
                          ? null
                          : const ['IBMPlexSans'],
                      fontSize: 20.0,
                      fontWeight: FontWeight.w700,
                      letterSpacing: 0.6,
                      height: 1.15,
                    ),
                  ),
                  const SizedBox(height: 2),
                  Text(
                    gameSubtitle,
                    style: theme.textTheme.bodySmall?.copyWith(
                      color: colorScheme.onSurface.withValues(alpha: 0.55),
                      fontSize: 12.0,
                      height: 1.35,
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(width: DesignSystem.spaceSM),
            if (streakCount > 0) ...[
              const Icon(
                Icons.local_fire_department_rounded,
                size: 14,
                color: DesignSystem.accentAmber,
              ),
              const SizedBox(width: 2),
              Text(
                '$streakCount',
                style: theme.textTheme.labelSmall?.copyWith(
                  color: DesignSystem.accentAmber,
                  fontWeight: FontWeight.w700,
                ),
              ),
              const SizedBox(width: 8),
            ],
            if (isFavorite) ...[
              const Icon(
                Icons.star_rounded,
                size: 16,
                color: DesignSystem.accentAmber,
              ),
              const SizedBox(width: 8),
            ],
            if (isSolvedToday) ...[
              const Icon(
                Icons.check_circle_rounded,
                size: 18,
                color: DesignSystem.success,
              ),
              const SizedBox(width: 4),
            ],
            PopupMenuButton<_RowAction>(
              tooltip: '',
              icon: Icon(
                Icons.more_vert_rounded,
                size: 18,
                color: colorScheme.onSurface.withValues(alpha: 0.4),
              ),
              padding: EdgeInsets.zero,
              constraints: const BoxConstraints(minWidth: 32, minHeight: 32),
              onSelected: (action) => _handleAction(context, ref, action),
              itemBuilder: (ctx) => [
                PopupMenuItem(
                  value: _RowAction.favorite,
                  child: Row(
                    children: [
                      Icon(
                        isFavorite
                            ? Icons.star_border_rounded
                            : Icons.star_rounded,
                        size: 18,
                        color: DesignSystem.accentAmber,
                      ),
                      const SizedBox(width: 10),
                      Text(l10n.favoriteGame),
                    ],
                  ),
                ),
                PopupMenuItem(
                  value: _RowAction.guide,
                  child: Row(
                    children: [
                      const Icon(Icons.info_outline_rounded, size: 18),
                      const SizedBox(width: 10),
                      Text(l10n.howToPlay),
                    ],
                  ),
                ),
                PopupMenuItem(
                  value: _RowAction.hide,
                  child: Row(
                    children: [
                      const Icon(
                        Icons.visibility_off_rounded,
                        size: 18,
                        color: DesignSystem.error,
                      ),
                      const SizedBox(width: 10),
                      Text(l10n.hideGame),
                    ],
                  ),
                ),
              ],
            ),
          ],
        ),
      ),
    );
  }
}
