import 'package:flutter/material.dart';
import 'package:tunes_player/views/homepage_view.dart';

void main() {
  runApp(const TunesPlayer());
}

class TunesPlayer extends StatelessWidget {
  const TunesPlayer({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: HomepageView(),
    );
  }
}