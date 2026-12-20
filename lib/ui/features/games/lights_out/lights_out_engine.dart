import 'dart:math';

class LightsOutEngine {
  static const int size = 5;
  final Random _random;
  LightsOutEngine({Random? random}) : _random = random ?? Random();

  List<List<bool>> generateLevel({int? scrambleCount}) {
    List<List<bool>> grid = List.generate(size, (_) => List.filled(size, false));

    int scrambles = scrambleCount ?? (15 + _random.nextInt(10));
    for (int i = 0; i < scrambles; i++) {
      int r = _random.nextInt(size);
      int c = _random.nextInt(size);
      toggle(grid, r, c);
    }

    if (isSolved(grid)) {
      return generateLevel(scrambleCount: scrambleCount != null ? scrambleCount + 1 : null);
    }

    return grid;
  }

  void toggle(List<List<bool>> grid, int r, int c) {
    _flip(grid, r, c);
    _flip(grid, r - 1, c);
    _flip(grid, r + 1, c);
    _flip(grid, r, c - 1);
    _flip(grid, r, c + 1);
  }

  void _flip(List<List<bool>> grid, int r, int c) {
    if (r >= 0 && r < size && c >= 0 && c < size) {
      grid[r][c] = !grid[r][c];
    }
  }

  bool isSolved(List<List<bool>> grid) {
    for (var row in grid) {
      if (row.any((cell) => cell)) return false;
    }
    return true;
  }
}
