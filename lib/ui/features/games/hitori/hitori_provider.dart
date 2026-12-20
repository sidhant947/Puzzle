import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:fast_immutable_collections/fast_immutable_collections.dart';
import 'hitori_engine.dart';
/// Visual marking of a cell while solving.
/// [unknown] (grey) is the default, [keep] (white) marks a cell to keep,
/// and [shaded] (black) marks a cell to shade.
enum HitoriMark { unknown, keep, shaded }

class HitoriState {
  final IList<IList<int>> grid;
  final IList<IList<HitoriMark>> marks;
  final bool isVictory;
  final bool isLoading;

  HitoriState({
    required this.grid,
    required this.marks,
    this.isVictory = false,
    this.isLoading = true,
  });

  HitoriState copyWith({
    IList<IList<int>>? grid,
    IList<IList<HitoriMark>>? marks,
    bool? isVictory,
    bool? isLoading,
  }) {
    return HitoriState(
      grid: grid ?? this.grid,
      marks: marks ?? this.marks,
      isVictory: isVictory ?? this.isVictory,
      isLoading: isLoading ?? this.isLoading,
    );
  }
}
final hitoriNotifierProvider = NotifierProvider.autoDispose<HitoriNotifier, HitoriState>(HitoriNotifier.new);

class HitoriNotifier extends AutoDisposeNotifier<HitoriState> {
  final _engine = HitoriEngine();

  @override
  HitoriState build() {
    return HitoriState(
      grid: <IList<int>>[].lock,
      marks: <IList<HitoriMark>>[].lock,
    );
  }

  void initGame() {
    final level = _engine.generateLevel();
    final grid = level['grid'] as List<List<int>>;
    final size = grid.length;

    state = HitoriState(
      grid: grid.map((r) => r.lock).toIList(),
      marks: List.generate(
        size,
        (_) => List.filled(size, HitoriMark.unknown).lock,
      ).toIList(),
      isLoading: false,
    );
  }

  void cycleMark(int r, int c) {
    if (state.isVictory) return;

    final marks = state.marks.map((row) => row.toList()).toList();
    final current = marks[r][c];
    marks[r][c] = HitoriMark.values[(current.index + 1) % HitoriMark.values.length];

    final grid = state.grid.map((row) => row.toList()).toList();
    // Grey cells count as unshaded until the player marks them as shaded.
    final shaded = marks
        .map((row) => row.map((m) => m == HitoriMark.shaded).toList())
        .toList();
    final isVictory = HitoriEngine.checkVictoryWrapper({'grid': grid, 'shaded': shaded});

    state = state.copyWith(
      marks: marks.map((row) => row.lock).toIList(),
      isVictory: isVictory,
    );
  }
}
