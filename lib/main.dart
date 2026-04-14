import 'package:flutter/material.dart';
import 'inicio.dart';
import 'capturadentista.dart';
import 'verdentista.dart';

void main() {
  runApp(const DatosDentistaApp());
}

class DatosDentistaApp extends StatelessWidget {
  const DatosDentistaApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Datos Dentista',
      debugShowCheckedModeBanner: false,
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: const Color(0xFF0D7377),
          brightness: Brightness.light,
        ),
        useMaterial3: true,
        fontFamily: 'Roboto',
      ),
      // Ruta inicial
      initialRoute: '/',
      // Rutas nombradas para la navegación
      routes: {
        '/': (context) => const Inicio(),
        '/captura': (context) => const CapturaDentista(),
        '/ver': (context) => const VerDentista(),
      },
    );
  }
}
