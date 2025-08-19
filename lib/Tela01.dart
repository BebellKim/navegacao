import 'package:flutter/material.dart';
import 'package:navecacao/Tela02.dart';

class Tela01 extends StatelessWidget {
  const Tela01({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
      title: const Text("Primeira Rota"),
        centerTitle: true,
        backgroundColor: Colors.pinkAccent,
      ),
      body: Center(
        child: ElevatedButton(
        child: const Text("Leva para Tela 2"),
        onPressed: (){
          Navigator.push(
              context,
              MaterialPageRoute(builder: (context) => const Tela02()),
          );
        },
        ),
      ),
    );
  }
}
