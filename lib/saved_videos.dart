import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';
import 'package:calculator/my_profile.dart';
import 'package:calculator/my_course.dart';
import 'package:calculator/go_premium.dart';
import 'package:calculator/saved_videos.dart';
import 'package:calculator/calc_home.dart';
class SavedVideos extends StatefulWidget {
  const SavedVideos({super.key});

  @override
  State<SavedVideos> createState() => _SavedVideosState();
}
class _SavedVideosState extends State<SavedVideos> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Saved Videos'),
      ),
      body: const Center(
        child: Text('This is the Saved Videos page'),
      ),
    );
  }
}