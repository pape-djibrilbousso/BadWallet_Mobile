import 'package:flutter/material.dart';

class WalletProvider extends ChangeNotifier {

  bool isLoading = false;

  double balance = 0;

  String? error;

  void setLoading(bool value){

    isLoading = value;
    notifyListeners();

  }

  void setBalance(double value){

    balance = value;
    notifyListeners();

  }

  void setError(String message){

    error = message;
    notifyListeners();

  }

}