import 'package:flutter/material.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: "Login Screen",
      home: LoginScreen(),
    );
  }
}

class LoginScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [

            // App Logo Image
            Image.network(
              "https://cdn-icons-png.flaticon.com/512/5087/5087579.png",
              height: 120,
            ),

            SizedBox(height: 20),

            // Welcome Text
            Text(
              "Welcome",
              style: TextStyle(
                fontSize: 28,
                fontWeight: FontWeight.bold,
              ),
            ),

            SizedBox(height: 30),

            // Login Button
            ElevatedButton(
              onPressed: () {
                print("Login Button Pressed");
              },
              child: Text("Login"),
            ),

            SizedBox(height: 15),

            // Signup Button
            ElevatedButton(
              onPressed: () {
                print("Signup Button Pressed");
              },
              child: Text("Signup"),
            ),

          ],
        ),
      ),
    );
  }
}