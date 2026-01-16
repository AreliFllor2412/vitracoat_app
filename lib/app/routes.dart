import 'package:flutter/material.dart';

// Features
import '../features/auth/login_page.dart';
import '../features/home/home_page.dart';

class Routes {
  // Nombres de rutas (única fuente de verdad)
  static const String login = '/login';
  static const String home = '/home';

  // Mapa de rutas
  static Map<String, WidgetBuilder> get map => {
        login: (context) => const LoginPage(),
        home: (context) => const HomePage(),
      };
}
