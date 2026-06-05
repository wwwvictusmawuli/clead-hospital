import 'package:flutter/material.dart';
import 'package:home/nav/nav1.dart';
import 'package:home/nav/nav2.dart';
import 'package:home/nav/nav3.dart';

class Homepage extends StatefulWidget {
  const Homepage({super.key});

  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage> {
  final List<Widget> _page=[
    Barop(),
    kofi(),
    ama(),


  ];
  int currentpage=0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      bottomNavigationBar: BottomNavigationBar(

          items: [
        BottomNavigationBarItem(icon: Icon(
          color: Colors.black,
            Icons.home),
            label: 'Home'
        ),
        BottomNavigationBarItem(icon: Icon(
          color: Colors.black,
            Icons.description_outlined),
          label: 'Records'
        ),
        BottomNavigationBarItem(icon: Icon(
          color: Colors.black,
            Icons.calendar_month_outlined),
          label: 'Schedule'
        ),

      ],
          onTap: (
          int newnumber
      ){
    setState(() {
    currentpage=newnumber;
    });
    },

      ),
      body: _page[
        currentpage
      ],
    );
  }
}
