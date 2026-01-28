import 'package:flutter/material.dart';

class CustomRichText extends StatelessWidget {
  const CustomRichText({super.key});

  @override
  Widget build(BuildContext context) {
    return RichText(
      textAlign: TextAlign.center,
      text: TextSpan(
        children: [
          TextSpan(
            text: 'NFTs',
            style: TextStyle(
              color: Color(0xffA3D80D),
              fontFamily: 'Space Grotesk Bold',
              fontSize: 36,
              fontWeight: FontWeight.bold,
            ),
          ),
        ],
        text: 'Discover, Collect\n and Sell ',
        style: TextStyle(
          color: Colors.black,
          fontFamily: 'Space Grotesk Bold',
          fontSize: 36,
          fontWeight: FontWeight.bold,
        ),
      ),
    );
  }
}
