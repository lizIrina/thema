import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Irina Llinin',
      debugShowCheckedModeBanner: false,

      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(
          seedColor: Colors.deepPurple,
        ),
        useMaterial3: true,
      ),

      home: Scaffold(
        appBar: AppBar(
          title: const Text('Irina Llinin App'),
        ),
        body: Center(
          child: FilledButton.tonal(
            onPressed: () {
              print('Botón presionado');
            },
            child: const Text('Clic aquí'),
          ),
        ),
      ),
    );
  }
}