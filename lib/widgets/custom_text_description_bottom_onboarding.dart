import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:nti_task/constants/app_styles.dart';
import 'package:nti_task/widgets/custom_rich_text_onbording.dart';

class CustomTextDescriptionBottomOnboarding extends StatelessWidget {
  const CustomTextDescriptionBottomOnboarding({super.key});

  @override
  Widget build(BuildContext context) {
    return Column(
      children: [
        const CustomRichText(),
        SizedBox(height: 8.h),
        Padding(
          padding: EdgeInsets.symmetric(horizontal: 15.w),
          child: Text(
            'A vibrant marketplace where creators showcase their unique NFTs.',
            textAlign: TextAlign.center,
            style: AppStyles.textStyle14Light.copyWith(fontSize: 14.sp),
          ),
        ),
      ],
    );
  }
}
