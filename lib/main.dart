import 'package:flutter/material.dart';

void main() {
  runApp(MaterialApp(home: FirstScreen()));
}

class FirstScreen extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        backgroundColor: const Color.fromARGB(255, 6, 46, 208),
        title: Text("Page Title"),
        centerTitle: true,
        actions: [
          Icon(Icons.favorite),
          Icon(Icons.search),
          Icon(Icons.more_vert),
        ],
        leading: Icon(Icons.menu),
      ),
      body: Image.network(
        "https://i.pinimg.com/736x/bf/05/f9/bf05f977f04c5188b8bf3a0613a08d8a.jpg",
      ),
      bottomNavigationBar: BottomNavigationBar(
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home), label: ""),
          BottomNavigationBarItem(icon: Icon(Icons.calendar_today), label: ""),
          BottomNavigationBarItem(icon: Icon(Icons.person), label: ""),
        ],
      ),
    );
  }
}
