import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:project_kelas11/myNavbar.dart';

class MyFinance extends StatelessWidget {
  const MyFinance({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Text("My Finance"),
        ],
      ),
      bottomNavigationBar: Mynavbar(1),
    );
  }
}
