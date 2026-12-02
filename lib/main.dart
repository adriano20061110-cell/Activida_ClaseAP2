import 'package:app_2ap2/config/theme/app_theme.dart';
import 'package:app_2ap2/presentacion/chat/chat_screen.dart';
import 'package:flutter/material.dart';

void main() => runApp(const MyApp());

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      title: 'Material App',
      debugShowCheckedModeBanner: false,
      theme: AppTheme(selectedColor: 5). theme(),
      home: ChatScreen(),
      //home: Scaffold(
      //  appBar: AppBar(title: const Text('Adrian Ojeda App Si No'), centerTitle: true,),
      //  body: Center(
        //  child: FilledButton.tonal(
          //  onPressed: () {},
            //child: const Text('Click Aqui'),
          //),
        //),
      //),
    );
  }
}
