import 'package:flutter/material.dart';
import 'model/animal_model.dart';

List<AnimalModel> animals = [
  AnimalModel(
    name: 'Lion',
    image: 'assets/images/lion.jpg',
    sound: 'assets/sounds/lion.mp3',
    gradientColors: [
      Colors.orange.shade700,
      Colors.orange.shade200,
    ],
  ),
  AnimalModel(
    name: 'Elephant',
    image: 'assets/images/elephant.jpg',
    sound: 'assets/sounds/horse.mp3',
    gradientColors: [
      Colors.yellow.shade700,
      Colors.yellow.shade200,
    ],
  ),
  AnimalModel(
    name: 'Horse',
    image: 'assets/images/horse.jpg',
    sound: 'assets/sounds/tiger.mp3',
    gradientColors: [
      Colors.deepOrange,
      Colors.orangeAccent,
    ], 
  ),
  AnimalModel(
    name: 'Rooster',
    image: 'assets/images/rooster.jpg',
    sound: 'assets/sounds/rooster.mp3',
    gradientColors: [
      Colors.blueGrey.shade700,
      Colors.blueGrey.shade200,
    ],
  ),
  AnimalModel(
    name: 'Cat',
    image: 'assets/images/cat.jpg',
    sound: 'assets/sounds/cat.mp3',
    gradientColors: [
      Colors.blueGrey.shade700,
      Colors.blueGrey.shade200,
    ],
  ),
  AnimalModel(
    name: 'Dog',
    image: 'assets/images/dog.jpg',
    sound: 'assets/sounds/dog.mp3',
    gradientColors: [
      Colors.grey.shade800,
      Colors.grey.shade300,
    ],
  ),
];
