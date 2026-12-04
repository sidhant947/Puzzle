import 'package:material_ui/material_ui.dart';
import '../utils/design_system.dart';

class TangibleContainer extends StatelessWidget {
  final Widget child;
  final Color? color;
  final Color? shadowColor;
  final double depth;
  final double radius;
  final EdgeInsetsGeometry? padding;
  final double? width;
  final double? height;
  final VoidCallback? onTap;
  final VoidCallback? onLongPress;
  final bool drawBorder;
  final String? semanticsLabel;

  const TangibleContainer({
    super.key,
    required this.child,
    this.color,
    this.shadowColor,
    this.depth = 6.0,
    this.radius = DesignSystem.radiusMD,
    this.padding,
    this.width,
    this.height,
    this.onTap,
    this.onLongPress,
    this.drawBorder = true,
    this.semanticsLabel,
  });

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final resolvedColor = color ?? colorScheme.surface;

    final isDefaultBg = resolvedColor == colorScheme.surface ||
        resolvedColor == theme.scaffoldBackgroundColor ||
        resolvedColor == Colors.transparent;

    Widget content = Container(
      width: width,
      height: height,
      decoration: BoxDecoration(
        color: resolvedColor,
        borderRadius: BorderRadius.circular(radius),
        border: drawBorder
            ? Border.all(
                color: isDefaultBg
                    ? colorScheme.outline.withValues(alpha: 0.8)
                    : resolvedColor,
                width: 1.5,
              )
            : null,
      ),
      padding: padding ?? const EdgeInsets.all(DesignSystem.spaceMD),
      child: child,
    );

    if (onTap != null || onLongPress != null) {
      return Semantics(
        button: true,
        label: semanticsLabel,
        child: _PressScale(
          pressedScale: 0.98,
          onTap: onTap,
          onLongPress: onLongPress,
          child: content,
        ),
      );
    }

    return Semantics(
      label: semanticsLabel,
      child: content,
    );
  }
}

class TangibleButton extends StatelessWidget {
  final Widget child;
  final VoidCallback? onTap;
  final VoidCallback? onLongPress;
  final Color? color;
  final Color? shadowColor;
  final EdgeInsetsGeometry? padding;
  final double? width;
  final double? height;
  final double depth;
  final double radius;
  final bool drawBorder;
  final String? semanticsLabel;

  const TangibleButton({
    super.key,
    required this.child,
    this.onTap,
    this.onLongPress,
    this.color,
    this.shadowColor,
    this.padding,
    this.width,
    this.height,
    this.depth = 6.0,
    this.radius = DesignSystem.radiusMD,
    this.drawBorder = true,
    this.semanticsLabel,
  });

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final resolvedColor = color ?? colorScheme.primary;
    final isEnabled = onTap != null || onLongPress != null;

    return Semantics(
      button: true,
      label: semanticsLabel,
      child: _PressScale(
        pressedScale: 0.96,
        onTap: onTap,
        onLongPress: onLongPress,
        child: RepaintBoundary(
          child: TangibleContainer(
            color: isEnabled
                ? resolvedColor
                : colorScheme.surface.withValues(alpha: 0.5),
            radius: radius,
            drawBorder: drawBorder,
            width: width,
            height: height,
            padding: padding ??
                const EdgeInsets.symmetric(
                  horizontal: DesignSystem.spaceLG,
                  vertical: DesignSystem.spaceMD,
                ),
            child: DefaultTextStyle(
              style: TextStyle(
                color: isEnabled
                    ? (resolvedColor == colorScheme.surface ||
                            resolvedColor == Colors.transparent
                        ? colorScheme.onSurface
                        : Colors.white)
                    : colorScheme.onSurface.withValues(alpha: 0.3),
                fontSize: DesignSystem.fontSizeLG,
                fontWeight: FontWeight.w700,
                letterSpacing: 0.5,
              ),
              child: child,
            ),
          ),
        ),
      ),
    );
  }
}

class _PressScale extends StatefulWidget {
  final Widget child;
  final VoidCallback? onTap;
  final VoidCallback? onLongPress;
  final double pressedScale;

  const _PressScale({
    required this.child,
    required this.pressedScale,
    this.onTap,
    this.onLongPress,
  });

  @override
  State<_PressScale> createState() => _PressScaleState();
}

class _PressScaleState extends State<_PressScale> {
  bool _pressed = false;

  void _setPressed(bool value) {
    if (_pressed == value) return;
    setState(() => _pressed = value);
  }

  @override
  Widget build(BuildContext context) {
    final isEnabled = widget.onTap != null || widget.onLongPress != null;
    return GestureDetector(
      onTap: widget.onTap,
      onLongPress: widget.onLongPress,
      onTapDown: isEnabled ? (_) => _setPressed(true) : null,
      onTapUp: isEnabled ? (_) => _setPressed(false) : null,
      onTapCancel: isEnabled ? () => _setPressed(false) : null,
      behavior: HitTestBehavior.opaque,
      child: AnimatedScale(
        scale: _pressed ? widget.pressedScale : 1.0,
        duration: const Duration(milliseconds: 90),
        curve: Curves.easeOutCubic,
        child: widget.child,
      ),
    );
  }
}
