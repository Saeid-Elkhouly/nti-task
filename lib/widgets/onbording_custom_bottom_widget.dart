import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import '../constants/app_colors.dart';
import 'custom_row_bottom_onboring.dart';
import 'custom_text_description_bottom_onboarding.dart';

class OnbordingCustomBottomWidget extends StatelessWidget {
  const OnbordingCustomBottomWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 400.w,
      height: 400.h,
      decoration: BoxDecoration(
        gradient: LinearGradient(
          begin: Alignment.topCenter,
          end: Alignment.bottomCenter,
          colors: [
            AppColors.bottomGradientStart,
            AppColors.bottomGradientEnd,
          ],
        ),
      ),
      child: Column(
        mainAxisAlignment: MainAxisAlignment.spaceEvenly,
        children: const [
          CustomTextDescriptionBottomOnboarding(),
          CustomRowBottomOnboring(),
        ],
      ),
    );
  }
}
