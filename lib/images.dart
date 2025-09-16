import 'package:flutter/material.dart';

class Images extends StatefulWidget {
  const Images({super.key});

  @override
  State<Images> createState() => _ImagesState();
}

class _ImagesState extends State<Images> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Images"),
      ),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Image.asset("assets/images/image.jpg"),
            const SizedBox(height: 20),
            Image.network(
              "https://upload.wikimedia.org/wikipedia/commons/1/17/Google-flutter-logo.png",
              height: 100,
              width: 100,
            ),
            Image.asset(  "assets/images/image.jpg",)
          ],
        ),
      ),
    );
  }
}