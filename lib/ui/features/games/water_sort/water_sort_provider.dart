import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:material_ui/material_ui.dart';
import 'water_sort_engine.dart';
import '../../../../providers/user_providers.dart';
class WaterSortState {
  final List<List<Color>> tubes;
  final int? selectedTubeIndex;
  final bool isSolved;

  WaterSortState({
    required this.tubes,
    this.selectedTubeIndex,
    this.isSolved = false,
  });

  WaterSortState copyWith({
    List<List<Color>>? tubes,
    int? selectedTubeIndex,
    bool? isSolved,
    bool clearSelection = false,
  }) {
    return WaterSortState(
      tubes: tubes ?? this.tubes,
      selectedTubeIndex: clearSelection ? null : (selectedTubeIndex ?? this.selectedTubeIndex),
      isSolved: isSolved ?? this.isSolved,
    );
  }
}
final waterSortNotifierProvider = NotifierProvider.autoDispose<WaterSortNotifier, WaterSortState>(WaterSortNotifier.new);

class WaterSortNotifier extends AutoDisposeNotifier<WaterSortState> {
  final WaterSortEngine _engine = WaterSortEngine();

  @override
  WaterSortState build() {
    return WaterSortState(tubes: _engine.generateLevel());
  }

  void selectTube(int index) {
    if (state.isSolved) return;

    if (state.selectedTubeIndex == null) {
      if (state.tubes[index].isNotEmpty) {
        state = state.copyWith(selectedTubeIndex: index);
      }
    } else if (state.selectedTubeIndex == index) {
      state = state.copyWith(clearSelection: true);
    } else {
      final fromIndex = state.selectedTubeIndex!;
      final toIndex = index;
      
      final tubes = [for (var t in state.tubes) [...t]];
      if (_engine.canPour(tubes[fromIndex], tubes[toIndex])) {
        _engine.pour(tubes[fromIndex], tubes[toIndex]);
        final isSolved = _engine.isSolved(tubes);
        
        state = state.copyWith(
          tubes: tubes,
          clearSelection: true,
          isSolved: isSolved,
        );

        if (isSolved) {
          ref.read(gameStreakNotifierProvider.notifier).completeGame('water_sort', xpAmount: 30);
        }
      } else {
        state = state.copyWith(clearSelection: true);
      }
    }
  }

  void reset() {
    state = WaterSortState(tubes: _engine.generateLevel());
  }
}
