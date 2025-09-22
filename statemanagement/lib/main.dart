import 'package:flutter/material.dart';
import 'package:provider/provider.dart';
import 'package:statemanagement/pages/myhomepage.dart';
import 'package:statemanagement/provider/counter.dart';
import 'package:statemanagement/provider/user_provider.dart';

void main() {
  runApp(MyApp());
}

class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MultiProvider(
      providers: [ChangeNotifierProvider(create: (context) => UserProvider()),
        ChangeNotifierProvider(create: (context) => CounterProvider()),
      ],
      


      child: MaterialApp(
        debugShowCheckedModeBanner: false,
        theme: ThemeData(
          primaryColor: Colors.teal
        ),
        home: const Myhomepage(),
      ),
    );
  }
}
