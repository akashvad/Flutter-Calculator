import 'package:flutter/widgets.dart';
import 'package:material_ui/material_ui.dart';
import 'package:calculator/my_profile.dart';
import 'package:calculator/my_course.dart';
class GoPremium extends StatefulWidget {
  const GoPremium({super.key});

  @override
  State<GoPremium> createState() => _GoPremiumState();
}
class _GoPremiumState extends State<GoPremium> {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text('Go Premium'),
      ),
      body: const Center(
        child: Text('This is the Go Premium page'),
      ),
    );
  }
}