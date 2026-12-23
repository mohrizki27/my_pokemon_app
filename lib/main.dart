import 'package:material_ui/material_ui.dart';
import 'package:my_pokemon_app/src/page/pokemon2.dart';

void main() {
  // runApp(const MyApp());
  runApp(const MyAppNew());
}

class MyAppNew extends StatelessWidget {
  const MyAppNew({super.key});

  @override
  Widget build(BuildContext context){
    return MaterialApp(
      title: "My Flutter",
      theme: ThemeData(
        colorScheme: ColorScheme.fromSeed(seedColor: Colors.deepPurple),

      ),
      home: Pokemon2(),
    );
  }
}
