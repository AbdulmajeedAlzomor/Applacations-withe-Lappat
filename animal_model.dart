import 'package:flutter/material.dart';

class AnimalModel {
  final String name;
  final String image;
  final String sound;
  final List<Color> gradientColors;

  AnimalModel({
    required this.name,
    required this.image,
    required this.sound,
    required this.gradientColors,
  });
}
