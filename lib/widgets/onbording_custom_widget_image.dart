import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:nti_task/widgets/base_box_container_widget.dart';
import '../constants/app_colors.dart';

class OnbordingCustomWidgetImage extends StatelessWidget {
  const OnbordingCustomWidgetImage({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 311.w,
      height: 674.h,
      decoration: BoxDecoration(
        color: AppColors.white,
        borderRadius: BorderRadius.only(
          topRight: Radius.circular(24.r),
          bottomRight: Radius.circular(24.r),
        ),
      ),
      child: Stack(
        children: [
          Positioned(
            top: 53.h,
            child: Image.asset(
              'assets/images/onbording_monkey_image.png',
              height: 216.h,
            ),
          ),
          Positioned(
            left: 16.w,
            top: 300.h,
            child: Row(
              children: [
                BaseBox(
                  width: 131.w,
                  height: 336.h,
                  gradient: LinearGradient(
                    colors: [AppColors.cardLightGray, AppColors.white],
                  ),
                ),
                SizedBox(width: 16.w),
                BaseBox(
                  width: 131.w,
                  height: 336.h,
                  gradient: LinearGradient(
                    colors: [AppColors.cardGradientGreen, AppColors.white],
                  ),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
