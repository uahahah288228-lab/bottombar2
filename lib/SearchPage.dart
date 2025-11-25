import 'package:flutter/material.dart';

class Searchpage extends StatelessWidget {
  const Searchpage({super.key});

  @override
  Widget build(BuildContext context) {
    return ListView(
      children: const [
        ListTile(title: Text("العنصر 1")),
        ListTile(title: Text("العنصر 2")),
        ListTile(title: Text("العنصر 3")),
        ListTile(title: Text("العنصر 4")),
      ],
    );
  }
}