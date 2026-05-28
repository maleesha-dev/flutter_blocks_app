import 'package:flutter/material.dart';

class IconCard extends StatelessWidget {

  final Color bgColor;
  final IconData iconName;
  final Color iconColor;
  const IconCard({super.key,
    required this.bgColor,
    required this.iconName,
    required this.iconColor,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 170,
      height: 170,
      decoration: BoxDecoration(
        color: bgColor,
        borderRadius: BorderRadius.circular(20),
      ),
      child: Center(
        child: Icon(
          iconName,
          color: iconColor,
          size: 100,
        ),
      ),
    );
  }
}
