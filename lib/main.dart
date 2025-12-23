import 'package:flutter/material.dart';
import 'package:whatsapp_clone/CallScreen/callsscreen.dart';
import 'package:whatsapp_clone/dashbord.dart';
import 'package:whatsapp_clone/homescreen.dart';

void main(){
  runApp(WhatsApp());
}
class WhatsApp extends StatelessWidget {
  const WhatsApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: Dashbord(),
    );
  }
}