import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:nti_task/widgets/base_box_container_widget.dart';
import '../constants/app_colors.dart';

class OnboaringCustomWidget extends StatelessWidget {
  const OnboaringCustomWidget({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 311.w,
      height: 674.h,
      decoration: BoxDecoration(
        color: AppColors.white,
        borderRadius: BorderRadius.circular(24.r),
      ),
      child: Padding(
        padding: EdgeInsets.only(top: 64.h, bottom: 64.42.h),
        child: Column(
          children: [
            BaseBox(
              width: 279.w,
              height: 54.h,
              color: AppColors.cardGreen,
            ),
            SizedBox(height: 16.h),
            BaseBox(
              width: 279.w,
              height: 200.h,
              gradient: LinearGradient(
                begin: Alignment.topCenter,
                end: Alignment.bottomCenter,
                colors: [AppColors.cardGray, AppColors.white],
              ),
            ),
            SizedBox(height: 16.h),
            BaseBox(
              width: 279.w,
              height: 259.h,
              color: AppColors.cardPink,
            ),
          ],
        ),
      ),
    );
  }
}
