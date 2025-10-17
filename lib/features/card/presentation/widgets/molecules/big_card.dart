import 'package:actividad_2_c2/features/card/presentation/widgets/atoms/image_card.dart';
import 'package:actividad_2_c2/features/card/presentation/widgets/atoms/text_card.dart';
import 'package:flutter/material.dart';

class BigCard extends StatelessWidget {
  final String imagePath;
  final String text;
  const BigCard({
    super.key,
    this.imagePath = "assets/images/halo.jpg",
    this.text = 'This is a big card widget',
  });

  @override
  Widget build(BuildContext context) {
    return Align(
      child: FractionallySizedBox(
        widthFactor: 0.8,
        child: Card(
          elevation: 8,
          shape: RoundedRectangleBorder(
            borderRadius: BorderRadius.circular(16),
          ),
          child: Container(
            decoration: BoxDecoration(
              gradient: LinearGradient(
                colors: [
                  Colors.blueAccent,
                  const Color.fromARGB(255, 223, 64, 255),
                ],
                begin: Alignment.topLeft,
                end: Alignment.bottomRight,
              ),
              borderRadius: BorderRadius.circular(16),
            ),
            child: ClipRRect(
              borderRadius: BorderRadius.circular(16),
              child: Column(
                mainAxisSize: MainAxisSize.min,
                children: [
                  ImageCard(imagePath: imagePath),
                  TextCard(text: text),
                ],
              ),
            ),
          ),
        ),
      ),
    );
  }
}
