import 'package:material_ui/material_ui.dart';

class Bottombar extends StatelessWidget{
  Bottombar({super.key});

  @override
  Widget build(BuildContext context) {
    return Container(
        color: Colors.cyan,
        child: Row(
          mainAxisAlignment: MainAxisAlignment.spaceBetween,
          children: [
            Icon(Icons.home, size: 40),
            Icon(Icons.search, size: 40),
            Icon(Icons.person, size: 40),
        ],),
    );
  }
}