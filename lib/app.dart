import 'package:flutter/material.dart';
// import 'images.dart';
// import 'home_page.dart';
import 'list_view.dart';
class MyApp extends StatelessWidget {
  const MyApp({super.key});

 
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      title: 'Home',
      
     
      home: MyWidget(),
    );
  }
}