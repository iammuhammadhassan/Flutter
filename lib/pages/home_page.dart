import 'package:flutter/material.dart';

class HomePage extends StatefulWidget {
  const HomePage({super.key});

  @override
  State<HomePage> createState() => _HomePageState();
}

class _HomePageState extends State<HomePage> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          "My App",
          style: TextStyle(color: Color.fromARGB(255, 253, 255, 255)),
        ),
        backgroundColor: const Color.fromARGB(255, 4, 6, 7),
        centerTitle: true,
      ),
      body: const Center(
        child: Text("Asslam o Alaikum", style: TextStyle(fontSize: 30)),
      ),
      drawer: Drawer(),
    );
  }
}
