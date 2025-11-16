import 'package:flutter/material.dart';
class HomeSceen extends StatefulWidget {
  const HomeSceen({super.key});

  @override
  State<HomeSceen> createState() => _HomeSceenState();
}

class _HomeSceenState extends State<HomeSceen> {

  final List<String> NameList = <String>['MD suhag', 'Raju', 'hjdlf'];
  @override
  Widget build(BuildContext context) {
    return Scaffold(

     appBar: AppBar(
       backgroundColor:Colors.green,
       centerTitle:true ,
       title: Text("Whats app",style: TextStyle(
         fontWeight: FontWeight.w600,

         color: Colors.white,
         fontSize: 50,
       ),
       ),
     ),

   body: SafeArea(child: Container(
     child: ListView.builder(itemCount:NameList.length,
         itemBuilder:( context,index){
           return ListTile(
             leading: CircleAvatar(

               child:

               Text(NameList[index].toString().split("")[0][0]),
             ),

            title: Text(NameList[index]),
          );
        },


     ),


   )),


    );
  }
}

