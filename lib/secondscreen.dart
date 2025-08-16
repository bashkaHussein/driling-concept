import 'package:drilling/main.dart';
import 'package:flutter/material.dart';
import 'package:provider/provider.dart';

class Secondscreen extends StatelessWidget {
  const Secondscreen({super.key});


  @override
  Widget build(BuildContext context) {
 
    return Consumer<DataProvider>(
      builder:(context, value,_) =>Scaffold(
        appBar: AppBar(
          title:  Text('secondScreen'),
        ),
        body: 
          Center(
            child: Text(value.data),
          ),
        
        
        floatingActionButton: FloatingActionButton(onPressed: (){
          value.updateData('ASAD');
        },
        child: Icon(Icons.update),
        ),
    
    ),
    );
  }
}