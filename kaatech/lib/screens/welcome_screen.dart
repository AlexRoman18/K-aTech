import 'package:flutter/material.dart';

class WelcomeScreen extends StatelessWidget {
  const WelcomeScreen({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 58, 144, 61), // Fondo verde
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            // // Logo
            // Image.asset(
            //   'assets/logo.png', // asegúrate de tener esta imagen
            //   width: 150,
            //   height: 150,
            // ),

            const SizedBox(height: 10),

            // Texto
            const Text(
              'Bienvenido',
              style: TextStyle(
                color: Colors.white,
                fontSize: 28,
                fontWeight: FontWeight.bold,
              ),
            ),
          ],
        ),
      ),
    );
  }
}