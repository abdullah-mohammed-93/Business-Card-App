import 'package:flutter/material.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      backgroundColor: const Color.fromARGB(255, 22, 22, 22),
      appBar: AppBar(
        centerTitle: true,
        backgroundColor: const Color.fromARGB(255, 22, 22, 22),
        title: Text(
          "El-Admin",
          style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            color: Colors.amber,
            decoration: TextDecoration.underline,
            decorationColor: Colors.amber,
            decorationThickness: 2,
          ),
        ),
      ),
      body: Column(
        children: [
          Container(height: 50),
          CircleAvatar(
            radius: 122,
            backgroundColor: Colors.amber,
            child: CircleAvatar(
              radius: 120,
              backgroundImage: AssetImage("images/abdo.jpg"),
            ),
          ),
          Container(height: 15),
          Text(
            "ABDULLAH",
            style: TextStyle(
              fontSize: 32,
              fontWeight: FontWeight.bold,
              color: Colors.amber,
            ),
          ),
          Text(
            "FLUTTER DEVELOPER",
            style: TextStyle(
              fontSize: 13,
              fontWeight: FontWeight.bold,
              color: Colors.amber,
            ),
          ),
          Container(height: 25),
          Padding(
            padding: const EdgeInsets.all(16),
            child: Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                color: Colors.amber,
              ),
              height: 60,
              child: Row(
                children: [
                  Container(width: 30),
                  Icon(Icons.groups_2_sharp, size: 32),
                  Container(width: 25),
                  Text(
                    "كبير تيم النقاشين",
                    style: TextStyle(fontSize: 35, fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(16),
            child: Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                color: Colors.amber,
              ),
              height: 60,
              child: Row(
                children: [
                  Container(width: 30),
                  Icon(Icons.phone, size: 35),
                  Container(width: 35),
                  Text(
                    "+201150264113",
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(16),
            child: Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                color: Colors.amber,
              ),
              height: 60,
              child: Row(
                children: [
                  Container(width: 30),
                  Icon(Icons.email, size: 35),
                  Container(width: 35),
                  Text(
                    "abod372021@gmail.com",
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ),
          ),
          Padding(
            padding: const EdgeInsets.all(16),
            child: Container(
              decoration: BoxDecoration(
                borderRadius: BorderRadius.circular(20),
                color: Colors.amber,
              ),
              height: 60,
              child: Row(
                children: [
                  Container(width: 30),
                  Icon(Icons.facebook_rounded, size: 35),
                  Container(width: 35),
                  Text(
                    "Abdullah Mohammed",
                    style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
                  ),
                ],
              ),
            ),
          ),
        ],
      ),
    );
  }
}
