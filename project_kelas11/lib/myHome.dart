import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:project_kelas11/myNavbar.dart';

class Myhome extends StatelessWidget {
  const Myhome({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text("Contoh Button"),
      ),
      body: Container(
        color: Colors.red,
        child: ElevatedButton(
          style: ElevatedButton.styleFrom(
            foregroundColor: Colors.white,
            backgroundColor: Colors.red,
          ),
          onPressed: () {},
          child: const Text(
            "Button",
            style: TextStyle(fontSize: 20),
          ),
        ),
      ),
      bottomNavigationBar: Mynavbar(0),
    );
  }
}
