import 'package:flutter/material.dart';

class LargeContainer extends StatelessWidget {

  final String title;
  final String description;
  const LargeContainer({super.key,
    required this.title,
    required this.description
  });

  @override
  Widget build(BuildContext context) {
    return Container(
      width: double.infinity,
      height: 200,
      decoration: BoxDecoration(
        color: Colors.amber,
        borderRadius: BorderRadius.circular(20),
      ),
      child: Padding(
        padding: const EdgeInsets.all(12.0),
        child: Column(
          children: [
            Text(title,
              style: TextStyle(
                  fontSize: 22,
                  color: Color(0xff000000),
                  fontWeight: FontWeight.w500,
              ),
            ),
            SizedBox(
              height: 10,
            ),
            Text(description,
              textAlign: TextAlign.justify,
              style: TextStyle(
                fontSize: 18,
                color: Color(0xff000000),
              ),
            ),
          ],
        ),
      ),
    );
  }
}
