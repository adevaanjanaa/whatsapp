import 'package:flutter/material.dart';

class Chatss extends StatelessWidget {
  const Chatss({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: Column(
        mainAxisSize: MainAxisSize.min,
        children: [
          FloatingActionButton(
            onPressed: () {},
            mini: true,
            backgroundColor: Colors.white,
            child: Image.asset(
              "assets/devanjana.png",
              height: 24,
            ),
          ),

          FloatingActionButton(
            onPressed: () {},
            backgroundColor: const Color(0xFF25D366),
            child: const Icon(Icons.add, color: Colors.black),
          ),
        ],
      ),
      floatingActionButtonLocation: FloatingActionButtonLocation.miniEndFloat,
      backgroundColor: const Color.fromARGB(255, 235, 229, 232),

      appBar: AppBar(
        title: const Text("WhatsApp"),
        backgroundColor: const Color.fromARGB(255, 53, 202, 53),
        foregroundColor: Colors.white,
        actions: const [
          Icon(Icons.currency_rupee),
          SizedBox(width: 10),
          Icon(Icons.camera_alt_outlined),
          SizedBox(width: 10),
          Icon(Icons.more_vert),
          SizedBox(width: 10),
        ],
      ),

      body: Column(
        children: [
          //  Search Bar
          Padding(
            padding: const EdgeInsets.all(10),
            child: Container(
              decoration: BoxDecoration(
                color: Colors.white,
                borderRadius: BorderRadius.circular(25),
              ),
              child: const TextField(
                decoration: InputDecoration(
                  hintText: "Ask Meta AI or Search",
                  prefixIcon: Icon(Icons.search),
                  border: InputBorder.none,
                  contentPadding: EdgeInsets.symmetric(vertical: 15),
                ),
              ),
            ),
          ),

          Expanded(
            child: ListView(
              children: const [
                ListTile(
                  leading: CircleAvatar(backgroundColor: Colors.grey),
                  title: Text("Adwaith"),
                  subtitle: Text("Hey!"),
                  trailing: Text("10:11 AM"),
                ),

                ListTile(
                  leading: CircleAvatar(backgroundColor: Colors.grey),
                  title: Text("Devanjana(you)"),
                  subtitle: Text("Typing..."),
                  trailing: Text("11:41AM"),
                ),

                ListTile(
                  leading: CircleAvatar(backgroundColor: Colors.grey),
                  title: Text("Aflah"),
                  subtitle: Text("90 hrs"),
                  trailing: Text("Yesterday"),
                ),
                ListTile(
                  leading: CircleAvatar(backgroundColor: Colors.grey),
                  title: Text("Sampuuu"),
                  subtitle: Text("CV(1.pdf(1page))"),
                  trailing: Text("Yesterday"),
                ),
                ListTile(
                  leading: CircleAvatar(backgroundColor: Colors.grey),
                  title: Text("Mayookha"),
                  subtitle: Text("you deleted this message"),
                  trailing: Text("Yesterday"),
                ),
              ],
            ),
          ),
        ],
      ),
    );
  }
}
