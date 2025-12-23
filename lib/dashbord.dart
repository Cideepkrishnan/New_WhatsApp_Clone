import 'package:flutter/material.dart';
import 'package:whatsapp_clone/CallScreen/callsscreen.dart';
import 'package:whatsapp_clone/communitiescreen.dart';

import 'package:whatsapp_clone/homescreen.dart';
import 'package:whatsapp_clone/updatescreen.dart';

class Dashbord extends StatefulWidget {
  const Dashbord({super.key});

  @override
  State<Dashbord> createState() => _DashbordState();
}

class _DashbordState extends State<Dashbord> {
  List<Widget> pages = [
    Homescreen(),
    Updatescreen(),
    Communitiescreen(),
    Callsscreen(),
  ];
  int current = 0;
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      body: pages[current],
      bottomNavigationBar: BottomNavigationBar(
        
        elevation: 0,
        iconSize: 20,
        showUnselectedLabels: true,
        // showSelectedLabels: false,
        selectedFontSize: 15,
        unselectedFontSize: 12,
        backgroundColor: Colors.black,
        selectedItemColor: const Color(0xC14CAF4F),
        unselectedItemColor: Colors.white70,
        type: BottomNavigationBarType.fixed,

        
        selectedLabelStyle: TextStyle(
          fontWeight: FontWeight.w600,
          color: Colors.black,

          letterSpacing: 1,
        ),
        onTap: (index) {
          setState(() {
            current = index;
          });
        },
        currentIndex: current,
        items: [
          BottomNavigationBarItem(icon: Icon(Icons.chat), label: "Chat"),
          
          BottomNavigationBarItem(icon: Icon(Icons.update), label: "Updates"),
          BottomNavigationBarItem(
            icon: Icon(Icons.people),
            label: "Communities",
          ),
          BottomNavigationBarItem(icon: Icon(Icons.call), label: "Calls"),
        ],
      ),
    );
  }
}
