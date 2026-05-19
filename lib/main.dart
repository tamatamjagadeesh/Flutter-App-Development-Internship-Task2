import 'package:flutter/material.dart';

void main(){
  runApp(new application());
}

// Grid View
class application extends StatefulWidget {
  const application({super.key});

  @override
  State<application> createState() => _applicationState();
}

class _applicationState extends State<application> {

  List<int> iteam = [];

  @override
  void initState() {
    // TODO: implement initState
    for(int i=0;i<50;i++){
      iteam.add(i);
    }
    super.initState();
  }
  @override
  Widget build(BuildContext context) {
    return new MaterialApp(
      title: "This is Grid View of Arrays",
      home: new Scaffold(
        appBar: new AppBar(title: new Text("This is Grid View of Arrays"),),
        body: new GridView.builder(
          gridDelegate: new SliverGridDelegateWithFixedCrossAxisCount(crossAxisCount: 4),
          itemBuilder: (BuildContext context,int index){
              return new Card(
                color: Colors.yellow,
                child: new Padding(
                    padding: const EdgeInsets.all(20.0),
                    child: new Text("$index"),
                ),
              );
          },
          itemCount: iteam.length,),
      ),
    );
  }
}







// Stack Widget
// class application extends StatefulWidget {
//   const application({super.key});
//
//   @override
//   State<application> createState() => _applicationState();
// }
//
// class _applicationState extends State<application> {
//   @override
//   Widget build(BuildContext context) {
//     return new MaterialApp(
//       title: "This is Stack Widget",
//       home: new Scaffold(
//         appBar: new AppBar(title: new Text("The Stack Widegt"),),
//         body: new Stack(
//           alignment: Alignment.center,
//           children: [
//             new Card(color: Colors.deepOrangeAccent,child: new Padding(padding: const EdgeInsets.all(200.0)),),
//             new Card(color: Colors.green,child: new Padding(padding: const EdgeInsets.all(100.0)),),
//             new Card(color: Colors.blue,child: new Padding(padding: const EdgeInsets.all(50.0)),),
//             new Card(color: Colors.yellow,child: new Padding(padding: const EdgeInsets.all(30.0)),),
//
//           ],
//         ),
//       ),
//     );
//   }
// }


// Array of List 
// class application extends StatefulWidget {
//   const application({super.key});
//
//   @override
//   State<application> createState() => _applicationState();
// }
//
//
// class _applicationState extends State<application> {
//
//   List<int> iteam = [];
//   @override
//   void initState() {
//     // TODO: implement initState
//     for(int i=0;i<50;i++){
//       iteam.add(i);
//     }
//     super.initState();
//   }
//   @override
//   Widget build(BuildContext context) {
//     return new MaterialApp(
//       title: "The Array of List",
//       home: new Scaffold(
//         appBar: new AppBar(title: new Text("The Array of List"),),
//         body: new ListView.builder(
//             itemCount: iteam.length,
//             itemBuilder: (BuildContext context,int index){
//               return new ListTile(
//                 title: new Text("Iteam  : $index"),
//                 trailing: new Icon(Icons.arrow_forward),
//               );
//             }
//         ),
//       ),
//     );
//   }
// }


// ListView Widget
// class application extends StatelessWidget {
//   const application({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return MaterialApp(
//       title: "This is ListView Widget",
//       home: new Scaffold(
//         appBar: new AppBar(title: new Text("This is ListView"),),
//         body: new ListView(
//           children: [
//             new ListTile(
//               title: new Text("List 1"),
//               trailing: new Icon(Icons.arrow_forward),
//             ),
//             new ListTile(
//               title: new Text("List 2"),
//               trailing: new Icon(Icons.arrow_forward),
//             ),
//             new ListTile(
//               title: new Text("List 3"),
//               trailing: new Icon(Icons.arrow_forward),
//             )
//           ],
//         ),
//       ),
//     );
//   }
// }


// Row & Column
// class application extends StatelessWidget {
//   const application({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return  new MaterialApp(
//       title: 'My Application',
//       home: new Scaffold(
//         appBar: new AppBar(title: new Text("Row & Column"),),
//         body: new Row(
//           mainAxisAlignment: MainAxisAlignment.center,
//           children: [
//             new Text("This is Row"),
//             new Column(
//               mainAxisAlignment: MainAxisAlignment.center,
//               children: [
//                 new Text("This is the Column"),
//                 new Text("This is the Column"),
//               ],
//             ),
//             new Text("This is Row"),
//           ],
//         ),
//       ),
//     );
//   }
// }


// class application extends StatelessWidget {
//   const application({super.key});
//
//   @override
//   Widget build(BuildContext context) {
//     return new MaterialApp(
//       home: new Scaffold(
//         body: new Container(
//           // color: Colors.deepOrangeAccent,
//           child: new Text("This is the text in side the container"),
//           height: 300.0,
//           width: 300.0,
//           alignment: Alignment.center,
//           padding: const EdgeInsets.all(20.0),
//           decoration: new BoxDecoration(
//             color: Colors.amberAccent
//           ),
//           // transform: new Matrix4.rotationZ(0.5),
//           foregroundDecoration: new BoxDecoration( // This will override the background decoration.
//             color: Colors.deepOrangeAccent
//           ),
//         ),
//       ),
//     );
//   }
// }
