import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:project_kelas11/myNavbar.dart';

class MyProfile extends StatelessWidget {
  const MyProfile({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Text("My Profile"),
        ],
      ),
      bottomNavigationBar: Mynavbar(3),
    );
  }
}

