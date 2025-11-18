import 'package:flutter/material.dart';

class CursosScreen extends StatelessWidget {
  final List<Map<String, dynamic>> cursos = [
    {
      'id': 1,
      'nombre_curso': 'Desarrollo de Aplicaciones Móviles con Flutter',
      'descripcion':
          'Curso enfocado en la creación de apps multiplataforma utilizando Flutter y el lenguaje Dart.',
      'entidad': 'SENA Regional Cauca',
      'fecha_cursado': '2024-05-10'
    },
    {
      'id': 2,
      'nombre_curso': 'Fundamentos de Bases de Datos con PostgreSQL',
      'descripcion':
          'Curso sobre diseño, modelado y administración de bases de datos relacionales.',
      'entidad': 'Coursera - Universidad Nacional',
      'fecha_cursado': '2023-11-18'
    },
    {
      'id': 3,
      'nombre_curso': 'Introducción a la Programación en Python',
      'descripcion':
          'Fundamentos del lenguaje Python orientado al desarrollo general y análisis.',
      'entidad': 'Platzi',
      'fecha_cursado': '2023-02-12'
    },
    {
      'id': 4,
      'nombre_curso': 'Git y GitHub Profesional',
      'descripcion': 'Control de versiones y flujos de trabajo colaborativos.',
      'entidad': 'Platzi',
      'fecha_cursado': '2023-03-05'
    },
    {
      'id': 5,
      'nombre_curso': 'Diseño de Interfaces UI/UX',
      'descripcion':
          'Buenas prácticas para diseño de experiencias de usuario en aplicaciones.',
      'entidad': 'Google Activate',
      'fecha_cursado': '2022-11-20'
    },
    {
      'id': 6,
      'nombre_curso': 'JavaScript Moderno',
      'descripcion':
          'Conceptos avanzados de JavaScript ES6+ para desarrollo frontend.',
      'entidad': 'Udemy',
      'fecha_cursado': '2022-10-02'
    },
    {
      'id': 7,
      'nombre_curso': 'Administración de Servidores Linux',
      'descripcion':
          'Gestión básica de servidores Linux, comandos esenciales y seguridad.',
      'entidad': 'SENA Virtual',
      'fecha_cursado': '2024-01-15'
    },
    {
      'id': 8,
      'nombre_curso': 'Redes de Computadores',
      'descripcion':
          'Fundamentos de redes, direccionamiento IP, protocolos y servicios.',
      'entidad': 'Cisco Networking Academy',
      'fecha_cursado': '2023-08-11'
    },
    {
      'id': 9,
      'nombre_curso': 'Fundamentos de Seguridad Informática',
      'descripcion':
          'Buenas prácticas de ciberseguridad y protección de sistemas.',
      'entidad': 'SENA',
      'fecha_cursado': '2024-03-22'
    },
    {
      'id': 10,
      'nombre_curso': 'Excel Avanzado',
      'descripcion':
          'Uso profesional de Excel, tablas dinámicas y automatización básica.',
      'entidad': 'Coursera',
      'fecha_cursado': '2023-06-30'
    },
    {
      'id': 11,
      'nombre_curso': 'Cloud Computing Básico',
      'descripcion':
          'Fundamentos de la computación en la nube, IaaS, PaaS y SaaS.',
      'entidad': 'AWS Educate',
      'fecha_cursado': '2022-12-05'
    },
    {
      'id': 12,
      'nombre_curso': 'Ciberseguridad para principiantes',
      'descripcion':
          'Conceptos clave de seguridad, análisis de riesgos y protección digital.',
      'entidad': 'Google Activate',
      'fecha_cursado': '2023-05-14'
    },
    {
      'id': 13,
      'nombre_curso': 'Desarrollo Web con HTML y CSS',
      'descripcion': 'Creación de sitios web responsivos.',
      'entidad': 'Udemy',
      'fecha_cursado': '2024-02-10'
    },
    {
      'id': 14,
      'nombre_curso': 'Java Orientado a Objetos',
      'descripcion': 'Curso intensivo de programación en Java OOP.',
      'entidad': 'SENA',
      'fecha_cursado': '2023-07-07'
    },
    {
      'id': 15,
      'nombre_curso': 'Kotlin Básico',
      'descripcion':
          'Introducción al lenguaje Kotlin para desarrollo Android moderno.',
      'entidad': 'Udacity',
      'fecha_cursado': '2023-09-04'
    },
    {
      'id': 16,
      'nombre_curso': 'Fundamentos de Inteligencia Artificial',
      'descripcion':
          'Bases de IA, machine learning y aplicaciones prácticas.',
      'entidad': 'Microsoft Learn',
      'fecha_cursado': '2024-01-22'
    },
    {
      'id': 17,
      'nombre_curso': 'Introducción al Machine Learning',
      'descripcion': 'Modelos supervisados y no supervisados.',
      'entidad': 'Coursera',
      'fecha_cursado': '2024-02-03'
    },
    {
      'id': 18,
      'nombre_curso': 'Arduino desde cero',
      'descripcion':
          'Manejo básico de Arduino, sensores y programación en C.',
      'entidad': 'Domestika',
      'fecha_cursado': '2022-09-18'
    },
    {
      'id': 19,
      'nombre_curso': 'Robótica básica',
      'descripcion':
          'Fundamentos de robótica, actuadores, sensores y microcontroladores.',
      'entidad': 'SENA',
      'fecha_cursado': '2023-04-12'
    },
    {
      'id': 20,
      'nombre_curso': 'Mantenimiento de Computadores',
      'descripcion':
          'Diagnóstico, reparación y mantenimiento de equipos de cómputo.',
      'entidad': 'SENA',
      'fecha_cursado': '2021-11-25'
    }
  ];

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Cursos Realizados")),
      body: ListView.builder(
        itemCount: cursos.length,
        itemBuilder: (context, index) {
          final c = cursos[index];
          return ListTile(
            title: Text("${c['id']}. ${c['nombre_curso']}"),
            subtitle: Column(
              crossAxisAlignment: CrossAxisAlignment.start,
              children: [
                Text("Entidad: ${c['entidad']}"),
                Text("Fecha cursado: ${c['fecha_cursado']}"),
                SizedBox(height: 4),
                Text(
                  c['descripcion'],
                  style: TextStyle(fontSize: 12, color: Colors.black87),
                ),
              ],
            ),
          );
        },
      ),
    );
  }
}
