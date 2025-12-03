import 'package:flutter/material.dart';
import 'pages/home.dart';
import 'pages/widget_detail.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,

      // ----------- ROUTES -----------
      routes: {
        "/": (context) => HomePage(),
        "/detail": (context) => WidgetDetail(),
      },
    );
  }
}
