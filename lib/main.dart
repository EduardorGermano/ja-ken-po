import 'package:flutter/material.dart';
import 'rotas.dart';

void main() {
  runApp(const MeuApp());
}

class MeuApp extends StatelessWidget {
  const MeuApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp.router(
      routerConfig: rotas,
      debugShowCheckedModeBanner: false,
    );
  }
}
