import 'package:flutter/material.dart';
import 'cursos.dart';

class EstudiosScreen extends StatelessWidget {
  final List<Map<String, String>> estudios = [
    {'nivel': 'Bachiller', 'institución': 'Colegio Departamental'},
    {'nivel': 'Tecnólogo', 'institución': 'SENA Regional Cauca'},
    {'nivel': 'Cursos', 'institución': 'Plataformas Virtuales'},
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Estudios")),
      body: ListView.builder(
        itemCount: estudios.length,
        itemBuilder: (context, index) {
          return ListTile(
            title: Text(estudios[index]['nivel']!),
            subtitle: Text(estudios[index]['institución']!),
            onTap: () {
              if (estudios[index]['nivel'] == 'Cursos') {
                Navigator.push(context,
                  MaterialPageRoute(builder: (_) => CursosScreen()));
              }
            },
          );
        },
      ),
    );
  }
}
