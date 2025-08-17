import 'package:flutter/material.dart';
import 'package:tunes_player/models/tunes_model.dart';

class ItemsModel extends StatelessWidget {
  const ItemsModel({super.key, required this.tune});
  final TunesModel tune;
  @override
  Widget build(BuildContext context) {
    return Expanded(
      child: GestureDetector(
        onTap: () {
          tune.playSound();
        },
        child: Container(
          margin: const EdgeInsets.all(10),
          padding: const EdgeInsets.all(10),
          decoration: BoxDecoration(
            color: tune.color,
            borderRadius: BorderRadius.circular(10),
          ),
        ),
      ),
    );
  }
}
