import 'dart:async';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'counting_sheep_engine.dart';
enum CountingSheepStatus { idle, playing, answering, success, failure }

class CountingSheepState {
  final List<Sheep> sheep;
  final CountingSheepStatus status;
  final int correctCount;
  final int? userCount;
  final Difficulty difficulty;

  CountingSheepState({
    required this.sheep,
    this.status = CountingSheepStatus.idle,
    this.correctCount = 0,
    this.userCount,
    this.difficulty = Difficulty.easy,
  });

  CountingSheepState copyWith({
    List<Sheep>? sheep,
    CountingSheepStatus? status,
    int? correctCount,
    int? userCount,
    Difficulty? difficulty,
  }) {
    return CountingSheepState(
      sheep: sheep ?? this.sheep,
      status: status ?? this.status,
      correctCount: correctCount ?? this.correctCount,
      userCount: userCount ?? this.userCount,
      difficulty: difficulty ?? this.difficulty,
    );
  }
}
final countingSheepNotifierProvider = NotifierProvider.autoDispose<CountingSheepNotifier, CountingSheepState>(CountingSheepNotifier.new);

class CountingSheepNotifier extends AutoDisposeNotifier<CountingSheepState> {
  final _engine = CountingSheepEngine();
  Timer? _gameTimer;

  @override
  CountingSheepState build() {
    ref.onDispose(() => _gameTimer?.cancel());
    return CountingSheepState(sheep: []);
  }

  void startGame(Difficulty difficulty) {
    _gameTimer?.cancel();
    final sheep = _engine.generateSheep(difficulty);
    state = CountingSheepState(
      sheep: sheep,
      status: CountingSheepStatus.playing,
      correctCount: sheep.length,
      difficulty: difficulty,
    );

    double maxDuration = 0;
    for (final s in sheep) {
      if (s.totalTime > maxDuration) {
        maxDuration = s.totalTime;
      }
    }

    _gameTimer = Timer(Duration(milliseconds: (maxDuration * 1000).toInt() + 500), () {
      state = state.copyWith(status: CountingSheepStatus.answering);
    });
  }

  void submitCount(int count) {
    if (state.status != CountingSheepStatus.answering) return;
    
    final isCorrect = count == state.correctCount;
    state = state.copyWith(
      userCount: count,
      status: isCorrect ? CountingSheepStatus.success : CountingSheepStatus.failure,
    );
  }

  void reset() {
    _gameTimer?.cancel();
    state = CountingSheepState(sheep: []);
  }
}
