import 'package:flutter/material.dart';

class LoginPage extends StatelessWidget {
  const LoginPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Login"),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            const Text("Login Page"),
            TextField(
              decoration: const InputDecoration(
                labelText: "Email",
              ),
            ),
            TextField(
              decoration: const InputDecoration(
                labelText: "Password",
              ),
              obscureText: true,
            ),
            ElevatedButton(
     onPressed: () {
        GetAuth.instance.logInUser(emailController.text.trim(),
        passwordController.text.trim());
     },
     style: ElevatedButton.styleFrom(
        primary: Colors.white10,
        shadowColor: Color.fromARGB(26, 81, 160, 180),
     ),
     child: Text(
         'Log In',
         style: TextStyle(
            fontSize: 18,
            color: Color(0xffea1857),
         ),
     ),
 ),
            ElevatedButton(
              onPressed: () {
                Navigator.pushNamed(context, '/home');
              },
              child: const Text("Go to Home"),
            ),
          ],
        ),
      ),
    );
  }
}
