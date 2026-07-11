import 'package:flutter/material.dart';
import 'package:you_choose/config/theme/app_theme.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'You Choose',
      theme: AppTheme(selectedColor: 3).theme(),
      debugShowCheckedModeBanner: false, // Debug Red Banner Disappears
      home: Scaffold(
        appBar: AppBar(
          title: const Text('Material App Bar'),
        ),
        body: Center(
          child: FilledButton.tonal(
            onPressed: (){}, 
            child:Text('Click') )
        ),
      ),
    );
  }
}