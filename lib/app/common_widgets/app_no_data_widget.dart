import 'package:flutter/material.dart';
import 'package:icons_plus/icons_plus.dart';
import 'package:ronx/app/utils/dimensions.dart';
import 'package:ronx/app/utils/translations/generated/l10n.dart';

import '../theme/app_colors.dart';
import '../theme/app_styles.dart';

class AppNoDataWidget extends StatelessWidget {
  const AppNoDataWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        SizedBox(height: MediaQuery.of(context).size.height * double02),
        Icon(
          FontAwesome.face_sad_tear_solid,
          color: AppColors.iron,
          size: iconSize130,
        ),
        const SizedBox(height: height20),
        Text(
          "${Translation.of(context).whoops} ${Translation.of(context).no_data_found}",
          style: AppStyles.headlineSmall.copyWith(color: AppColors.iron),
        ),
      ],
    );
  }
}
