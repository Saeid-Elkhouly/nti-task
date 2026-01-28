import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:nti_task/views/home_view.dart';

class CustomRowBottomOnboring extends StatelessWidget {
  const CustomRowBottomOnboring({super.key});

  @override
  Widget build(BuildContext context) {
    return Row(
      mainAxisAlignment: MainAxisAlignment.spaceBetween,
      children: [
        Padding(
          padding: EdgeInsets.only(left: 32.w),
          child: Image.asset(
            'assets/images/Slider.png',
            width: 40.w,
          ),
        ),
        SizedBox(width: 35.w),
        Padding(
          padding: EdgeInsets.only(right: 41.w),
          child: GestureDetector(
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => const HomeView()),
              );
            },
            child: Image.asset(
              'assets/images/Button.png',
              width: 50.w,
            ),
          ),
        ),
      ],
    );
  }
}
