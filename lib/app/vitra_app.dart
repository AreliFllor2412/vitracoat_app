import 'package:flutter/material.dart';
import 'routes.dart';
import 'theme.dart';

class VitraApp extends StatelessWidget {
  const VitraApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Vitracoat',
      debugShowCheckedModeBanner: false,
      theme: VitraTheme.light(),
      initialRoute: Routes.login,
      routes: Routes.map,
    );
  }
}
