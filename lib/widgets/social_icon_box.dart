import 'package:flutter/material.dart';

class SocialIconBox extends StatelessWidget {

  final IconData socialIcon;
  const SocialIconBox({super.key, required this.socialIcon});

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 60,
      height: 60,
      decoration: BoxDecoration(
        border: Border.all(
            color: Colors.white24,
            width: 3,
        ),
        borderRadius: BorderRadius.circular(50),
      ),
      child: Center(
          child: Icon(
            socialIcon,
            size: 45,
            color: Colors.white24,
          ),
      ),
    );
  }
}
