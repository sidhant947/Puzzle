import 'package:flutter_riverpod/flutter_riverpod.dart';

class GameSession {
  final String? lastGameId;
  final String selectedCategory;
  final String searchQuery;

  GameSession({
    this.lastGameId,
    this.selectedCategory = 'ALL',
    this.searchQuery = '',
  });

  GameSession copyWith({
    String? lastGameId,
    String? selectedCategory,
    String? searchQuery,
  }) {
    return GameSession(
      lastGameId: lastGameId ?? this.lastGameId,
      selectedCategory: selectedCategory ?? this.selectedCategory,
      searchQuery: searchQuery ?? this.searchQuery,
    );
  }
}

final gameSessionNotifierProvider =
    NotifierProvider<GameSessionNotifier, GameSession>(GameSessionNotifier.new);

class GameSessionNotifier extends Notifier<GameSession> {
  @override
  GameSession build() {
    return GameSession();
  }

  void setSession({required String gameId, required String category, required String query}) {
    state = GameSession(
      lastGameId: gameId,
      selectedCategory: category,
      searchQuery: query,
    );
  }
}
