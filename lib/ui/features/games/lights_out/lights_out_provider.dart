import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'lights_out_engine.dart';
import '../../../../providers/user_providers.dart';

final lightsOutNotifierProvider =
    NotifierProvider.autoDispose<LightsOutNotifier, List<List<bool>>>(
  LightsOutNotifier.new,
);

class LightsOutNotifier extends AutoDisposeNotifier<List<List<bool>>> {
  final LightsOutEngine _engine = LightsOutEngine();

  @override
  List<List<bool>> build() {
    return _engine.generateLevel();
  }

  void toggle(int r, int c) {
    final newState = [for (var row in state) [...row]];
    _engine.toggle(newState, r, c);
    state = newState;

    if (_engine.isSolved(state)) {
      ref.read(gameStreakNotifierProvider.notifier).completeGame('lights_out', xpAmount: 25);
    }
  }

  void reset() {
    state = _engine.generateLevel();
  }
}
