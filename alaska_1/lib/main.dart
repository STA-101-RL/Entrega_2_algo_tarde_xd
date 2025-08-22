import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Ráquira, Boyacá',
      theme: ThemeData(
        primarySwatch: Colors.blue,
      ),
      home: const MyHomePage(),
      debugShowCheckedModeBanner: false,
    );
  }
}

class MyHomePage extends StatelessWidget {
  const MyHomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Ráquira, Boyacá"),
        centerTitle: true,
      ),
      body: Center(
        child: Column(
          children: [
            // Foto
            Image(
               image: AssetImage("/Raquira.jpg"),
              ),
            // Título
            const Text(
              "Ráquira, Boyacá",
              style: TextStyle(fontSize: 24, fontWeight: FontWeight.bold),
            ),
            Row(
              mainAxisAlignment: MainAxisAlignment.spaceAround,
              children: const [
                Column(
                  children: [
                    Icon(Icons.call, color: Colors.blue),
                    SizedBox(height: 4),
                    Text("CALL"),
                  ],
                ),
                Column(
                  children: [
                    Icon(Icons.send, color: Colors.blue),
                    SizedBox(height: 4),
                    Text("SEND"),
                  ],
                ),
                Column(
                  children: [
                    Icon(Icons.share, color: Colors.blue),
                    SizedBox(height: 4),
                    Text("SHARE"),
                  ],
                ),
              ],
            ),
            // Descripción
            const Padding(
              padding: EdgeInsets.all(16.0),
              child: Text(
                "Ráquira, conocido como la capital artesanal de Colombia, es un encantador municipio situado en el departamento de Boyacá. Este pintoresco pueblo se destaca por sus coloridas calles, vibrante cultura y, sobre todo, su impresionante producción de artesanías. Famoso por sus cerámicas y alfarería, Ráquira atrae a visitantes de todo el país y del extranjero que buscan sumergirse en sus tradiciones ancestrales, disfrutar de la hospitalidad de sus habitantes y llevarse a casa piezas únicas y auténticas. Un destino ideal para los amantes del arte, la cultura y la historia, Ráquira ofrece una experiencia inolvidable en el corazón de los Andes colombianos.",
                style: TextStyle(fontSize: 16),
                textAlign: TextAlign.justify,
              ),
            ),
          ],
        ),
      ),
    );
  }
}
