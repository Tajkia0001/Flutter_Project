import 'package:flutter/material.dart';
import 'package:supabase_flutter/supabase_flutter.dart';
import 'package:to_do/auth_gate.dart';

void main() async {
  WidgetsFlutterBinding.ensureInitialized();
  await Supabase.initialize(
    url: "https://nmqhaobmhrpkrzintqdt.supabase.co",
    anonKey: "eyJhbGciOiJIUzI1NiIsInR5cCI6IkpXVCJ9.eyJpc3MiOiJzdXBhYmFzZSIsInJlZiI6Im5tcWhhb2JtaHJwa3J6aW50cWR0Iiwicm9sZSI6ImFub24iLCJpYXQiOjE3NTg1NTE3NzksImV4cCI6MjA3NDEyNzc3OX0.iaJK1xWlklwbmMPLykOyM1onUn1DOeHFxf6oH2KgTDc",
  );
  runApp(MyApp());
}


class MyApp extends StatelessWidget {
  const MyApp({super.key});

  @override
  Widget build(BuildContext context) {
    return MaterialApp(
      debugShowCheckedModeBanner: false,
      home: AuthGate(),
    );
  }
}



