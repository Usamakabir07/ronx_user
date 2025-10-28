import 'package:flutter/material.dart';
import 'package:flutter_bloc/flutter_bloc.dart';
import 'package:lucide_icons_flutter/lucide_icons.dart';
import 'package:ronx/app/theme/app_radii.dart';
import 'cubit/language_cubit.dart';

class AppLanguageDropDown extends StatelessWidget {
  const AppLanguageDropDown({super.key});

  @override
  Widget build(BuildContext context) {
    final theme = Theme.of(context);
    final cubit = context.read<LanguageCubit>();
    final currentLocale = context.watch<LanguageCubit>().state;

    final Map<String, String> localeMap = {
      'en': '🇺🇸 English',
      'ar': '🇦🇪 العربية',
    };

    final selectedValue =
        localeMap.entries
            .firstWhere(
              (entry) => entry.key == currentLocale.languageCode,
              orElse: () => const MapEntry('en', '🇺🇸 English'),
            )
            .value;

    final isMobile = MediaQuery.of(context).size.width < 600;

    if (isMobile) {
      // Mobile: pill trigger (36px height), opens a modal bottom sheet
      return InkWell(
        borderRadius: BorderRadius.circular(18),
        onTap: () async {
          final selected = await showModalBottomSheet<String>(
            context: context,
            isScrollControlled: false,
            shape: RoundedRectangleBorder(
              borderRadius: BorderRadius.vertical(
                top: Radius.circular(AppRadii.lg),
              ),
            ),
            builder: (ctx) {
              return SafeArea(
                child: Column(
                  mainAxisSize: MainAxisSize.min,
                  children: [
                    Padding(
                      padding: const EdgeInsets.symmetric(
                        horizontal: 16,
                        vertical: 12,
                      ),
                      child: Row(
                        children: [
                          Text('Language', style: theme.textTheme.titleMedium),
                        ],
                      ),
                    ),
                    const Divider(height: 1),
                    ...localeMap.entries.map((entry) {
                      final isActive = entry.key == currentLocale.languageCode;
                      return ListTile(
                        leading: Text(
                          entry.value.split(' ')[0],
                          style: const TextStyle(fontSize: 20),
                        ),
                        title: Text(entry.value.split(' ').skip(1).join(' ')),
                        trailing:
                            isActive
                                ? Icon(
                                  LucideIcons.check,
                                  color: theme.colorScheme.primary,
                                  size: 18,
                                )
                                : null,
                        onTap: () => Navigator.of(ctx).pop(entry.key),
                      );
                    }),
                    const SizedBox(height: 8),
                  ],
                ),
              );
            },
          );
          if (selected != null) {
            cubit.changeLanguage(Locale(selected));
          }
        },
        child: Container(
          height: 36,
          padding: const EdgeInsets.symmetric(horizontal: 10),
          decoration: BoxDecoration(
            color: theme.inputDecorationTheme.fillColor,
            borderRadius: BorderRadius.circular(18),
            border: Border.all(),
          ),
          child: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                selectedValue.split(' ')[0],
                style: const TextStyle(fontSize: 18),
              ),
              const SizedBox(width: 8),
              Text(
                currentLocale.languageCode.toUpperCase(),
                style: theme.textTheme.bodyMedium?.copyWith(
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(width: 6),
              const Icon(LucideIcons.chevronDown, size: 16),
            ],
          ),
        ),
      );
    }

    // Desktop/Web: use popup menu under trigger
    return PopupMenuButton<String>(
      tooltip: 'Language',
      elevation: 8,
      position: PopupMenuPosition.under,
      offset: const Offset(0, 8),
      constraints: const BoxConstraints(minWidth: 220),
      shape: RoundedRectangleBorder(
        borderRadius: BorderRadius.circular(AppRadii.lg),
        side: BorderSide(color: theme.dividerColor.withOpacity(0.12)),
      ),
      onSelected: (String localeCode) {
        cubit.changeLanguage(Locale(localeCode));
      },
      itemBuilder: (BuildContext context) {
        return localeMap.entries.map((entry) {
          final isActive = entry.key == currentLocale.languageCode;
          return PopupMenuItem<String>(
            value: entry.key,
            child: Row(
              children: [
                Text(
                  entry.value.split(' ')[0],
                  style: const TextStyle(fontSize: 18),
                ),
                const SizedBox(width: 10),
                Expanded(
                  child: Text(
                    entry.value.split(' ').skip(1).join(' '),
                    style: theme.textTheme.bodyMedium?.copyWith(
                      fontWeight: isActive ? FontWeight.w600 : FontWeight.w400,
                    ),
                  ),
                ),
                if (isActive)
                  Icon(
                    LucideIcons.check,
                    size: 16,
                    color: theme.colorScheme.primary,
                  ),
              ],
            ),
          );
        }).toList();
      },
      child: MouseRegion(
        cursor: SystemMouseCursors.click,
        child: Container(
          height: 36,
          padding: const EdgeInsets.symmetric(horizontal: 10),
          decoration: BoxDecoration(
            color: theme.inputDecorationTheme.fillColor,
            borderRadius: BorderRadius.circular(18),
            border: Border.all(),
          ),
          child: Row(
            mainAxisSize: MainAxisSize.min,
            children: [
              Text(
                selectedValue.split(' ')[0],
                style: const TextStyle(fontSize: 18),
              ),
              const SizedBox(width: 8),
              Text(
                currentLocale.languageCode.toUpperCase(),
                style: theme.textTheme.bodyMedium?.copyWith(
                  fontWeight: FontWeight.bold,
                ),
              ),
              const SizedBox(width: 6),
              const Icon(LucideIcons.chevronDown, size: 16),
            ],
          ),
        ),
      ),
    );
  }
}
