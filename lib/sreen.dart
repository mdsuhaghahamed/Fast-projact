import 'package:flutter/cupertino.dart';
import 'package:flutter/material.dart';

class Damo extends StatefulWidget {
  const Damo({super.key});

  @override
  State<Damo> createState() => _DamoState();
}

class _DamoState extends State<Damo> {


  TextEditingController nameControlar=TextEditingController();
  TextEditingController passWordControlar=TextEditingController();
  @override
  Widget build(BuildContext context) {
    return DefaultTabController(length: 3, child: Scaffold(

      appBar: AppBar(
        backgroundColor:Colors.amber,
        centerTitle:true ,
        title: Text("SOUHAG",style: TextStyle(
         fontWeight: FontWeight.w600,
          decoration: TextDecoration.underline,
          color: Colors.blue,
              fontSize: 50,
        ),
        ),

      ),
     body: Container(
       width: double.maxFinite,




       decoration: BoxDecoration(

         color: Colors.blue,
         borderRadius: BorderRadius.circular(50)

       ),
       child: Column(
         children: [
             Text("name"),
           SizedBox(height: 50, width: 500,),
           TextFormField(

             controller: nameControlar,
           ),

           TextFormField(
             controller: passWordControlar,
           ),
           ElevatedButton(onPressed: (){}, child:Text("submite") ),
           Row(
             mainAxisAlignment: MainAxisAlignment.center,
             children: [
               ElevatedButton(onPressed: (){}, child: Text("ASD")),
               ElevatedButton(onPressed: (){}, child: Text("ASD"))
             ],
           ),




           ElevatedButton(onPressed: (){}, child: Text("rte")),
           ElevatedButton(onPressed: (){}, child: Text("ASD"))
         ],

       ),
     ),
    ),
    );
  }
}
