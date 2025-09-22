import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:statemanagement/provider/user_provider.dart';

class Homepage extends StatelessWidget {
  const Homepage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: Center(
          child: Text(
            "Home",
            style: TextStyle(fontSize: 26, fontWeight: FontWeight.bold),
          ),
        ),
        backgroundColor: const Color.fromARGB(255, 79, 169, 243),
      ),
      body: Center(
        child: Text(context.watch<UserProvider>().userName,
        style: TextStyle(fontWeight: FontWeight.bold, fontSize: 17,color: Colors.deepOrange),),
        
      ),
    );
    
  }
  
}
