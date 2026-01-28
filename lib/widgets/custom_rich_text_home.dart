import 'package:flutter/material.dart';
import 'package:flutter_screenutil/flutter_screenutil.dart';

class CustomRichTextHome extends StatelessWidget {
  const CustomRichTextHome({super.key});

  @override
  Widget build(BuildContext context) {
    return RichText(
      text: TextSpan(
        text: 'Selling the ',
        style: TextStyle(
          color: Colors.black,
          fontFamily: 'Space Grotesk',
          fontSize: 24.sp,
          fontWeight: FontWeight.bold,
        ),
        children: [
          TextSpan(
            text: 'MOST POPULAR\n',
            style: TextStyle(
              color: const Color(0xffA3D80D),
              fontFamily: 'Space Grotesk',
              fontSize: 24.sp,
              fontWeight: FontWeight.bold,
            ),
          ),
          TextSpan(
            text: 'NTF is only here',
            style: TextStyle(
              color: Colors.black,
              fontFamily: 'Space Grotesk',
              fontSize: 24.sp,
              fontWeight: FontWeight.bold,
            ),
          ),
        ],
      ),
    );
  }
}
