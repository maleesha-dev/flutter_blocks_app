import 'package:flutter/material.dart';

class SmallContainer extends StatelessWidget {

  final String title;
  final String description;
  const SmallContainer({super.key,
    required this.title,
    required this.description,
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: 180,
      height: 170,
      decoration: BoxDecoration(
        borderRadius: BorderRadius.circular(20),
        color: Colors.pinkAccent,
      ),
      child: Padding(
        padding: const EdgeInsets.all(8.0),
        child: Column(
          children: [
            Text(title,
              style: TextStyle(
                  fontSize: 22,
                  color: Color(0xffe4e6eb),
                  fontWeight: FontWeight.w500
              ),
            ),
            SizedBox(
              height: 10,
            ),
            Text(description,
              textAlign: TextAlign.justify,
              style: TextStyle(
                fontSize: 18,
                color: Color(0xffe4e6eb),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
