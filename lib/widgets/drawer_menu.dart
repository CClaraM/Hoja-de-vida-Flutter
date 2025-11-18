import 'package:flutter/material.dart';
import '../screens/menu_principal.dart';
import '../screens/datos_personales.dart';

class DrawerMenu extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Drawer(
      child: ListView(
        padding: EdgeInsets.zero,
        children: [
          DrawerHeader(
            decoration: BoxDecoration(color: Colors.blue),
            child: Text("Menú Lateral",
                style: TextStyle(color: Colors.white, fontSize: 22)),
          ),

          ListTile(
            leading: Icon(Icons.home),
            title: Text("Inicio"),
            onTap: () {
              Navigator.push(context,
                MaterialPageRoute(builder: (_) => MenuPrincipal()));
            },
          ),

          ListTile(
            leading: Icon(Icons.person),
            title: Text("Panel de Usuario"),
            onTap: () {
              Navigator.push(context,
                MaterialPageRoute(builder: (_) => DatosPersonalesScreen()));
            },
          ),

          ListTile(
            leading: Icon(Icons.exit_to_app),
            title: Text("Salir"),
            onTap: () => Navigator.pop(context),
          ),
        ],
      ),
    );
  }
}
