import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

class TelaInicial extends StatelessWidget {
  const TelaInicial({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text('Ja Ken Po', style: TextStyle(fontSize: 32)),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () {
                context.go('/jogo');
              },
              child: const Text('Jogar'),
            ),
          ],
        ),
      ),
    );
  }
}
