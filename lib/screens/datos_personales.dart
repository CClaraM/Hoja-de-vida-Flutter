import 'package:flutter/material.dart';

class DatosPersonalesScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Datos Personales")),
      body: Padding(
        padding: const EdgeInsets.all(20.0),
        child: Column(
          children: [
            CircleAvatar(
              radius: 60,
              backgroundImage: NetworkImage("https://randomuser.me/api/portraits/men/75.jpg",),
            ),
            SizedBox(height: 20),
            Text("Nombres: Jose Camilo"),
            SizedBox(height: 10),
            Text("Apellidos: Lara Montero"),
            SizedBox(height: 10),
            Text("Dirección: Popayán - Cauca"),
            SizedBox(height: 10),
            Text("Teléfono: 3123456789"),
            SizedBox(height: 10),
            Text("Email: cristian@example.com"),
          ],
        ),
      ),
    );
  }
}
