import 'package:material_ui/material_ui.dart';
import 'package:my_pokemon_app/src/data/pokemon_model.dart';

class Pokemon2 extends StatelessWidget {
    Pokemon2({super.key});

    final List<PokemonModel> listPokemon = [
        PokemonModel("Bulbasaur", "assets/images/bullbasaur.png"),
        PokemonModel("Charmander", "assets/images/charmander.png"),
        PokemonModel("Eevee", "assets/images/eevee.png"),
        PokemonModel("Pidgey", "assets/images/pidgey.png"),
        PokemonModel("Pikachu", "assets/images/pikachu.png"),
        PokemonModel("Pokeball", "assets/images/pokeball.png"),
        PokemonModel("Rattata", "assets/images/rattata.png"),
        PokemonModel("Snorlax", "assets/images/snorlax.png"),
        PokemonModel("Squirtle", "assets/images/squirtle.png"),
        PokemonModel("Zubat", "assets/images/zubat.png"),
    ];

    @override
    Widget build(BuildContext context){
        return Scaffold(
            appBar: AppBar(
                title: Text("My Pokemon App"),
            ),
            body: ListView.builder(
                itemCount: listPokemon.length,
                itemBuilder: (context, index) {
                    return Container(
                        padding: EdgeInsets.all(20),
                        child: Row(
                            children: [
                              Container(
                                width: 100,
                                padding: EdgeInsets.only(right: 20),
                                child: Image.asset( listPokemon[index].image ),
                              ),
                              Text(
                                listPokemon[index].name,
                                style: TextStyle(fontSize: 20),
                              )
                            ],
                        ),
                    );
                },
            ),
        );
    }
}