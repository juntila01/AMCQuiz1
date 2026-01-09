import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});
  @override
  Widget build(BuildContext context) => MaterialApp( // #1 Root MaterialApp: enables material app design and app theme   
    title: 'Week 1 - All 8 Widgets',
    theme: ThemeData(primarySwatch: Colors.teal),
    home: const HomeScreen(),
  );
}

class HomeScreen extends StatelessWidget {
  const HomeScreen({super.key});
  @override
  Widget build(BuildContext context) => Scaffold( // #2 Root Scaffold: basic layout page of the body  
    appBar: AppBar(title: const Text('All Widgets')) , // #3 Root Appbar: navigation or how you can navigate the app or screen
    body: Center( // #7 Root Center: This put its child in the center in available space 
      child: Container(  // #8 Root Container: This can contain the padding, margin, color, and size 
        padding: const EdgeInsets.all(20),
        child: Column(  // #6 Root Column: Layout of the widgets in vertical
          children: [
            Row( // #5 Root Row: Layout of the widgets in horizontal 
              children: [
                const Icon(Icons.star),
                const Text('Flutter'), // #4 Root Text: This displays the text to the screen   
              ],
            ),
          ],
        ),
      ),
    ),
  );
}