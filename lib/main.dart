import 'package:flutter/material.dart';
import 'screens/menu_principal.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Hoja de Vida",
      home: MenuPrincipal(),
    );
  }
}

