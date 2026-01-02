import 'package:cloud_firestore/cloud_firestore.dart';

class FirebaseService {
  // This 'instance' is our direct line to the database
  final FirebaseFirestore _db = FirebaseFirestore.instance;

// We will add functions here later like:
// Future<void> saveUserScore(int score) async { ... }
}