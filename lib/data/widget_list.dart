import 'package:flutter/material.dart';

List<Map<String, dynamic>> flutterWidgets = [
  {
    "name": "AboutDialog",
    "preview": AboutDialog(
      applicationIcon: FlutterLogo(),
      applicationLegalese: 'Legalese',
      applicationName: 'Flutter App',
      applicationVersion: 'Version-1.0.0',
      children: [Text("This is an About Dialog")],
    ),
    // "preview": AboutDialog(),
    "description":
        "AboutDialog is used to show application information such as name, version, and legal information.",
    "code": '''
AboutDialog(
      applicationIcon: FlutterLogo(),
      applicationLegalese: 'Legalese',
      applicationName: 'Flutter App',
      applicationVersion: 'Version-1.0.0',
      children: [Text("This is an About Dialog")],
    );
''',
  },

  {
    "name": "AboutListTile",
    "preview": AboutListTile(
      icon: Icon(Icons.info),
      applicationIcon: FlutterLogo(),
      applicationLegalese: 'Legalese',
      applicationName: "Flutter App",
      applicationVersion: "version 1.0.0",
      aboutBoxChildren: [Text("This is a text created by Vandana")],
    ),
    "description":
        '''AboutListTile is a built-in Flutter widget that automatically shows an About App dialog when tapped.It is usually used inside:
      ->Drawer
      ->Settings 
      ->pageProfile menu''',
    "code": '''
AboutListTile(
      icon: Icon(Icons.info),
      applicationIcon: FlutterLogo(),
      applicationLegalese: 'Legalese',
      applicationName: "Flutter App",
      applicationVersion: "version 1.0.0",
      aboutBoxChildren: [Text("This is a text created by Vandana")],
    ),
''',
  },

  {
    "name": "AlertDialog",
    "preview": AlertDialog(
      title: Text("Alert"),
      content: Text("This is an alert dialog example."),
    ),
    "description":
        "AlertDialog is used to show alerts or confirmation messages with actions.",
    "code": '''
AlertDialog(
  title: Text("Alert"),
  content: Text("This is an alert dialog example."),
  actions: [
    TextButton(onPressed: () {}, child: Text("OK"))
  ],
);
''',
  },
];
