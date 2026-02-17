import 'package:flutter/material.dart';

class Homepage extends StatefulWidget {
  Homepage({super.key});
  @override
  State<Homepage> createState() => _HomepageState();
}

class _HomepageState extends State<Homepage>
    with SingleTickerProviderStateMixin {
  AnimationController? controller;
  Animation<double>? animation;
  @override
  void initState() {
    super.initState();
    controller = AnimationController(
      duration: Duration(milliseconds: 1800),

      vsync: this,
    );
    controller!.forward();
  }

  @override
  Widget build(BuildContext context) {
    return Placeholder();
  }
}
