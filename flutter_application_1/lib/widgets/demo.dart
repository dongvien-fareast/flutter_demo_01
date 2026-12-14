
import 'package:flutter_application_1/widgets/box.dart';
import 'package:material_ui/material_ui.dart';

class DemoWidget extends StatelessWidget {
  String _title;
  DemoWidget({super.key, required String this._title});
  
@override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My App',
          style: TextStyle(
          color: Colors.red, 
          fontWeight: FontWeight.bold, 
          fontSize: 20),),
        backgroundColor: Colors.green,
        actions: [IconButton(onPressed: () => {}, icon: Icon(Icons.search))],),
        bottomNavigationBar: Icon(Icons.home, size: 40),
      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Expanded(
              flex: 1,
              child: Container(
                color: Colors.red,
                child:Center(child: MyBox(title: "HEADER")),  
              ),
            ),

            Expanded(
              flex: 2,
              child: Container(
                color: Colors.green,
                child:Center(child: MyBox(title: "BODY")),
              ),
            ),

            Expanded(
              flex: 1,
              child: Container(
                color: Colors.yellow,
                child:Center(child: MyBox(title: "FOOTER")),
              ),
            ),
          ],

          
        )
        
      ),  
    );
  }

}

