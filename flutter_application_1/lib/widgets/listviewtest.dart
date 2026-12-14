import 'package:material_ui/material_ui.dart';

class Listviewtest extends StatelessWidget{
  const Listviewtest ({super.key});

  // ignore: empty_constructor_bodies
  @override
  Widget build(BuildContext context) {
    return Container(
      color: Colors.white,
      child: ListView(
        children: <Widget>[
          Container(
            child: Card(
              color: Colors.lightBlue,
              child: Row(
                children: [
                  ListTile(
                      title: Text('Basic Progaming'),
                      subtitle: Text("1 day ago"),
                      leading: CircleAvatar(
                        backgroundColor: const Color.fromARGB(255, 176, 225, 248),
                        child: Icon(Icons.person, size: 30),
                      ),
                      // trailing: Icon(Icons.arrow_back_ios),
                      onTap: () {
                        ScaffoldMessenger.of(context).showSnackBar(
                            SnackBar(
                              content: Text('Icon 01'),
                              duration: Duration(seconds: 2),
                            )
                        );
                      },
                    ),

                ],),
            ),
          ),
          
          ListTile(
            title: Text('Basic Progaming'),
            subtitle: Text("1 day ago"),
            leading: CircleAvatar(
              backgroundColor: const Color.fromARGB(255, 176, 225, 248),
              child: Icon(Icons.person, size: 30),
            ),
            // trailing: Icon(Icons.arrow_back_ios),
            onTap: () {
              ScaffoldMessenger.of(context).showSnackBar(
                  SnackBar(
                    content: Text('Icon 01'),
                    duration: Duration(seconds: 2),
                  )
              );
            },
          ),
          ListTile(
            title: Text('Web Design'),
            subtitle: Text("1 day ago"),
            leading: CircleAvatar(
              child: Icon(Icons.person, size: 30),
              backgroundColor: const Color.fromARGB(255, 176, 225, 248),
            ),
            // trailing: Icon(Icons.arrow_back_ios),
            onTap: () {
              ScaffoldMessenger.of(context).showSnackBar(
                  SnackBar(
                    content: Text('Icon 01'),
                    duration: Duration(seconds: 2),
                  )
              );
            },
          ),
          ListTile(
            title: Text('OOP'),
            subtitle: Text("1 day ago"),
            leading: CircleAvatar(
              backgroundColor: const Color.fromARGB(255, 176, 225, 248),
              child: Icon(Icons.person, size: 30),
            ),
            // trailing: Icon(Icons.arrow_back_ios),
            onTap: () {
              ScaffoldMessenger.of(context).showSnackBar(
                  SnackBar(
                    content: Text('Icon 01'),
                    duration: Duration(seconds: 2),
                  )
              );
            },
          ),
          ListTile(
            title: Text('Modern Programings'),
            subtitle: Text("1 day ago"),
            leading: CircleAvatar(
              backgroundColor: const Color.fromARGB(255, 176, 225, 248),
              child: Icon(Icons.person, size: 30),
            ),
            // trailing: Icon(Icons.arrow_back_ios),
            onTap: () {
              ScaffoldMessenger.of(context).showSnackBar(
                  SnackBar(
                    content: Text('Icon 01'),
                    duration: Duration(seconds: 2),
                  )
              );
            },
          ),
          
        ],
      ),
    );
  }
}