import 'dart:async';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'fraction_match_engine.dart';
class FractionMatchState {
  static const int totalSeconds = 60;

  final int numerator;
  final int denominator;
  final List<String> options;
  final String correctAnswer;
  final int score;
  final int timeLeft;
  final bool isTimeUp;
  final bool isGameOver;
  final bool isLoading;

  FractionMatchState({
    this.numerator = 0,
    this.denominator = 1,
    this.options = const [],
    this.correctAnswer = '',
    this.score = 0,
    this.timeLeft = totalSeconds,
    this.isTimeUp = false,
    this.isGameOver = false,
    this.isLoading = true,
  });

  FractionMatchState copyWith({
    int? numerator,
    int? denominator,
    List<String>? options,
    String? correctAnswer,
    int? score,
    int? timeLeft,
    bool? isTimeUp,
    bool? isGameOver,
    bool? isLoading,
  }) {
    return FractionMatchState(
      numerator: numerator ?? this.numerator,
      denominator: denominator ?? this.denominator,
      options: options ?? this.options,
      correctAnswer: correctAnswer ?? this.correctAnswer,
      score: score ?? this.score,
      timeLeft: timeLeft ?? this.timeLeft,
      isTimeUp: isTimeUp ?? this.isTimeUp,
      isGameOver: isGameOver ?? this.isGameOver,
      isLoading: isLoading ?? this.isLoading,
    );
  }
}
final fractionMatchNotifierProvider = NotifierProvider.autoDispose<FractionMatchNotifier, FractionMatchState>(FractionMatchNotifier.new);

class FractionMatchNotifier extends AutoDisposeNotifier<FractionMatchState> {
  final _engine = FractionMatchEngine();
  Timer? _timer;

  @override
  FractionMatchState build() {
    ref.onDispose(_stopTimer);
    return FractionMatchState();
  }

  void _stopTimer() {
    _timer?.cancel();
    _timer = null;
  }

  void _startTimer() {
    _stopTimer();
    _timer = Timer.periodic(const Duration(seconds: 1), (_) {
      if (state.isGameOver) {
        _stopTimer();
        return;
      }
      if (state.timeLeft <= 1) {
        _stopTimer();
        state = state.copyWith(
          timeLeft: 0,
          isTimeUp: true,
          isGameOver: true,
        );
      } else {
        state = state.copyWith(timeLeft: state.timeLeft - 1);
      }
    });
  }

  void initGame() {
    final level = _engine.generateLevel(0);
    state = FractionMatchState(
      numerator: level.numerator,
      denominator: level.denominator,
      options: level.options,
      correctAnswer: level.correctAnswer,
      timeLeft: FractionMatchState.totalSeconds,
      isLoading: false,
    );
    _startTimer();
  }

  void onOptionTap(String option) {
    if (state.isGameOver) return;

    if (option == state.correctAnswer) {
      final newScore = state.score + 1;
      final nextLevel = _engine.generateLevel(newScore);
      state = state.copyWith(
        score: newScore,
        numerator: nextLevel.numerator,
        denominator: nextLevel.denominator,
        options: nextLevel.options,
        correctAnswer: nextLevel.correctAnswer,
      );
    } else {
      _stopTimer();
      state = state.copyWith(isGameOver: true);
    }
  }

  void resetGame() {
    initGame();
  }
}
