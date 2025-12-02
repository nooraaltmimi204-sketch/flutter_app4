import 'package:bottom_bar/Accountpage.dart';
import 'package:bottom_bar/Homepage.dart';
import 'package:bottom_bar/Searchpage.dart';
import 'package:bottom_bar/Settingpage.dart';
import 'package:flutter/material.dart';

class Indexpage extends StatefulWidget {
  const Indexpage({super.key});

  @override
  State<Indexpage> createState() => _IndexpageState();
}

class _IndexpageState extends State<Indexpage> {
  int _bottomNavBar=0;
  List<Widget> _pages=[
   Homepage(),
   Searchpage(),
   Settingpage(),
   Accountpage()
  ];

  String _gittitle(int index){
    switch(index)
        {
      case 0:
        return 'الصفحة الرئيسية';
      case 1:
        return 'صفحة البحث';
      case 2:
        return 'صفحة الاعدادات';
      case 3:
        return 'صفحة الحساب';
      default:
        return 'صفحة'  ;
    }
  }

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text(_gittitle(_bottomNavBar)),
      ),
      body: IndexedStack(
        index: _bottomNavBar,
        children: _pages
      ),
      bottomNavigationBar: BottomNavigationBar(currentIndex: _bottomNavBar,
      onTap: (index){
        setState(() {
          _bottomNavBar=index;
        });
      }
      ,
        selectedItemColor: Colors.blue[800],
        unselectedItemColor: Colors.grey[600],

        items: [
          BottomNavigationBarItem(icon: Icon(Icons.home),label: 'الرئيسية'),
          BottomNavigationBarItem(icon: Icon(Icons.search),label: 'البحث'),
          BottomNavigationBarItem(icon: Icon(Icons.settings),label: 'الاعدادات'),
          BottomNavigationBarItem(icon: Icon(Icons.account_box),label: 'الحساب'),
        ],
      ),
    );
  }
}
