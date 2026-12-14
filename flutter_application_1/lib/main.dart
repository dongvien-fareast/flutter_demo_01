import 'package:flutter_application_1/widgets/demo.dart';
import 'package:flutter_application_1/widgets/demo2.dart';
import  'package:flutter_application_1/widgets/test.dart';
import  'package:flutter_application_1/widgets/listviewtest.dart';
import  'package:flutter_application_1/widgets/profilescreen.dart';
import 'package:material_ui/material_ui.dart';

void main() {
  // runApp(const MyApp());
  runApp(const MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  // This widget is the root of your application.
  @override
  Widget build(BuildContext context) {
    return MaterialApp(
        title: 'Flutter Demo',
        home: Scaffold(
          appBar: AppBar(
            title: Text('My App'),
            centerTitle: true,
            backgroundColor: Colors.blue,
            actions: [IconButton(icon: Icon(Icons.search), onPressed: () {},)],
          ),
          body: ProfileScreen(),
        )
    );
  }
}