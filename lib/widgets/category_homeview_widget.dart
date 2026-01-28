import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:nti_task/constants/app_styles.dart';

class CategoryHomeviewWidget extends StatelessWidget {
  const CategoryHomeviewWidget({
    super.key,
    required this.title,
    required this.width,
    required this.textColor,
    this.backgroundColor = const Color(0xffD0D0D0),
  });

  final String title;
  final double width;
  final Color textColor;
  final Color backgroundColor;

  @override
  Widget build(BuildContext context) {
    return Container(
      width: width,
      height: 30.h,
      decoration: BoxDecoration(
        color: backgroundColor,
        borderRadius: BorderRadius.circular(8.r),
      ),
      child: Center(
        child: Text(
          title,
          textAlign: TextAlign.center,
          style: AppStyles.textStyle12Regular.copyWith(
            color: textColor,
            fontSize: 12.sp,
          ),
        ),
      ),
    );
  }
}
