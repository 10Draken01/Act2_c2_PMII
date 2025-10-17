import 'package:actividad_2_c2/features/card/presentation/widgets/molecules/big_card.dart';
import 'package:flutter/material.dart';

class CardScreen extends StatelessWidget {
  const CardScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: const Center(child: Text('Card Screen'))),
      body: SingleChildScrollView(
        child: Column(children: [
          BigCard(),
          BigCard(),
          BigCard(),
          BigCard(),
          BigCard(),
          ]),
      ),
    );
  }
}
