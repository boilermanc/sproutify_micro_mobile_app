import 'package:flutter/material.dart';

class FFAppState extends ChangeNotifier {
  static FFAppState _instance = FFAppState._internal();

  factory FFAppState() {
    return _instance;
  }

  FFAppState._internal();

  static void reset() {
    _instance = FFAppState._internal();
  }

  Future initializePersistedState() async {}

  void update(VoidCallback callback) {
    callback();
    notifyListeners();
  }

  String _seedingVariety = '';
  String get seedingVariety => _seedingVariety;
  set seedingVariety(String value) {
    _seedingVariety = value;
  }

  String _seedingCustomer = '';
  String get seedingCustomer => _seedingCustomer;
  set seedingCustomer(String value) {
    _seedingCustomer = value;
  }

  String _farmName = '';
  String get farmName => _farmName;
  set farmName(String value) {
    _farmName = value;
  }

  String _userName = '';
  String get userName => _userName;
  set userName(String value) {
    _userName = value;
  }

  String _traydropdownState = '';
  String get traydropdownState => _traydropdownState;
  set traydropdownState(String value) {
    _traydropdownState = value;
  }

  String _farmUUID = '';
  String get farmUUID => _farmUUID;
  set farmUUID(String value) {
    _farmUUID = value;
  }

  String _farmManagerEmail = '';
  String get farmManagerEmail => _farmManagerEmail;
  set farmManagerEmail(String value) {
    _farmManagerEmail = value;
  }

  String _traysToPrint = '';
  String get traysToPrint => _traysToPrint;
  set traysToPrint(String value) {
    _traysToPrint = value;
  }

  String _seedingRecipe = '';
  String get seedingRecipe => _seedingRecipe;
  set seedingRecipe(String value) {
    _seedingRecipe = value;
  }

  int _seedingBatch = 0;
  int get seedingBatch => _seedingBatch;
  set seedingBatch(int value) {
    _seedingBatch = value;
  }

  String _seededTrayID = '';
  String get seededTrayID => _seededTrayID;
  set seededTrayID(String value) {
    _seededTrayID = value;
  }
}
