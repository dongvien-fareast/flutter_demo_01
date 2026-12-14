import 'package:material_ui/material_ui.dart';

class ListViewDemo extends StatelessWidget {
  ListViewDemo({super.key});

  @override
  Widget build(BuildContext Context){
    return Container (
      color: Colors.lightBlue,
      child: ListView(
        children: <Widget> [
          Text('Item 01'),
          Text('Item 02')
        ],
      )
    );
  }
}