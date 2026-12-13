import 'package:flutter/foundation.dart';
import 'package:flutter/services.dart';

/// Centralized haptic feedback utility for consistent haptic patterns across the app
class HapticFeedbackUtil {
  static int _lastHapticTime = 0;
  static const int _throttleMs = 30;
  static final ValueNotifier<int> errorTick = ValueNotifier<int>(0);

  static bool _shouldThrottle() {
    final now = DateTime.now().millisecondsSinceEpoch;
    if (now - _lastHapticTime < _throttleMs) return true;
    _lastHapticTime = now;
    return false;
  }

  /// Light impact for selection/tap interactions
  static void lightImpact() {
    if (_shouldThrottle()) return;
    HapticFeedback.lightImpact();
  }

  /// Medium impact for important interactions
  static void mediumImpact() {
    if (_shouldThrottle()) return;
    HapticFeedback.mediumImpact();
  }

  /// Heavy impact for significant events (victory, errors)
  static void heavyImpact() {
    if (_shouldThrottle()) return;
    HapticFeedback.heavyImpact();
  }

  /// Selection click for cell/button selections
  static void selectionClick() {
    if (_shouldThrottle()) return;
    HapticFeedback.selectionClick();
  }

  static void selection() => selectionClick();

  static void light() => lightImpact();

  /// Vibrate for errors or warnings
  static void vibrate() {
    HapticFeedback.vibrate();
  }

  /// Custom haptic pattern for game-specific interactions
  static void gameInteraction() {
    // Light impact for game interactions
    lightImpact();
  }

  /// Success pattern for completing puzzles
  static void success() {
    if (!_shouldThrottle()) {
      HapticFeedback.lightImpact();
      Future.delayed(
          const Duration(milliseconds: 50), () => HapticFeedback.lightImpact());
    }
  }

  static void error() {
    if (!_shouldThrottle()) {
      HapticFeedback.heavyImpact();
    }
    errorTick.value++;
  }

  static void victory() {
    if (!_shouldThrottle()) {
      HapticFeedback.heavyImpact();
      Future.delayed(const Duration(milliseconds: 100),
          () => HapticFeedback.mediumImpact());
      Future.delayed(const Duration(milliseconds: 200),
          () => HapticFeedback.lightImpact());
    }
  }
}
