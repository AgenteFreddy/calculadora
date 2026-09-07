import 'dart:ffi';

import 'package:flutter/material.dart';

void main() {
  runApp(const MainApp());
}

class MainApp extends StatelessWidget {
  const MainApp({super.key});

  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: calc(),
    );
  }
}

class calc extends StatefulWidget {
  const calc({super.key})

  @override
  State<calc> createState() => _calc();
}

class _calc extends State<calc>{

  void nove(){

  }
  void main(){
    
  }
  @override
  Widget build(BuildContext context) {
    return const MaterialApp(
      home: Scaffold(
        body: Column(
          children: [
            Card(
              child: Row(
                children: [
                  TextField(
                    decoration: InputDecoration(
                      border: OutlineInputBorder(),
                    ),
                  )
                ],
              )
            ),
          ],
        )
      ),
    );
  }
}
