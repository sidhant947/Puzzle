import 'package:flutter_riverpod/flutter_riverpod.dart';
import '../../../../providers/user_providers.dart';
import 'minesweeper_engine.dart';
class MinesweeperState {
  final List<List<MinesweeperCell>> board;
  final bool isGameOver;
  final bool isWon;
  final int minesRemaining;
  final bool firstMove;

  MinesweeperState({
    required this.board,
    this.isGameOver = false,
    this.isWon = false,
    this.minesRemaining = 12,
    this.firstMove = true,
  });

  MinesweeperState copyWith({
    List<List<MinesweeperCell>>? board,
    bool? isGameOver,
    bool? isWon,
    int? minesRemaining,
    bool? firstMove,
  }) {
    return MinesweeperState(
      board: board ?? this.board,
      isGameOver: isGameOver ?? this.isGameOver,
      isWon: isWon ?? this.isWon,
      minesRemaining: minesRemaining ?? this.minesRemaining,
      firstMove: firstMove ?? this.firstMove,
    );
  }
}
final minesweeperNotifierProvider = NotifierProvider.autoDispose<MinesweeperNotifier, MinesweeperState>(MinesweeperNotifier.new);

class MinesweeperNotifier extends AutoDisposeNotifier<MinesweeperState> {
  late MinesweeperEngine _engine;
  static const int _rows = 10;
  static const int _cols = 8;
  static const int _totalMines = 12;

  @override
  MinesweeperState build() {
    _engine = MinesweeperEngine(rows: _rows, cols: _cols, mineCount: _totalMines);
    return MinesweeperState(
      board: _engine.generateBoard(),
      minesRemaining: _totalMines,
    );
  }

  void reset() {
    state = MinesweeperState(
      board: _engine.generateBoard(),
      minesRemaining: _totalMines,
    );
  }

  void revealCell(int r, int c) {
    if (state.isGameOver || state.isWon) return;
    if (state.board[r][c].state != CellState.hidden) return;

    List<List<MinesweeperCell>> newBoard = List.generate(
      _rows,
      (i) => List.generate(_cols, (j) => state.board[i][j]),
    );

    if (state.firstMove) {
      newBoard = _engine.generateBoard(startRow: r, startCol: c);
      state = state.copyWith(firstMove: false);
    }

    if (newBoard[r][c].isMine) {
      for (var row in newBoard) {
        for (int ci = 0; ci < row.length; ci++) {
          if (row[ci].isMine) row[ci] = row[ci].copyWith(state: CellState.revealed);
        }
      }
      state = state.copyWith(board: newBoard, isGameOver: true);
      return;
    }

    newBoard = _engine.revealEmptyCells(newBoard, r, c);
    
    final isWon = _engine.checkWin(newBoard);
    state = state.copyWith(board: newBoard, isWon: isWon);

    if (isWon) {
      ref.read(gameStreakNotifierProvider.notifier).completeGame('minesweeper', xpAmount: 30);
    }
  }

  void toggleFlag(int r, int c) {
    if (state.isGameOver || state.isWon) return;
    if (state.board[r][c].state == CellState.revealed) return;

    final newBoard = List.generate(
      _rows,
      (i) => List.generate(_cols, (j) => state.board[i][j]),
    );

    final currentCell = newBoard[r][c];
    int mineAdjustment = 0;

    if (currentCell.state == CellState.hidden) {
      newBoard[r][c] = currentCell.copyWith(state: CellState.flagged);
      mineAdjustment = -1;
    } else if (currentCell.state == CellState.flagged) {
      newBoard[r][c] = currentCell.copyWith(state: CellState.hidden);
      mineAdjustment = 1;
    }

    state = state.copyWith(
      board: newBoard,
      minesRemaining: state.minesRemaining + mineAdjustment,
    );
  }
}
