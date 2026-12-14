

import 'package:material_ui/material_ui.dart';

class Profile extends StatelessWidget {
  String _name;
  String _email;
  Color _color;
  Profile({super.key, required this._name,required this._email ,required this._color});

  @override
  Widget build(BuildContext context) {
    // TODO: implement build
    return Padding(
      padding: EdgeInsetsGeometry.all(5),
      child: Container(
          child:Card(
            color: _color,
            child: Column(
              spacing: 10,
              children: [
                Padding(
                  padding: EdgeInsetsGeometry.all(10),
                  child: CircleAvatar(
                    backgroundColor: Colors.green,
                    child: Icon(Icons.person),
                  ),
                ),
                Padding(
                  padding: EdgeInsetsGeometry.all(10),
                  child: Text(
                    this._name,
                    style: TextStyle(
                      fontSize: 20
                    ),
                  )
                ),
                Padding(
                  padding: EdgeInsetsGeometry.all(10),
                  child: Text(
                    this._email,
                    style: TextStyle(
                      fontSize: 11
                    ),
                  )
                ),
                Padding(
                  padding: EdgeInsetsGeometry.all(10) ,
                  child: ElevatedButton(
                    onPressed:null,
                    child: Text('Follow me'),),
                  )
                
              ],
            )
          )
        ),
      );
  }
}