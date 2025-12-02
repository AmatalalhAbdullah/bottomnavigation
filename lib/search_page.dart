
import 'package:flutter/material.dart';

class SearchPage extends StatelessWidget {
  const SearchPage({super.key});

  @override
  Widget build(BuildContext context) {
    final items = List<String>.generate(10, (i) => 'عنصر رقم ${i + 1}');

    return Scaffold(
      appBar: AppBar(title: const Text('صفحة البحث')),
      body: ListView.builder(
        itemCount: items.length,
        itemBuilder: (context, index) => ListTile(
          leading: const Icon(Icons.search),
          title: Text(items[index]),
),
),
);
}
}
