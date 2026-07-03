import 'package:flutter/material.dart';
import 'package:go_router/go_router.dart';

import 'telas/tela_inicial.dart';
import 'telas/tela_jogo.dart';
import 'telas/tela_resultado.dart';

final GoRouter rotas = GoRouter(
  routes: [
    GoRoute(path: '/', builder: (context, state) => const TelaInicial()),
    GoRoute(path: '/jogo', builder: (context, state) => const TelaJogo()),
    GoRoute(
      path: '/resultado/:escolha',
      builder: (context, state) {
        final escolha = state.pathParameters['escolha']!;
        return TelaResultado(escolhaUsuario: escolha);
      },
    ),
  ],
);
