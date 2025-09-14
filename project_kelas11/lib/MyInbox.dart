import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';
import 'package:project_kelas11/myNavbar.dart';

class MyInbox extends StatelessWidget {
  const MyInbox({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: Column(
        children: [
          Text("My Inbox"),
        ],
      ),
      bottomNavigationBar: Mynavbar(2),
    );
  }
  }

