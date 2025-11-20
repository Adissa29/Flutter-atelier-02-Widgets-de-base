import 'package:flutter/material.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Flutter Atelier 02',
      debugShowCheckedModeBanner: false,
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Atelier Flutter 02 – Widgets de base'),
          centerTitle: true,
        ),
        body: Center(
          child: SingleChildScrollView(
            child: Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                // Étape 2 : Column avec deux textes
                const Text(
                  'Hello World!',
                  style: TextStyle(fontSize: 22, fontWeight: FontWeight.bold),
                ),
                const SizedBox(height: 10),
                const Text(
                  'Bienvenue dans Flutter Babatundé!',
                  style: TextStyle(fontSize: 18),
                ),

                const SizedBox(height: 20),

                // Étape 3 : Container stylisé
                Container(
                  margin: const EdgeInsets.all(20),
                  padding: const EdgeInsets.all(16),
                  decoration: BoxDecoration(
                    color: Colors.greenAccent,
                    borderRadius: BorderRadius.circular(16),
                  ),
                  child: Column(
                    children: const [
                      Text(
                        'Boîte stylisée avec Container',
                        style: TextStyle(color: Colors.white, fontSize: 18),
                      ),
                      SizedBox(height: 5),
                      Text(
                        'Un autre texte dans le Container',
                        style: TextStyle(color: Colors.white),
                      ),
                    ],
                  ),
                ),

                const SizedBox(height: 20),

                // Étape 4 : Stack
                Stack(
                  alignment: Alignment.topRight,
                  children: [
                    Container(width: 200, height: 200, color: Colors.blue[100]),
                    const Icon(Icons.star, size: 100, color: Colors.amber),
                    const Text(
                      "Superposé !",
                      style: TextStyle(
                        fontSize: 20,
                        fontWeight: FontWeight.bold,
                      ),
                    ),
                  ],
                ),

                const SizedBox(height: 20),

                // Étape 5 : Row avec icônes
                Row(
                  mainAxisAlignment: MainAxisAlignment.spaceAround,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: const [
                    Icon(Icons.home, color: Colors.blue, size: 40),
                    Icon(Icons.star, color: Colors.amber, size: 40),
                    Icon(Icons.settings, color: Colors.grey, size: 40),
                    Icon(Icons.favorite, color: Colors.red, size: 40),
                  ],
                ),

                const SizedBox(height: 20),

                // Étape 6 : Deuxième Column
                Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,
                  children: const [
                    Text('Titre principal', style: TextStyle(fontSize: 24)),
                    SizedBox(height: 20),
                    Text(
                      'Sous-titre ou description',
                      style: TextStyle(fontSize: 16),
                    ),
                    SizedBox(height: 10),
                    Icon(Icons.thumb_up, color: Colors.green, size: 40),
                  ],
                ),

                const SizedBox(height: 20),
              ],
            ),
          ),
        ),
      ),
    );
  }
}
