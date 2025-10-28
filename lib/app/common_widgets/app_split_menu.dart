import 'package:flutter/material.dart';
import 'package:ronx/app/utils/translations/generated/l10n.dart';

import '../theme/app_colors.dart';
import '../theme/app_styles.dart';
import '../utils/dimensions.dart';

class AppSplitMenu extends StatelessWidget {
  const AppSplitMenu({super.key, this.onEdit, this.onRemoval, this.color});

  final VoidCallback? onEdit;
  final VoidCallback? onRemoval;
  final Color? color;

  @override
  Widget build(BuildContext context) {
    return Container(
      decoration: BoxDecoration(
        color: AppColors.iron.withValues(alpha: double04),
        borderRadius: BorderRadius.circular(borderRadius30),
      ),
      child: PopupMenuButton<String>(
        icon: Icon(Icons.more_horiz_rounded, color: color ?? AppColors.black),
        offset: const Offset(0, 40),
        shape: RoundedRectangleBorder(
          borderRadius: BorderRadius.circular(borderRadius20),
        ),
        onSelected: (_) {},
        itemBuilder:
            (_) => <PopupMenuEntry<String>>[
              if (onEdit != null)
                _buildMenuItem(
                  Icons.edit_rounded,
                  Translation.of(context).edit,
                  'Edit',
                ),
              _buildMenuItem(
                Icons.delete_rounded,
                Translation.of(context).delete,
                'Delete',
              ),
            ],
      ),
    );
  }

  PopupMenuItem<String> _buildMenuItem(
    IconData icon,
    String text,
    String value,
  ) {
    return PopupMenuItem<String>(
      value: value,
      onTap: () {
        WidgetsBinding.instance.addPostFrameCallback((_) {
          switch (value) {
            case 'Edit':
              if (onEdit != null) onEdit!();
              break;
            case 'Delete':
              if (onRemoval != null) onRemoval!();
              break;
          }
        });
      },
      child: Row(
        children: [
          Icon(icon, size: iconSize18),
          const SizedBox(width: width10),
          Text(text, style: AppStyles.bodyMediumBold),
        ],
      ),
    );
  }
}
