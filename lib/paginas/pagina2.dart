import 'package:flutter/material.dart';
// --- PAGINA 2 ---
class PaginaDos extends StatelessWidget {
  const PaginaDos({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Segunda pagina 6 J", style: TextStyle(color: Color.fromARGB(255, 157, 196, 240))),
        backgroundColor: const Color.fromARGB(255, 40, 7, 70),
        iconTheme: const IconThemeData(color: Colors.white),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.network(
              'https://raw.githubusercontent.com/AndressSandoval/imagenes/refs/heads/main/ALAPARRILLA-DoubleWesternBaconCheeseburger-min_l4q26i.webp', // URL de ejemplo
              height: 200,
              errorBuilder: (context, error, stackTrace) => const Icon(Icons.image, size: 100),
            ),
            const SizedBox(height: 20),
            ElevatedButton(
              onPressed: () => Navigator.pushNamed(context, '/tercera'),
              child: const Text("Avanzar a Página 3"),
            ),
          ],
        ),
      ),
    );
  }
}