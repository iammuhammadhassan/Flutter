import 'package:flutter/material.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Material(
      color: Colors.white,
      child: Column(
        children: [
          Image.asset("assets/images/login.png",
          fit: BoxFit.cover,),
          
          Text("Welcome", 
          style: TextStyle(
            fontSize: 26,
            fontWeight: FontWeight.bold),
            ),SizedBox(height: 20),
            Padding(
              padding: const EdgeInsets.all(20.0),
              child: Column(
                children: [TextFormField(
                decoration: InputDecoration(
                hintText: "Enter Username",
                labelText: "Username",
              ),),
              TextFormField(
                obscureText: true,
                decoration: InputDecoration(
                hintText: "Enter Password",
                labelText: "Password",
              ),),
              SizedBox(height: 20),
              ElevatedButton(child: Text("Login",style: TextStyle(color: Colors.white),),
              style: TextButton.styleFrom(backgroundColor: Colors.black),
              onPressed: (){},)
              ],
              
              
              ),
            )
            
            


        ],
        
        
      ),
    
    );
  }
}
