import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';
import 'package:calculator/my_profile.dart';
import 'package:calculator/my_course.dart';
import 'package:calculator/go_premium.dart';
import 'package:calculator/saved_videos.dart';
class EditProfile extends StatefulWidget {
  const EditProfile({super.key});

  @override
  State<EditProfile> createState() => _EditProfileState();
}
class _EditProfileState extends State<EditProfile> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Edit Profile'),
      ),
      body: const Center(
        child: Text('This is the Edit Profile page'),
      ),
    );
  }
}