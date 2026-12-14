import 'package:material_ui/material_ui.dart';
import  'package:flutter_application_1/widgets/profile.dart';

class ProfileScreen extends StatelessWidget {
  const ProfileScreen({super.key});

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return ListView(
        children:<Widget>[
          Profile(name: "Vien Dong", email: "abc123@gmail.com", color: Colors.greenAccent),
          Profile(name: "Vien Dong", email: "abc123@gmail.com", color: Colors.yellow),
          Profile(name: "Vien Dong", email: "abc123@gmail.com", color: Colors.red)
        ],
    );
  }
}