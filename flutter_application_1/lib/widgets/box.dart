import 'package:material_ui/material_ui.dart';

class MyBox extends StatelessWidget {
  String _title;
  MyBox({super.key, required this._title});

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
   return Container(
              padding: EdgeInsets.all(16),
              decoration: BoxDecoration(
                color: Colors.blueGrey,
                borderRadius: BorderRadius.circular(10)
              ),
              child: Text(
                this._title,
                style: TextStyle(
                  color: Colors.green,
                  fontSize: 30
                ),
              ),
        );
  }
}

