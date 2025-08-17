import 'package:audioplayers/audioplayers.dart';
import 'package:flutter/material.dart';
class TunesModel {
  final Color color;
  final String song;

  TunesModel({
    required this.color,
    required this.song,
  });
  playSound() {
    final player = AudioPlayer();
    player.play(
      AssetSource(song),
    );
  }
}
