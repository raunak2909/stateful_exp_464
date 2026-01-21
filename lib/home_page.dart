import 'package:flutter/material.dart';

class HomePage extends StatelessWidget {
 /* @override
  State<StatefulWidget> createState() {
    return HomePageState();
  }
}

class HomePageState extends State<HomePage>{*/
  int count = 0; //data

  @override
  Widget build(BuildContext context) {
    print("build method called!!");
    return Scaffold(
      appBar: AppBar(
        backgroundColor: Colors.amber.shade200,
        title: Text('Home'),
      ),
      body: Center(
        child: StatefulBuilder(
          builder: (context, setState) {
            return Column(
              mainAxisAlignment: MainAxisAlignment.center,
              children: [
                Text(
                  "$count",
                  style: TextStyle(fontSize: 32,),
                ),
                ElevatedButton(onPressed: (){
                  count++;
                  setState((){});
                  print("Count value: $count");
                }, child: Icon(Icons.add))
              ],
            );
          }
        ),
      ),
      /*floatingActionButton: FloatingActionButton(onPressed: (){
        count++;
        setState((){

        });
        print("Count value: $count");
      }, child: Icon(Icons.add),),*/
    );
  }
}
