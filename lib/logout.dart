import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';
import 'package:calculator/my_profile.dart';
import 'package:calculator/my_course.dart';
import 'package:calculator/go_premium.dart';
import 'package:calculator/saved_videos.dart';
import 'package:calculator/edit_profile.dart';

class Logout extends StatefulWidget {
  const Logout({super.key});

  @override
  State<Logout> createState() => _LogoutState();
}
class _LogoutState extends State<Logout> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Logout'),
      ),
      body: const Center(
        child: Text('This is the Logout page'),
      ),
    );
  }
}