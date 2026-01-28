import 'package:flutter/material.dart';

class AppColors {
  AppColors._(); // private constructor to prevent instantiation

  // Scaffold / backgrounds
  static const Color scaffoldBackground = Color(0xffF6FBE7);
  static const Color white = Colors.white;

  // Card / Container colors
  static const Color cardGreen = Color(0xffA8D99B);
  static const Color cardPink = Color(0xffD8B4BE);
  static const Color cardGray = Color(0xffD0D0D0);
  static const Color cardLightGray = Color(0xffCDCDCD);
  static const Color cardGradientGreen = Color(0xffA3D899);

  // HomeView specific colors
  static const Color homeRichTextGreen = Color(0xffA3D80D);
  static const Color containerLightGray = Color(
    0xffE0E0E0,
  ); // بدل grey.shade200
  static const Color textGray = Colors.black54;
  static const Color textBlack = Colors.black;
  static const Color buttonBlack = Colors.black;

  // Bottom gradient
  static const Color bottomGradientStart = Colors.white;
  static const Color bottomGradientEnd = Color(0xffF6FBE7);
}
