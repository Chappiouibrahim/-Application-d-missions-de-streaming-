import 'package:flutter/material.dart';

class AlbumStreaming extends StatelessWidget {
  final String tagStream;
  final String imageStream;
  final String NomStream;
  final String ChaineRadio;

  AlbumStreaming({
    required this.tagStream,
    required this.imageStream,
    required this.NomStream,
    required this.ChaineRadio,
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text(NomStream), backgroundColor: Colors.amber),
      body: Column(
        children: [
          Hero(
            tag: tagStream,
            child: Image.asset(imageStream, width: double.infinity, height: 200, fit: BoxFit.cover),
          ),
          SizedBox(height: 10),
          Text(ChaineRadio, style: TextStyle(fontSize: 18, fontWeight: FontWeight.bold)),
          Divider(),
          ...List.generate(5, (index) {
            return ListTile(
              leading: Icon(Icons.volume_up),
              title: Text("Épisode ${index + 1}"),
              subtitle: Text("Date: ${DateTime.now().subtract(Duration(days: index)).toLocal().toString().split(' ')[0]}"),
            );
          }),
        ],
      ),
    );
  }
}
