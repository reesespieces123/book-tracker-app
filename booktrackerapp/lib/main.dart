
import 'package:booktrackerapp/login_page.dart';
import 'package:flutter/material.dart';
import 'package:get/get.dart';
import 'profilepage.dart';
import 'homepage.dart';


void main()  {
  // WidgetsFlutterBinding.ensureInitialized();
  // await Firebase.initializeApp();
  runApp(
    const MyApp(),
  );
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    
      return GetMaterialApp(
      title: 'Auth UI',
      home: LoginPage(),
    );
  }

  
}
