import 'package:flutter/material.dart';

class CounterProvider extends ChangeNotifier {
  int count = 0;

  CounterProvider({this.count = 0});

  void updateCount({required int newCount}) async {
    count = newCount;
    notifyListeners();
  }

  void increment() {
    count++;
    notifyListeners();
  }

  void decrement() {
    count--;
    notifyListeners();
  }
}
