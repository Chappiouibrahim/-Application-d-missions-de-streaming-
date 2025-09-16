import 'package:flutter/material.dart';
import 'package:responsive_grid/responsive_grid.dart';
import 'IdentificationStreaming.dart';

class partieGrilleImage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return ResponsiveGridList(
      desiredItemWidth: 150,
      minSpacing: 10,
      children: [
        IdentificationStreaming(
          tagStream: 'stream1',
          imageStream: 'assets/images/news.jpg',
          NomStream: 'Que des news',
          ChaineRadio: 'Radio 4',
        ),
        IdentificationStreaming(
          tagStream: 'stream2',
          imageStream: 'assets/images/music.jpg',
          NomStream: 'Musique du monde',
          ChaineRadio: 'Radio Music',
        ),
      ],
    );
  }
}
