import 'package:flutter/material.dart';
import 'package:flutter_themes/screens/login_page.dart';
import 'package:flutter_themes/theme/app_theme.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Login Demo',

      // PARTE 4: TEMA EXTERNO
      theme: AppTheme.darkTheme,

      home: const LoginPage(),
    );
  }
}
