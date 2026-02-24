import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
  const HomePage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("My App",style: TextStyle(color: Color.fromARGB(255, 249, 250, 250)),), 
        backgroundColor: Colors.black,  
        centerTitle: true,
      ),
      body: const Center(
        child: Text("Asslamo Alaikum"),
      ),
      drawer: Drawer(),
    );
  }
}