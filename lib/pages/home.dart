import 'package:flutter/material.dart';
import '../data/widget_list.dart'; // import list

class HomePage extends StatelessWidget {
  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(title: Text("Flutter Widgets List")),

      body: ListView.builder(
        itemCount: flutterWidgets.length,
        itemBuilder: (context, index) {
          return ListTile(
            leading: CircleAvatar(
              backgroundColor: Colors.blue,
              child: Text(
                "A",
                style: TextStyle(fontSize: 20, fontWeight: FontWeight.bold),
              ),
            ),
            title: Text(flutterWidgets[index]["name"]),
            trailing: Icon(Icons.arrow_forward_ios),

            onTap: () {
              Navigator.pushNamed(
                context,
                "/detail",
                arguments: flutterWidgets[index],
              );
            },
          );
        },
      ),
    );
  }
}
