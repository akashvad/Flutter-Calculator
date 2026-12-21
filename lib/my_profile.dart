import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';
import 'package:calculator/calc_home.dart';

class MyProfile extends StatefulWidget {
  const MyProfile({super.key});

  @override
  State<MyProfile> createState() => _MyProfileState();
}

class _MyProfileState extends State<MyProfile> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('My Profile'),
      ),
      body: Column(mainAxisAlignment: MainAxisAlignment.start, crossAxisAlignment: CrossAxisAlignment.start,
        children: [
          ExpansionTile(
            
            title:   Text('My Profile'), children: [
            ListTile(
              title: Text('Name: Varadharaj'),
            ),
            ListTile(
              title: Text('Email: varadharaj@example.com'),
            ),
          ]),
        ],
      ),
    );
  }
}