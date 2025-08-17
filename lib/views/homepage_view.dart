import 'package:flutter/material.dart';
import 'package:tunes_player/models/list_model.dart';
import 'package:tunes_player/models/items_model.dart';
class HomepageView extends StatelessWidget {
  const HomepageView({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('Tunes Player',
          style: TextStyle(
            fontSize: 25,
            fontWeight: FontWeight.bold,
            shadows: List.filled(growable: true, 10, const Shadow(
              color: Color.fromARGB(255, 187, 37, 224),
              offset: Offset(0, 1),
              blurRadius: 2.5,
            )),
          ),
          
        ),
        centerTitle: true,
        elevation: 4,
        // shadowColor: const Color.fromARGB(255, 90, 30, 105),
        foregroundColor: Colors.white,
        backgroundColor: const Color.fromARGB(183, 0, 0, 0),
        shape: const RoundedRectangleBorder(
          borderRadius: BorderRadius.only(
            bottomLeft: Radius.circular(20),
            bottomRight: Radius.circular(20),
            
          ),
        ),
        leading: Padding(
          padding: const EdgeInsets.only(left: 85.0),
          child: const Icon(
            Icons.music_note,
            size: 30,
            color: Color.fromARGB(255, 244, 137, 248),
          ),
        ),
      ),
      
      body: Column(
        children: tunesList.map((e) => ItemsModel(tune: e,),).toList()
      ),
    );
  }
}