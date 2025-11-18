import 'package:flutter/material.dart';

class EmpleosScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Empleos")),
      body: Column(
        children: [
          Padding(
            padding: const EdgeInsets.all(20),
            child: Text(
              "Historial Laboral",
              style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold),
            ),
          ),
          Text("Ejemplo: Técnico de soporte - 2020"),
        ],
      ),
    );
  }
}
