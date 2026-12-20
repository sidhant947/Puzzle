import 'package:flutter/foundation.dart';
import 'package:hive/hive.dart';

const Object _sentinel = Object();

class UserData {
  final int xp;
  final int level;
  final int? superStreak;
  final DateTime? lastSuperStreakDate;
  final int? totalSolved;
  final List<String>? favoriteGameIds;
  final bool? isTrialModeEnabled;
  final List<String>? hiddenGameIds;
  final bool? isKeepScreenAwakeEnabled;

  const UserData({
    required this.xp,
    required this.level,
    this.superStreak,
    this.lastSuperStreakDate,
    this.totalSolved,
    this.favoriteGameIds,
    this.isTrialModeEnabled,
    this.hiddenGameIds,
    this.isKeepScreenAwakeEnabled,
  });

  factory UserData.initial() => const UserData(
        xp: 0,
        level: 1,
        superStreak: 0,
        lastSuperStreakDate: null,
        totalSolved: 0,
        favoriteGameIds: [],
        isTrialModeEnabled: false,
        hiddenGameIds: [],
        isKeepScreenAwakeEnabled: false,
      );

  factory UserData.fromJson(Map<String, dynamic> json) => UserData(
        xp: (json['xp'] as num).toInt(),
        level: (json['level'] as num).toInt(),
        superStreak: (json['superStreak'] as num?)?.toInt(),
        lastSuperStreakDate: json['lastSuperStreakDate'] == null
            ? null
            : DateTime.parse(json['lastSuperStreakDate'] as String),
        totalSolved: (json['totalSolved'] as num?)?.toInt(),
        favoriteGameIds: (json['favoriteGameIds'] as List<dynamic>?)
            ?.map((e) => e as String)
            .toList(),
        isTrialModeEnabled: json['isTrialModeEnabled'] as bool?,
        hiddenGameIds: (json['hiddenGameIds'] as List<dynamic>?)
            ?.map((e) => e as String)
            .toList(),
        isKeepScreenAwakeEnabled: json['isKeepScreenAwakeEnabled'] as bool?,
      );

  Map<String, dynamic> toJson() => <String, dynamic>{
        'xp': xp,
        'level': level,
        'superStreak': superStreak,
        'lastSuperStreakDate': lastSuperStreakDate?.toIso8601String(),
        'totalSolved': totalSolved,
        'favoriteGameIds': favoriteGameIds,
        'isTrialModeEnabled': isTrialModeEnabled,
        'hiddenGameIds': hiddenGameIds,
        'isKeepScreenAwakeEnabled': isKeepScreenAwakeEnabled,
      };

  UserData copyWith({
    int? xp,
    int? level,
    Object? superStreak = _sentinel,
    Object? lastSuperStreakDate = _sentinel,
    Object? totalSolved = _sentinel,
    Object? favoriteGameIds = _sentinel,
    Object? isTrialModeEnabled = _sentinel,
    Object? hiddenGameIds = _sentinel,
    Object? isKeepScreenAwakeEnabled = _sentinel,
  }) {
    return UserData(
      xp: xp ?? this.xp,
      level: level ?? this.level,
      superStreak: superStreak == _sentinel
          ? this.superStreak
          : superStreak as int?,
      lastSuperStreakDate: lastSuperStreakDate == _sentinel
          ? this.lastSuperStreakDate
          : lastSuperStreakDate as DateTime?,
      totalSolved: totalSolved == _sentinel
          ? this.totalSolved
          : totalSolved as int?,
      favoriteGameIds: favoriteGameIds == _sentinel
          ? this.favoriteGameIds
          : favoriteGameIds as List<String>?,
      isTrialModeEnabled: isTrialModeEnabled == _sentinel
          ? this.isTrialModeEnabled
          : isTrialModeEnabled as bool?,
      hiddenGameIds: hiddenGameIds == _sentinel
          ? this.hiddenGameIds
          : hiddenGameIds as List<String>?,
      isKeepScreenAwakeEnabled: isKeepScreenAwakeEnabled == _sentinel
          ? this.isKeepScreenAwakeEnabled
          : isKeepScreenAwakeEnabled as bool?,
    );
  }

  @override
  bool operator ==(Object other) {
    return identical(this, other) ||
        other is UserData &&
            runtimeType == other.runtimeType &&
            xp == other.xp &&
            level == other.level &&
            superStreak == other.superStreak &&
            lastSuperStreakDate == other.lastSuperStreakDate &&
            totalSolved == other.totalSolved &&
            listEquals(favoriteGameIds, other.favoriteGameIds) &&
            isTrialModeEnabled == other.isTrialModeEnabled &&
            listEquals(hiddenGameIds, other.hiddenGameIds) &&
            isKeepScreenAwakeEnabled == other.isKeepScreenAwakeEnabled;
  }

  @override
  int get hashCode => Object.hash(
        xp,
        level,
        superStreak,
        lastSuperStreakDate,
        totalSolved,
        favoriteGameIds == null ? null : Object.hashAll(favoriteGameIds!),
        isTrialModeEnabled,
        hiddenGameIds == null ? null : Object.hashAll(hiddenGameIds!),
        isKeepScreenAwakeEnabled,
      );
}

class UserDataAdapter extends TypeAdapter<UserData> {
  @override
  final int typeId = 0;

  @override
  UserData read(BinaryReader reader) {
    final numOfFields = reader.readByte();
    final fields = <int, dynamic>{
      for (int i = 0; i < numOfFields; i++) reader.readByte(): reader.read(),
    };
    return UserData(
      xp: fields[0] as int,
      level: fields[1] as int,
      superStreak: fields[2] as int?,
      lastSuperStreakDate: fields[3] as DateTime?,
      totalSolved: fields[4] as int?,
      favoriteGameIds: (fields[5] as List?)?.cast<String>(),
      isTrialModeEnabled: fields[6] as bool?,
      hiddenGameIds: (fields[7] as List?)?.cast<String>(),
      isKeepScreenAwakeEnabled: fields[8] as bool?,
    );
  }

  @override
  void write(BinaryWriter writer, UserData obj) {
    writer
      ..writeByte(9)
      ..writeByte(0)
      ..write(obj.xp)
      ..writeByte(1)
      ..write(obj.level)
      ..writeByte(2)
      ..write(obj.superStreak)
      ..writeByte(3)
      ..write(obj.lastSuperStreakDate)
      ..writeByte(4)
      ..write(obj.totalSolved)
      ..writeByte(6)
      ..write(obj.isTrialModeEnabled)
      ..writeByte(8)
      ..write(obj.isKeepScreenAwakeEnabled)
      ..writeByte(5)
      ..write(obj.favoriteGameIds)
      ..writeByte(7)
      ..write(obj.hiddenGameIds);
  }

  @override
  int get hashCode => typeId.hashCode;

  @override
  bool operator ==(Object other) =>
      identical(this, other) ||
      other is UserDataAdapter &&
          runtimeType == other.runtimeType &&
          typeId == other.typeId;
}

extension UserDataValidation on UserData {
  bool get isValid {
    if (xp < 0) return false;
    if (level < 1 || level > 100) return false;
    if ((superStreak ?? 0) < 0) return false;
    if ((totalSolved ?? 0) < 0) return false;
    return true;
  }

  UserData sanitized() {
    return copyWith(
      xp: xp < 0 ? 0 : xp,
      level: level < 1 ? 1 : (level > 100 ? 100 : level),
      superStreak: (superStreak ?? 0) < 0 ? 0 : superStreak,
      totalSolved: (totalSolved ?? 0) < 0 ? 0 : totalSolved,
      favoriteGameIds: favoriteGameIds ?? <String>[],
      hiddenGameIds: hiddenGameIds ?? <String>[],
    );
  }
}
