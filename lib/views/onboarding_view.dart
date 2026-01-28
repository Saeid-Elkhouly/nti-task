import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';
import 'package:nti_task/widgets/onboring_custom_widget.dart';
import 'package:nti_task/widgets/onbording_custom_bottom_widget.dart';
import 'package:nti_task/widgets/onbording_custom_widget_image.dart';

class OnboardingView extends StatelessWidget {
  const OnboardingView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color(0xffF6FBE7),
      body: Stack(
        children: [
          Positioned(
            left: 74.w,
            top: 110.h,
            child: const OnboaringCustomWidget(),
          ),
          Positioned(
            top: 66.h,
            child: const OnbordingCustomWidgetImage(),
          ),
          Positioned(
            top: 410.h,
            child: const OnbordingCustomBottomWidget(),
          ),
        ],
      ),
    );
  }
}
