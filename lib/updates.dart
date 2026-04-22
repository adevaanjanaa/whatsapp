import 'package:flutter/material.dart';

class Updates extends StatelessWidget {
  const Updates({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: Colors.green,
        child: const Icon(Icons.add_a_photo, color: Colors.black),
      ),
      body: Column(children: [SizedBox(height: 20),
      Padding(padding: const EdgeInsets.only(left: 20),
      child: Align(
        alignment: Alignment.topLeft,
        child: Text("Status",
        style: TextStyle(color: Colors.white10,fontSize: 25),
        ),
      ),
      ),
      ],
      ),
      backgroundColor: Colors.black,
      appBar: AppBar(
        title: Text(
          "Updates",
          style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
        ),
         actions: [
          Icon(Icons.search),
          SizedBox(width: 7),
          Icon(Icons.more_vert),
          SizedBox(width: 7),],
          backgroundColor: Colors.black,
          foregroundColor: Colors.white,
      ),
      
    );
  }
}
