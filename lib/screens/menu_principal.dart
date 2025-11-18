import 'package:flutter/material.dart';
import '../widgets/drawer_menu.dart';
import 'datos_personales.dart';
import 'empleos.dart';
import 'estudios.dart';

class MenuPrincipal extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Menú Principal")),
      drawer: DrawerMenu(),
      body: ListView(
        children: [
          ListTile(
            title: Text("Datos Personales"),
            subtitle: Text("Información básica"),
            leading: Icon(Icons.person),
            trailing: Icon(Icons.arrow_forward_ios),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => DatosPersonalesScreen()),
              );
            },
          ),
          ListTile(
            title: Text("Empleos"),
            subtitle: Text("Historial laboral"),
            leading: Icon(Icons.work),
            trailing: Icon(Icons.arrow_forward_ios),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => EmpleosScreen()),
              );
            },
          ),
          ListTile(
            title: Text("Estudios"),
            subtitle: Text("Formación académica"),
            leading: Icon(Icons.school),
            trailing: Icon(Icons.arrow_forward_ios),
            onTap: () {
              Navigator.push(
                context,
                MaterialPageRoute(builder: (_) => EstudiosScreen()),
              );
            },
          ),
        ],
      ),
    );
  }
}
