import 'package:flutter/material.dart';
import 'screens/note_list_screen.dart';

void main() {
  runApp(const NoteApp());
}

class NoteApp extends StatelessWidget {
  const NoteApp({Key? key}) : super(key: key);

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Aplikasi Note',
      theme: ThemeData(
        primaryColor: const Color(0xFFADD8E6),
        scaffoldBackgroundColor: Colors.white,
        appBarTheme: const AppBarTheme(
          backgroundColor: Color(0xFFADD8E6),
          foregroundColor: Colors.black87,
          elevation: 0,
        ),
        floatingActionButtonTheme: const FloatingActionButtonThemeData(
          backgroundColor: Color(0xFFADD8E6),
        ),
      ),
      home: const NoteListScreen(),
    );
  }
}