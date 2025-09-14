import 'package:flutter/material.dart';
import 'package:project_kelas11/OVO/OVO.dart';
import 'package:project_kelas11/MyFinance.dart';
import 'package:project_kelas11/MyInbox.dart';
import 'package:project_kelas11/MyProfile.dart';
import 'package:project_kelas11/myHome.dart';

void main() {
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      title: 'Flutter Demo',
      initialRoute: '/',
      routes: {
        '/':(context) => Myhome(), //home OVO
        '/finance':(context) =>MyFinance(),//ini finance
        '/inbox':(context) =>MyInbox(),//ini inbox
        '/profile':(context)=>MyProfile(),//ini profile
      },
      theme: ThemeData(
        primaryColor: Colors.blue.shade900,
        primaryColorLight: Colors.white
      ),
      // home: ColumnRow()
    );
  }
}



