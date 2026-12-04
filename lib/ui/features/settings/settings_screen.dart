import 'package:material_ui/material_ui.dart';
import 'package:flutter_riverpod/flutter_riverpod.dart';
import 'package:url_launcher/url_launcher.dart';
import 'package:puzzle/l10n/app_localizations.dart';
import '../../../providers/theme_provider.dart';
import '../../../providers/locale_provider.dart';
import '../../../providers/font_provider.dart';
import '../../../providers/user_providers.dart';
import '../../../utils/design_system.dart';
import '../../../utils/haptic_feedback.dart';

class SettingsScreen extends ConsumerWidget {
  const SettingsScreen({super.key});

  static const Map<String, String> _nativeNames = {
    'ar': 'العربية',
    'bn': 'বাংলা',
    'de': 'Deutsch',
    'en': 'English',
    'es': 'Español',
    'fa': 'فارسی',
    'fr': 'Français',
    'hi': 'हिन्दी',
    'id': 'Bahasa Indonesia',
    'it': 'Italiano',
    'ja': '日本語',
    'ko': '한국어',
    'mr': 'मराठी',
    'pl': 'Polski',
    'pt': 'Português',
    'ru': 'Русский',
    'ta': 'தமிழ்',
    'te': 'తెలుగు',
    'th': 'ไทย',
    'tr': 'Türkçe',
    'ur': 'اردو',
    'vi': 'Tiếng Việt',
    'zh': '中文',
  };

  static const String _kSystemLocale = '__system__';

  @override
  Widget build(BuildContext context, WidgetRef ref) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final themeMode = ref.watch(themeNotifierProvider);
    final selectedLocale = ref.watch(localeNotifierProvider);
    final useSystemFont = ref.watch(fontNotifierProvider);
    final isTrialModeEnabled = ref.watch(
        userDataNotifierProvider.select((s) => s.isTrialModeEnabled ?? false));
    final isKeepScreenAwakeEnabled = ref.watch(userDataNotifierProvider
        .select((s) => s.isKeepScreenAwakeEnabled ?? false));
    final l10n = AppLocalizations.of(context)!;

    final dividerColor = colorScheme.outline.withValues(alpha: 0.35);

    return Scaffold(
      backgroundColor: theme.scaffoldBackgroundColor,
      body: SafeArea(
        child: SingleChildScrollView(
          physics: const BouncingScrollPhysics(),
          padding: const EdgeInsets.fromLTRB(
            DesignSystem.spaceLG,
            DesignSystem.spaceLG,
            DesignSystem.spaceLG,
            120,
          ),
          child: Center(
            child: ConstrainedBox(
              constraints: const BoxConstraints(maxWidth: 720),
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    l10n.settings.toUpperCase(),
                    style: theme.textTheme.displayLarge?.copyWith(
                      fontSize: 44,
                      letterSpacing: 2.0,
                      height: 1.0,
                    ),
                  ),
                  const SizedBox(height: DesignSystem.spaceXL),
                  _SectionLabel(label: l10n.appearance.toUpperCase()),
                  const SizedBox(height: DesignSystem.spaceSM),
                  _ThemeSegmentedRow(
                    currentMode: themeMode,
                    l10n: l10n,
                    onChanged: (mode) {
                      HapticFeedbackUtil.lightImpact();
                      ref.read(themeNotifierProvider.notifier).setThemeMode(mode);
                    },
                  ),
                  Divider(height: 1, thickness: 1, color: dividerColor),
                  _SettingsToggleRow(
                    icon: Icons.font_download_rounded,
                    title: 'System Default Font',
                    subtitle: 'Use system font instead of custom font',
                    value: useSystemFont,
                    onChanged: (value) => ref
                        .read(fontNotifierProvider.notifier)
                        .setUseSystemFont(value),
                  ),
                  Divider(height: 1, thickness: 1, color: dividerColor),
                  _LanguageRow(
                    currentLocale: selectedLocale,
                    label: l10n.language,
                    onSelected: (code) {
                      final notifier = ref.read(localeNotifierProvider.notifier);
                      notifier.setLocale(
                          code == _kSystemLocale ? null : Locale(code));
                    },
                  ),
                  const SizedBox(height: DesignSystem.spaceXL),
                  _SectionLabel(label: l10n.gameplay.toUpperCase()),
                  const SizedBox(height: DesignSystem.spaceSM),
                  _SettingsToggleRow(
                    icon: Icons.timer_off_rounded,
                    title: l10n.trialMode,
                    subtitle: l10n.trialModeDescription,
                    value: isTrialModeEnabled,
                    onChanged: (value) => ref
                        .read(userDataNotifierProvider.notifier)
                        .setTrialMode(value),
                  ),
                  Divider(height: 1, thickness: 1, color: dividerColor),
                  _SettingsToggleRow(
                    icon: Icons.screen_lock_portrait_rounded,
                    title: l10n.keepScreenAwake,
                    subtitle: l10n.keepScreenAwakeDescription,
                    value: isKeepScreenAwakeEnabled,
                    onChanged: (value) => ref
                        .read(userDataNotifierProvider.notifier)
                        .setKeepScreenAwake(value),
                  ),
                  const SizedBox(height: DesignSystem.spaceXL),
                  _SectionLabel(label: l10n.supportUs.toUpperCase()),
                  const SizedBox(height: DesignSystem.spaceSM),
                  _SettingsLinkRow(
                    icon: Icons.star_rounded,
                    iconColor: Colors.amber,
                    title: l10n.starOnGithub,
                    onTap: () =>
                        _launchUrl('https://github.com/sidhant947/Puzzle'),
                  ),
                  Divider(height: 1, thickness: 1, color: dividerColor),
                  _SettingsLinkRow(
                    icon: Icons.local_cafe_rounded,
                    iconColor: DesignSystem.accentAmber,
                    title: l10n.supportUs,
                    onTap: () => launchUrl(
                      Uri.parse('https://ko-fi.com/sidhant947'),
                      mode: LaunchMode.externalApplication,
                    ),
                  ),
                  Divider(height: 1, thickness: 1, color: dividerColor),
                  _SettingsLinkRow(
                    icon: Icons.rate_review_rounded,
                    iconColor: Colors.teal,
                    title: l10n.leaveReview,
                    onTap: () => _launchUrl(
                        'https://play.google.com/store/apps/details?id=com.sidhant.puzzle'),
                  ),
                  Divider(height: 1, thickness: 1, color: dividerColor),
                  _SettingsLinkRow(
                    icon: Icons.bug_report_rounded,
                    iconColor: Colors.redAccent,
                    title: l10n.reportError,
                    onTap: () => _launchUrl(
                        'https://github.com/sidhant947/Puzzle/issues'),
                  ),
                  Divider(height: 1, thickness: 1, color: dividerColor),
                  _SettingsLinkRow(
                    icon: Icons.mail_rounded,
                    iconColor: Colors.blueAccent,
                    title: 'Contact Email',
                    onTap: () => _launchUrl('mailto:sidhant947@proton.me'),
                  ),
                  const SizedBox(height: DesignSystem.spaceXL),
                  _SectionLabel(label: l10n.systemLegal.toUpperCase()),
                  const SizedBox(height: DesignSystem.spaceSM),
                  _SettingsLinkRow(
                    icon: Icons.privacy_tip_rounded,
                    title: l10n.privacyPolicy,
                    onTap: () => _launchUrl(
                        'https://sites.google.com/view/puzzlebysidhant/home'),
                  ),
                  Divider(height: 1, thickness: 1, color: dividerColor),
                  _SettingsLinkRow(
                    icon: Icons.description_rounded,
                    title: l10n.termsOfService,
                    onTap: () => _launchUrl(
                        'https://sites.google.com/view/puzzlebysidhant/home'),
                  ),
                  Divider(height: 1, thickness: 1, color: dividerColor),
                  _SettingsLinkRow(
                    icon: Icons.code_rounded,
                    title: l10n.licenses,
                    onTap: () => showLicensePage(
                      context: context,
                      applicationName: l10n.appTitle,
                      applicationVersion: 'Latest',
                    ),
                  ),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }

  Future<void> _launchUrl(String url) async {
    final uri = Uri.parse(url);
    if (!await launchUrl(uri)) {
      throw Exception('Could not launch $url');
    }
  }
}

class _SectionLabel extends StatelessWidget {
  final String label;
  const _SectionLabel({required this.label});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    return Text(
      label,
      style: theme.textTheme.labelMedium?.copyWith(
        color: theme.colorScheme.onSurface.withValues(alpha: 0.55),
        letterSpacing: 1.5,
      ),
    );
  }
}

class _ThemeSegmentedRow extends StatelessWidget {
  final AppThemeMode currentMode;
  final AppLocalizations l10n;
  final ValueChanged<AppThemeMode> onChanged;

  const _ThemeSegmentedRow({
    required this.currentMode,
    required this.l10n,
    required this.onChanged,
  });

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final options = [
      (AppThemeMode.light, l10n.themeLight),
      (AppThemeMode.dark, l10n.themeDark),
      (AppThemeMode.system, l10n.themeSystem),
    ];

    return Padding(
      padding: const EdgeInsets.symmetric(vertical: 12),
      child: Container(
        padding: const EdgeInsets.all(4),
        decoration: BoxDecoration(
          color: colorScheme.onSurface.withValues(alpha: 0.05),
          borderRadius: BorderRadius.circular(DesignSystem.radiusSM),
        ),
        child: Row(
          children: options.map((entry) {
            final (mode, label) = entry;
            final selected = mode == currentMode;
            return Expanded(
              child: GestureDetector(
                onTap: () => onChanged(mode),
                behavior: HitTestBehavior.opaque,
                child: AnimatedContainer(
                  duration: DesignSystem.durationFast,
                  padding: const EdgeInsets.symmetric(vertical: 8),
                  decoration: BoxDecoration(
                    color: selected ? colorScheme.surface : Colors.transparent,
                    borderRadius:
                        BorderRadius.circular(DesignSystem.radiusXS),
                    boxShadow: selected
                        ? [
                            BoxShadow(
                              color: Colors.black.withValues(alpha: 0.06),
                              blurRadius: 4,
                              offset: const Offset(0, 1),
                            ),
                          ]
                        : null,
                  ),
                  child: Text(
                    label,
                    textAlign: TextAlign.center,
                    maxLines: 1,
                    overflow: TextOverflow.ellipsis,
                    style: theme.textTheme.labelLarge?.copyWith(
                      fontSize: DesignSystem.fontSizeXS,
                      color: selected
                          ? colorScheme.primary
                          : colorScheme.onSurface.withValues(alpha: 0.55),
                    ),
                  ),
                ),
              ),
            );
          }).toList(),
        ),
      ),
    );
  }
}

class _SettingsToggleRow extends StatelessWidget {
  final IconData icon;
  final String title;
  final String subtitle;
  final bool value;
  final ValueChanged<bool> onChanged;

  const _SettingsToggleRow({
    required this.icon,
    required this.title,
    required this.subtitle,
    required this.value,
    required this.onChanged,
  });

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;

    return InkWell(
      onTap: () => onChanged(!value),
      borderRadius: BorderRadius.circular(DesignSystem.radiusSM),
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 12),
        child: Row(
          children: [
            Icon(
              icon,
              size: 21,
              color: value
                  ? colorScheme.primary
                  : colorScheme.onSurface.withValues(alpha: 0.55),
            ),
            const SizedBox(width: DesignSystem.spaceMD),
            Expanded(
              child: Column(
                crossAxisAlignment: CrossAxisAlignment.start,
                children: [
                  Text(
                    title,
                    style: theme.textTheme.titleSmall?.copyWith(
                      fontWeight: FontWeight.w600,
                    ),
                  ),
                  const SizedBox(height: 2),
                  Text(
                    subtitle,
                    style: theme.textTheme.bodySmall?.copyWith(
                      fontSize: DesignSystem.fontSizeXS,
                      color: colorScheme.onSurface.withValues(alpha: 0.5),
                      height: 1.3,
                    ),
                  ),
                ],
              ),
            ),
            const SizedBox(width: DesignSystem.spaceSM),
            Switch(
              value: value,
              onChanged: onChanged,
              activeThumbColor: DesignSystem.primary,
            ),
          ],
        ),
      ),
    );
  }
}

class _LanguageRow extends StatelessWidget {
  final Locale? currentLocale;
  final String label;
  final ValueChanged<String> onSelected;

  const _LanguageRow({
    required this.currentLocale,
    required this.label,
    required this.onSelected,
  });

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;
    final supportedCodes =
        AppLocalizations.supportedLocales.map((l) => l.languageCode).toList();
    final currentCode = currentLocale?.languageCode;
    final currentLabel = currentLocale == null
        ? 'System Default'
        : (SettingsScreen._nativeNames[currentLocale!.languageCode] ??
            currentLocale!.languageCode);

    return PopupMenuButton<String>(
      tooltip: '',
      position: PopupMenuPosition.under,
      onSelected: onSelected,
      itemBuilder: (context) {
        final isSystem = currentLocale == null;
        return [
          _menuItem(
            context,
            value: SettingsScreen._kSystemLocale,
            label: 'System Default',
            selected: isSystem,
          ),
          const PopupMenuDivider(),
          for (final code in supportedCodes)
            _menuItem(
              context,
              value: code,
              label: SettingsScreen._nativeNames[code] ?? code,
              selected: code == currentCode,
            ),
        ];
      },
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 14),
        child: Row(
          children: [
            Icon(
              Icons.translate_rounded,
              size: 21,
              color: colorScheme.onSurface.withValues(alpha: 0.55),
            ),
            const SizedBox(width: DesignSystem.spaceMD),
            Expanded(
              child: Text(
                label,
                style: theme.textTheme.titleSmall?.copyWith(
                  fontWeight: FontWeight.w600,
                ),
              ),
            ),
            Text(
              currentLabel,
              style: theme.textTheme.bodySmall?.copyWith(
                color: colorScheme.onSurface.withValues(alpha: 0.55),
              ),
            ),
            const SizedBox(width: 4),
            Icon(
              Icons.expand_more_rounded,
              size: 20,
              color: colorScheme.onSurface.withValues(alpha: 0.45),
            ),
          ],
        ),
      ),
    );
  }

  PopupMenuEntry<String> _menuItem(
    BuildContext context, {
    required String value,
    required String label,
    required bool selected,
  }) {
    final theme = Theme.of(context);
    return PopupMenuItem<String>(
      value: value,
      child: Row(
        children: [
          SizedBox(
            width: 24,
            child: selected
                ? Icon(
                    Icons.check_rounded,
                    size: 18,
                    color: theme.colorScheme.primary,
                  )
                : null,
          ),
          const SizedBox(width: 8),
          Text(label),
        ],
      ),
    );
  }
}

class _SettingsLinkRow extends StatelessWidget {
  final IconData icon;
  final Color? iconColor;
  final String title;
  final VoidCallback onTap;

  const _SettingsLinkRow({
    required this.icon,
    this.iconColor,
    required this.title,
    required this.onTap,
  });

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final colorScheme = theme.colorScheme;

    return InkWell(
      onTap: onTap,
      borderRadius: BorderRadius.circular(DesignSystem.radiusSM),
      child: Padding(
        padding: const EdgeInsets.symmetric(vertical: 14),
        child: Row(
          children: [
            Icon(
              icon,
              size: 21,
              color: iconColor ?? colorScheme.onSurface.withValues(alpha: 0.55),
            ),
            const SizedBox(width: DesignSystem.spaceMD),
            Expanded(
              child: Text(
                title,
                style: theme.textTheme.titleSmall?.copyWith(
                  fontWeight: FontWeight.w600,
                ),
              ),
            ),
            Icon(
              Icons.chevron_right_rounded,
              size: 20,
              color: colorScheme.onSurface.withValues(alpha: 0.4),
            ),
          ],
        ),
      ),
    );
  }
}
