import 'package:flutter/material.dart';

class TextCard extends StatelessWidget {
  final String text;

  const TextCard({super.key, required this.text});

  @override
  Widget build(BuildContext context) {
    return Center(
      child: FittedBox(child: Text(text, style: const TextStyle(fontSize: 18))),
    );
  }
}
