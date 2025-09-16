import 'package:flutter/material.dart';
import 'model.dart';
class MyWidget extends StatefulWidget {
  const MyWidget({super.key});

  @override
  State<MyWidget> createState() => _MyWidgetState();
}

class _MyWidgetState extends State<MyWidget> {
  List<Model> users= [
    Model(id: 1, name: "remas", text:"where are you", imagesURL:"assets/images/image.jpg"),
    Model(id: 2, name:"sara" , text: "i am at home", imagesURL: "assets/images/image.jpg "),
    Model(id: 3, name: "lolo", text:"it is raining", imagesURL: "assets/images/image.jpg"),
    Model(id: 4, name: "mama", text:"dont forget to buy milk", imagesURL: "assets/images/image.jpg"),
    Model(id: 5, name: "baba", text:"i will be late", imagesURL: "assets/images/image.jpg"),


    ]; 
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Whats up"),
        centerTitle: true,
        backgroundColor: Colors.green,
      ),
      body: ListView.builder(
        itemCount: users.length,
        itemBuilder: (context, index) {
          return Card(
            child: ListTile(
              leading: CircleAvatar(
                backgroundImage: AssetImage(
                  users[index].imagesURL ?? "assets/images/image.jpg"
                ),
              ),
              title: Text(users[index].name ?? ""),
              subtitle: Text(users[index].text ?? ""),
             
            ),
           
          
          );
        },
      ),
    );
  }
}