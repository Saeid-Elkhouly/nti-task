import 'package:flutter/material.dart';

class AppStyles {
  AppStyles._();
  static const String fontFamilyLight = 'Space Grotesk Light';
  static const String fontFamilyBold = 'Space Grotesk Bold';
  static const String fontFamilyMedium = 'Space Grotesk Medium';
  static const String fontFamilyRegular = 'Space Grotesk Regular';

  static const TextStyle textStyle20Bold = TextStyle(
    fontFamily: fontFamilyBold,
    fontSize: 20,
    color: Colors.black,
    fontWeight: FontWeight.w700,
  );

  static const TextStyle textStyle18Medium = TextStyle(
    fontFamily: fontFamilyMedium,
    fontSize: 18,
    color: Colors.black,
    fontWeight: FontWeight.w700,
  );
  static const TextStyle textStyle14Light = TextStyle(
    fontFamily: fontFamilyLight,
    fontSize: 14,
    color: Color(0xff979796),
    fontWeight: FontWeight.w400,
  );

  static const TextStyle textStyle14Medium = TextStyle(
    fontFamily: fontFamilyMedium,
    fontSize: 14,
    color: Colors.black,
    fontWeight: FontWeight.w500,
  );
  static const TextStyle textStyle12Regular = TextStyle(
    fontFamily: fontFamilyRegular,
    fontSize: 12,
    color: Colors.black,
    fontWeight: FontWeight.w400,
  );
}
