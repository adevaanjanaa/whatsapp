import 'package:flutter/material.dart';

class Calls extends StatelessWidget {
  const Calls({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      floatingActionButton: FloatingActionButton(
        onPressed: () {},
        backgroundColor: Colors.green,
        child: const Icon(Icons.add_call, color: Colors.black),
      ),
      backgroundColor: Colors.black,
      appBar: AppBar(
        title: Text(
          "Calls",
          style: TextStyle(fontSize: 28, fontWeight: FontWeight.bold),
        ),
        actions: [
          Icon(Icons.search),
          SizedBox(width: 7),
          Icon(Icons.more_vert),
          SizedBox(width: 7),
        ],
        backgroundColor: Colors.black,
        foregroundColor: Colors.white,
      ),
      body: Column(
        children: [
          Row(
            children: [
              SizedBox(width: 50),
              CircleAvatar(child: Icon(Icons.call)),
              SizedBox(width: 40),
              CircleAvatar(child: Icon(Icons.calendar_month)),
              SizedBox(width: 40),
              CircleAvatar(child: Icon(Icons.dialpad)),
              SizedBox(width: 40),
              CircleAvatar(child: Icon(Icons.favorite)),
              SizedBox(width: 40),
            ],
          ),
          const Padding(
            padding: EdgeInsets.symmetric(horizontal: 12, vertical: 8),
            child: Align(
              alignment: Alignment.centerLeft,

              child: Text(
                "Recent",
                style: TextStyle(
                  color: Colors.white,
                  fontSize: 22,
                  fontWeight: FontWeight.bold,
                ),
              ),
            ),
          ),
          ListTile(
            leading: CircleAvatar(backgroundImage: AssetImage("")),
            title: Text("Pappa", style: TextStyle(color: Colors.white)),
            subtitle: Row(
              children: [
                Icon(Icons.call_received, color: Colors.lightGreen),
                Text("50 minutes ago"),
              ],
            ),
            trailing: Icon(Icons.call, color: Colors.white),
          ),
        ],
      ),
    );
  }
}
