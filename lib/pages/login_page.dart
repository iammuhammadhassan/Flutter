import 'package:flutter/material.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Material(child: Center(child: Text("Loggin Page",
    style: TextStyle(
      fontSize: 35,
      color:Color.fromARGB(255, 13, 14, 13) ,
      fontWeight: FontWeight.bold),)));
  }
}
