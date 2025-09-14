import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Mynavbar extends StatefulWidget {
  Mynavbar(this.page);
  int page;

  @override
  State<Mynavbar> createState() => _MynavbarState();
}

class _MynavbarState extends State<Mynavbar> {
  getpage(index) {
    if (index == 0) {
      Navigator.pushReplacementNamed(context, '/');
    } else if (index == 1) {
      Navigator.pushReplacementNamed(context, '/finance');
    } else if (index == 2) {
      Navigator.pushReplacementNamed(context, '/inbox');
    } else if (index == 3) {
      Navigator.pushReplacementNamed(context, '/profile');
    }
  }

  @override
  Widget build(BuildContext context) {
    return BottomNavigationBar(
      selectedItemColor: Theme.of(context).primaryColor,
      unselectedItemColor: Colors.grey.shade400,
      type: BottomNavigationBarType.fixed,
      selectedLabelStyle: TextStyle(fontSize: 12),
      unselectedLabelStyle: TextStyle(fontSize: 12),
      showUnselectedLabels: true,
      currentIndex: widget.page,
      onTap: getpage,
      items: [
        BottomNavigationBarItem(
          icon: Icon(Icons.home),
          label: 'home',
        ), // BottomNavigationBarItem4
        BottomNavigationBarItem(
          icon: Icon(Icons.money),
          label: 'Finance'
        ),
        BottomNavigationBarItem(
          icon: Icon(Icons.message),
          label: 'Inbox',
        ),
        BottomNavigationBarItem(
          icon: Icon(Icons.person),
          label: 'Profile',
        ),
      ],
    );
  }
}
