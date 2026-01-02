import 'package:flutter/material.dart';
import 'package:firebase_core/firebase_core.dart'; // The Firebase engine
import 'firebase_options.dart'; // The "ID Card" file you just generated

void main() async {
  // 1. Tell Flutter to get the engine ready for background tasks
  WidgetsFlutterBinding.ensureInitialized();

  // 2. Initialize Firebase using the auto-generated options
  await Firebase.initializeApp(
    options: DefaultFirebaseOptions.currentPlatform,
  );

  // 3. Start the actual App
  runApp(const RiddleGameApp());
}

class RiddleGameApp extends StatelessWidget {

  const RiddleGameApp({super.key});

  @override
  Widget build(BuildContext context){
    return Placeholder();
  }
}