import 'package:flutter/material.dart';

class BaseBox extends StatelessWidget {
  final double width;
  final double height;
  final Color? color;
  final Gradient? gradient;
  final double borderRadius;

  const BaseBox({
    super.key,
    required this.width,
    required this.height,
    this.color,
    this.gradient,
    this.borderRadius = 16,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: width,
      height: height,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(borderRadius),
        color: color,
        gradient: gradient,
      ),
    );
  }
}
