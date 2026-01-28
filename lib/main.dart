import 'package:flutter/material.dart';

import 'package:nti_task/views/onboarding_view.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

void main() {
  runApp(const NTI());
}

class NTI extends StatelessWidget {
  const NTI({super.key});

  @override
  Widget build(BuildContext context) {
    return ScreenUtilInit(
      designSize: const Size(375, 812),
      minTextAdapt: true,
      builder: (context, child) {
        return MaterialApp(
          debugShowCheckedModeBanner: false,

          home: const OnboardingView(),
        );
      },
    );
  }
}
