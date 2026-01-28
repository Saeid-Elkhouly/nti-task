import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:nti_task/widgets/category_homeview_widget.dart';

class CustomCategoriesHome extends StatelessWidget {
  const CustomCategoriesHome({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
      height: 30.h,
      decoration: BoxDecoration(
        color: Colors.grey.shade200,
        borderRadius: BorderRadius.circular(8.r),
      ),
      child: Row(
        spacing: 10.w,
        children: [
          CategoryHomeviewWidget(
            title: 'Trending',
            width: 100.w,
            backgroundColor: const Color(0xffA3D80D),
            textColor: Colors.white,
          ),
          CategoryHomeviewWidget(
            title: 'By Artist',
            width: 70.w,
            backgroundColor: Colors.grey.shade200,
            textColor: Colors.black,
          ),
          CategoryHomeviewWidget(
            title: 'ETH',
            width: 50.w,
            backgroundColor: Colors.grey.shade200,
            textColor: Colors.black54,
          ),
          CategoryHomeviewWidget(
            title: 'BTC',
            width: 50.w,
            backgroundColor: Colors.grey.shade200,
            textColor: Colors.black54,
          ),
        ],
      ),
    );
  }
}
