import 'package:hive/hive.dart';

class GameStreak {
  final String gameId;
  final int currentStreak;
  final DateTime lastSolvedDate;
  final bool solvedToday;

  const GameStreak({
    required this.gameId,
    required this.currentStreak,
    required this.lastSolvedDate,
    required this.solvedToday,
  });

  factory GameStreak.initial(String gameId) => GameStreak(
        gameId: gameId,
        currentStreak: 0,
        lastSolvedDate: DateTime.fromMillisecondsSinceEpoch(0),
        solvedToday: false,
      );

  factory GameStreak.fromJson(Map<String, dynamic> json) => GameStreak(
        gameId: json['gameId'] as String,
        currentStreak: (json['currentStreak'] as num).toInt(),
        lastSolvedDate: DateTime.parse(json['lastSolvedDate'] as String),
        solvedToday: json['solvedToday'] as bool,
      );

  Map<String, dynamic> toJson() => <String, dynamic>{
        'gameId': gameId,
        'currentStreak': currentStreak,
        'lastSolvedDate': lastSolvedDate.toIso8601String(),
        'solvedToday': solvedToday,
      };

  GameStreak copyWith({
    String? gameId,
    int? currentStreak,
    DateTime? lastSolvedDate,
    bool? solvedToday,
  }) {
    return GameStreak(
      gameId: gameId ?? this.gameId,
      currentStreak: currentStreak ?? this.currentStreak,
      lastSolvedDate: lastSolvedDate ?? this.lastSolvedDate,
      solvedToday: solvedToday ?? this.solvedToday,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        other is GameStreak &&
            runtimeType == other.runtimeType &&
            gameId == other.gameId &&
            currentStreak == other.currentStreak &&
            lastSolvedDate == other.lastSolvedDate &&
            solvedToday == other.solvedToday;
  }

  @override
  int get hashCode =>
      Object.hash(gameId, currentStreak, lastSolvedDate, solvedToday);
}

class GameStreakAdapter extends TypeAdapter<GameStreak> {
  @override
  final int typeId = 1;

  @override
  GameStreak read(BinaryReader reader) {
    final numOfFields = reader.readByte();
    final fields = <int, dynamic>{
      for (int i = 0; i < numOfFields; i++) reader.readByte(): reader.read(),
    };
    return GameStreak(
      gameId: fields[0] as String,
      currentStreak: fields[1] as int,
      lastSolvedDate: fields[2] as DateTime,
      solvedToday: fields[3] as bool,
    );
  }

  @override
  void write(BinaryWriter writer, GameStreak obj) {
    writer
      ..writeByte(4)
      ..writeByte(0)
      ..write(obj.gameId)
      ..writeByte(1)
      ..write(obj.currentStreak)
      ..writeByte(2)
      ..write(obj.lastSolvedDate)
      ..writeByte(3)
      ..write(obj.solvedToday);
  }

  @override
  int get hashCode => typeId.hashCode;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is GameStreakAdapter &&
          runtimeType == other.runtimeType &&
          typeId == other.typeId;
}

extension GameStreakValidation on GameStreak {
  bool get isValid {
    if (gameId.isEmpty) return false;
    if (currentStreak < 0) return false;
    return true;
  }

  GameStreak sanitized() {
    return copyWith(
      gameId: gameId.isEmpty ? 'unknown' : gameId,
      currentStreak: currentStreak < 0 ? 0 : currentStreak,
    );
  }

  int get daysSinceLastSolved {
    final now = DateTime.now();
    final today = DateTime(now.year, now.month, now.day);
    final lastNormalized =
        DateTime(lastSolvedDate.year, lastSolvedDate.month, lastSolvedDate.day);
    return today.difference(lastNormalized).inDays;
  }
}
