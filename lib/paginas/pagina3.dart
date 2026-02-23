import 'package:flutter/material.dart';
// --- PAGINA 3 ---
class PaginaTres extends StatelessWidget {
  const PaginaTres({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 255, 255, 255),
      appBar: AppBar(
        title: const Text("pagina 3 Sandoval"),
        backgroundColor: const Color.fromARGB(255, 214, 72, 72),
      ),
      body: Center(
        child: ElevatedButton(
          onPressed: () => Navigator.pushNamedAndRemoveUntil(context, '/', (route) => false),
          child: const Text("Volver al Inicio"),
        ),
      ),
    );
  }
}