
import 'package:flutter_application_1/widgets/bottombar.dart';
import 'package:flutter_application_1/widgets/box.dart';
import 'package:material_ui/material_ui.dart';

class DemoWidget2 extends StatelessWidget {
  String _title;
  DemoWidget2({super.key, required String this._title});
  
@override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Text('My First App',
          style: TextStyle(
          color: Colors.black, 
          fontWeight: FontWeight.bold, 
          fontSize: 20),
          ),
        backgroundColor: Colors.blue,
        actions: [IconButton(onPressed: () => {}, icon: Icon(Icons.search))],
        centerTitle: true),
      
      // bottomNavigationBar: BottomNavigationBar(
      //   items: const [
      //     BottomNavigationBarItem(
      //       icon: Icon(Icons.home),
      //       label: 'Home',
      //     ),
      //     BottomNavigationBarItem(
      //       icon: Icon(Icons.search),
      //       label: 'Search',
      //     ),
      //     BottomNavigationBarItem(
      //       icon: Icon(Icons.person),
      //       label: 'Person',
      //     ),
      //   ],
      // ),
        bottomNavigationBar: Bottombar(),
      

      body: Center(
        child: Column(
          mainAxisAlignment: MainAxisAlignment.center,
          children: [
            Expanded(
              flex: 1,
              child: Container(
                color: Colors.red,
                child:Center(child: Text("01", style: TextStyle(
                  color: Colors.white,
                  fontSize: 20,
                ),)),  
              ),
            ),

            Expanded(
              flex: 2,
              child: Container(
                
                child: Row(
                  mainAxisAlignment: MainAxisAlignment.center,
                  crossAxisAlignment: CrossAxisAlignment.center,

                  children: [
                    Expanded(
                      flex: 1,
                      child: Container(
                        color: Colors.purple,
                        child:Center(child: Text("02.01", style: TextStyle(
                          color: Colors.white,
                          fontSize: 20,
                        ),)
                      )
                      ),
                    ),
                  
                    Expanded(
                      flex: 1,
                      child: Container(
                        color: Colors.lightBlue,
                        child:Center(child: Text("02.02", style: TextStyle(
                          color: Colors.white,
                          fontSize: 20,
                        ),)
                      )
                      ),
                    )
                  ],),
              ),
            ),

            Expanded(
              flex: 1,
              child: Container(
                color: Colors.blue,
                child:Center(child: Text("03", style: TextStyle(
                          color: Colors.white,
                          fontSize: 20,
                        ),)),
              ),
            ),
          ],

          
        )
        
      ),  
    );
  }

}

