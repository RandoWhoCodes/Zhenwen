import 'package:flutter/material.dart';

class PracticeVocab extends StatelessWidget {

  final String deckName;

  const PracticeVocab({
    super.key,
    required this.deckName
  });

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        centerTitle: true,
        title: Text("Practice $deckName"),
      ),
      body: Column(
        children: [
          Center(
            child: Text("Sorry! This feature isn't ready yet. It's next on the list!"),
          )
        ],
      ),
    );
  }
}