import 'package:flutter/material.dart';
import '../data/pokemon_data.dart';
import '../models/pokemon.dart';
import 'detail_page.dart';

Color getPokemonColor(String name) {
  switch (name) {
    case 'Bulbasaur':
      return Colors.green.shade300;
    case 'Charizard':
      return Colors.orange.shade300;
    case 'Blastoise':
      return Colors.blue.shade300;
    case 'Pikachu':
      return Colors.yellow.shade300;
    case 'Gengar':
      return Colors.purple.shade300;
    case 'Dragonite':
      return Colors.orange.shade200;
    case 'Snorlax':
      return Colors.blueGrey.shade300;
    case 'Eevee':
      return Colors.brown.shade300;
    case 'Vaporeon':
      return Colors.blue.shade200;
    case 'Jolteon':
      return Colors.yellow.shade400;
    case 'Flareon':
      return Colors.red.shade300;
    case 'Lucario':
      return Colors.indigo.shade300;
    case 'Greninja':
      return Colors.blueGrey.shade400;
    case 'Machamp':
      return Colors.grey.shade400;
    case 'Alakazam':
      return Colors.deepPurple.shade300;
    case 'Gyarados':
      return Colors.blue.shade400;
    case 'Tyranitar':
      return Colors.green.shade600;
    default:
      return Colors.grey.shade300;
  }
}

Map<String, Map<String, dynamic>> pokemonType = {
  'Bulbasaur': {'text': 'Grass', 'color': Colors.green},
  'Charizard': {'text': 'Fire', 'color': Colors.red},
  'Blastoise': {'text': 'Water', 'color': Colors.blue},
  'Pikachu': {'text': 'Electric', 'color': Colors.yellow.shade700},
  'Gengar': {'text': 'Ghost', 'color': Colors.purple},
  'Dragonite': {'text': 'Dragon', 'color': Colors.orange},
  'Snorlax': {'text': 'Normal', 'color': Colors.grey},
  'Eevee': {'text': 'Normal', 'color': Colors.brown},
  'Vaporeon': {'text': 'Water', 'color': Colors.blue},
  'Jolteon': {'text': 'Electric', 'color': Colors.yellow.shade700},
  'Flareon': {'text': 'Fire', 'color': Colors.red},
  'Lucario': {'text': 'Fighting', 'color': Colors.indigo},
  'Greninja': {'text': 'Water', 'color': Colors.blueGrey},
  'Machamp': {'text': 'Fighting', 'color': Colors.orange},
  'Alakazam': {'text': 'Psychic', 'color': Colors.deepPurple},
  'Gyarados': {'text': 'Water', 'color': Colors.blue},
  'Tyranitar': {'text': 'Rock', 'color': Colors.green},
};

class PokemonListPage extends StatelessWidget {
  const PokemonListPage({super.key});

  @override
  Widget build(BuildContext context) {
    return Scaffold(
      appBar: AppBar(
        title: const Text(
          'Pokedex',
          style: TextStyle(color: Colors.white),
        ),
        backgroundColor: Colors.red,
        centerTitle: true,
      ),
      body: GridView.builder(
        padding: const EdgeInsets.all(12),
        itemCount: pokemonList.length,
        gridDelegate: const SliverGridDelegateWithFixedCrossAxisCount(
          crossAxisCount: 2,
          crossAxisSpacing: 12,
          mainAxisSpacing: 12,
          childAspectRatio: 0.75,
        ),
        itemBuilder: (context, index) {
          final pokemon = pokemonList[index];
          final typeData = pokemonType[pokemon.name];

          return Material(
            color: Colors.transparent,
            child: InkWell(
              borderRadius: BorderRadius.circular(25),
              onTap: () {
                Navigator.push(
                  context,
                  MaterialPageRoute(
                    builder: (_) => DetailPage(pokemon: pokemon),
                  ),
                );
              },
              child: Container(
                decoration: BoxDecoration(
                  color: getPokemonColor(pokemon.name),
                  borderRadius: BorderRadius.circular(25),
                ),
                padding: const EdgeInsets.all(16),
                child: Column(
                  mainAxisAlignment: MainAxisAlignment.center,
                  children: [
          
                    ClipRRect(
                      borderRadius: BorderRadius.circular(20),
                      child: Hero(
                        tag: pokemon.name,
                        child: Image.asset(
                          pokemon.image,
                          height: 120,
                          width: double.infinity,
                          fit: BoxFit.cover,
                        ),
                      ),
                    ),

                    const SizedBox(height: 20),

                    Text(
                      pokemon.name,
                      style: const TextStyle(
                        fontSize: 22,
                        fontWeight: FontWeight.bold,
                        color: Colors.white,
                      ),
                      textAlign: TextAlign.center,
                    ),

                    const SizedBox(height: 10),

                    // 🔥 TYPE BADGE
                    if (typeData != null)
                      Container(
                        padding: const EdgeInsets.symmetric(
                            horizontal: 16, vertical: 6),
                        decoration: BoxDecoration(
                          color: typeData['color'],
                          borderRadius: BorderRadius.circular(10),
                        ),
                        child: Text(
                          typeData['text'],
                          style: const TextStyle(
                            color: Colors.white,
                            fontWeight: FontWeight.bold,
                          ),
                        ),
                      ),
                  ],
                ),
              ),
            ),
          );
        },
      ),
    );
  }
}