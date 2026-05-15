import 'package:flutter/material.dart';
import 'package:firebase_core/firebase_core.dart';
import 'firebase_options.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();

  print("--- Intentando conectar con Firebase ---");

  await Firebase.initializeApp(options: DefaultFirebaseOptions.currentPlatform);

  print("--- ¡Firebase conectado con éxito! ---");

  runApp(
    const MaterialApp(
      home: Scaffold(body: Center(child: Text("Firebase Funcionando :D"))),
    ),
  );
}
