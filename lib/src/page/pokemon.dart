import 'package:material_ui/material_ui.dart';

class Pokemon extends StatelessWidget {
    Pokemon({super.key});

    final List<String> listPokemon = [
        "Bulbasaur",
        "Charmander",
        "Eevee",
        "Pidgey",
        "Pikachu",
        "Pokeball",
        "Rattata",
        "Snorlax",
        "Squirtle",
        "Zubat",
    ];

    @override
    Widget build(BuildContext context){

        print("_pokemon ${listPokemon[1]}");

        // listPokemon.forEach((element) {
        //     print("Pokemon $element");
        // },);
        

        return Scaffold(
            appBar: AppBar(
                title: Text("My Pokemon App"),
            ),
            body: ListView.builder(
                itemCount: listPokemon.length,
                itemBuilder: (context, index) {
                    return Container(
                        padding: EdgeInsets.all(20),
                        child: Text(
                            listPokemon[index],
                            style: TextStyle(fontSize: 20),
                        ),
                    );
                },
            ),
        );
    }
}