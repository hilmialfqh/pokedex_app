import '../models/pokemon.dart';

List<Pokemon> pokemonList = [
  Pokemon(
    name: 'Bulbasaur',
    image: 'assets/images/bulbasaur.png',
    description:  '''
Tipe: Grass / Poison

Stats:
HP: 45 | Atk: 49 | Def: 49 | Sp. Atk: 65 | Sp. Def: 65 | Speed: 45

Ability: Overgrow  
Weakness: Fire, Ice, Flying, Psychic  
Evolusi: Ivysaur (Lv.16)

🧠 Deskripsi:
Bulbasaur adalah Pokémon yang mengandalkan keseimbangan antara offense dan defense. Tanaman di punggungnya menyimpan energi matahari untuk memperkuat serangan.

⚔️ Role:
Support / Tank awal game

🤝 Partner:
Pikachu, Growlithe, Geodude
''',

  ),
Pokemon(
  name: 'Charizard',
  image: 'assets/images/charizard.png',
  description: '''
Tipe: Fire / Flying

Stats:
HP: 78 | Atk: 84 | Def: 78 | Sp. Atk: 109 | Sp. Def: 85 | Speed: 100

Ability: Blaze  
Weakness: Rock (x4), Water, Electric  

🧠 Deskripsi:
Charizard adalah attacker cepat dengan damage tinggi, terutama di Special Attack. Sangat berbahaya tapi punya kelemahan besar terhadap Rock-type.

⚔️ Role:
Special Attacker / Sweeper

🤝 Partner:
Blastoise, Jolteon, Excadrill
''',
),

Pokemon(
  name: 'Blastoise',
  image: 'assets/images/blastoise.png',
  description: '''
Tipe: Water

Stats:
HP: 79 | Atk: 83 | Def: 100 | Sp. Atk: 85 | Sp. Def: 105 | Speed: 78

Ability: Torrent  
Weakness: Electric, Grass  

🧠 Deskripsi:
Blastoise adalah tank kuat dengan defense tinggi. Cocok untuk bertahan lama dan memberikan tekanan stabil.

⚔️ Role:
Tank / Defensive Support

🤝 Partner:
Venusaur, Raichu, Dragonite
''',
),

Pokemon(
  name: 'Pikachu',
  image: 'assets/images/pikachu.png',
  description: '''
Tipe: Electric

Stats:
HP: 35 | Atk: 55 | Def: 40 | Sp. Atk: 50 | Sp. Def: 50 | Speed: 90

Ability: Static  
Weakness: Ground  

🧠 Deskripsi:
Pikachu adalah Pokémon cepat dengan serangan listrik yang efektif melawan Water dan Flying. Tapi cukup rapuh.

⚔️ Role:
Fast Attacker / Utility

🤝 Partner:
Charizard, Bulbasaur, Gyarados
''',
),

Pokemon(
  name: 'Gengar',
  image: 'assets/images/gengar.png',
  description: '''
Tipe: Ghost / Poison

Stats:
HP: 60 | Atk: 65 | Def: 60 | Sp. Atk: 130 | Sp. Def: 75 | Speed: 110

Ability: Cursed Body  
Weakness: Ghost, Dark, Psychic  

🧠 Deskripsi:
Gengar adalah glass cannon dengan Special Attack tinggi dan kecepatan luar biasa. Cocok untuk menghabisi lawan dengan cepat.

⚔️ Role:
Special Sweeper

🤝 Partner:
Snorlax, Tyranitar, Alakazam
''',
),

Pokemon(
  name: 'Dragonite',
  image: 'assets/images/dragonite.png',
  description: '''
Tipe: Dragon / Flying

Stats:
HP: 91 | Atk: 134 | Def: 95 | Sp. Atk: 100 | Sp. Def: 100 | Speed: 80

Ability: Inner Focus  
Weakness: Ice (x4), Rock, Dragon, Fairy  

🧠 Deskripsi:
Dragonite adalah pseudo-legendary dengan stat tinggi di hampir semua aspek. Walau terlihat ramah, dia sangat kuat di battle.

⚔️ Role:
Physical Sweeper / All-rounder

🤝 Partner:
Heatran, Magnezone, Blastoise
''',
),

Pokemon(
  name: 'Snorlax',
  image: 'assets/images/snorlax.png',
  description: '''
Tipe: Normal

Stats:
HP: 160 | Atk: 110 | Def: 65 | Sp. Def: 110 | Speed: 30

Ability: Thick Fat  
Weakness: Fighting  

🧠 Deskripsi:
Snorlax adalah tank dengan HP besar. Sulit dikalahkan dan bisa jadi tembok tim.

⚔️ Role:
Tank / Wall

🤝 Partner:
Gengar, Togekiss, Excadrill
''',
),
Pokemon(
  name: 'Eevee',
  image: 'assets/images/eevee.png',
  description: '''
Tipe: Normal

Stats:
HP: 55 | Atk: 55 | Def: 50 | Sp. Atk: 45 | Sp. Def: 65 | Speed: 55

Ability: Adaptability  
Weakness: Fighting  

🧠 Deskripsi:
Eevee unik karena punya banyak evolusi (Eeveelutions). Fleksibel sesuai kebutuhan tim.

⚔️ Role:
Flexible / Support

🤝 Partner:
Tergantung evolusinya (Jolteon, Vaporeon, dll)
''',
),

Pokemon(
  name: 'Vaporeon',
  image: 'assets/images/vaporeon.png',
  description: '''
Tipe: Water

Stats:
HP: 130 | Atk: 65 | Def: 60 | Sp. Atk: 110 | Sp. Def: 95 | Speed: 65

Ability: Water Absorb  

🧠 Deskripsi:
Vaporeon adalah tank spesial dengan HP besar dan sustain tinggi.

⚔️ Role:
Special Tank / Support

🤝 Partner:
Jolteon, Flareon, Ferrothorn
''',
),

Pokemon(
  name: 'Jolteon',
  image: 'assets/images/jolteon.png',
  description: '''
Tipe: Electric

Stats:
HP: 65 | Atk: 65 | Def: 60 | Sp. Atk: 110 | Sp. Def: 95 | Speed: 130

Ability: Volt Absorb  

🧠 Deskripsi:
Jolteon adalah salah satu Pokémon tercepat. Cocok untuk menyerang lawan dengan cepat.

⚔️ Role:
Fast Special Sweeper

🤝 Partner:
Vaporeon, Charizard, Scizor
''',
),

Pokemon(
  name: 'Flareon',
  image: 'assets/images/flareon.png',
  description: '''
Tipe: Fire

Stats:
HP: 65 | Atk: 130 | Def: 60 | Sp. Def: 110 | Speed: 65

🧠 Deskripsi:
Flareon memiliki damage fisik tinggi tetapi kecepatan relatif rendah.

⚔️ Role:
Physical Attacker

🤝 Partner:
Jolteon, Vaporeon, Tyranitar
''',
),

Pokemon(
  name: 'Lucario',
  image: 'assets/images/lucario.png',
  description: '''
Tipe: Fighting / Steel

Stats:
HP: 70 | Atk: 110 | Def: 70 | Sp. Atk: 115 | Speed: 90

🧠 Deskripsi:
Lucario adalah fighter dengan aura power yang bisa menjadi mixed attacker.

⚔️ Role:
Mixed Sweeper

🤝 Partner:
Gengar, Garchomp, Rotom-Wash
''',
),

Pokemon(
  name: 'Greninja',
  image: 'assets/images/greninja.png',
  description: '''
Tipe: Water / Dark

Stats:
HP: 72 | Atk: 95 | Sp. Atk: 103 | Speed: 122

🧠 Deskripsi:
Greninja adalah ninja Pokémon dengan kecepatan tinggi dan kemampuan unik.

⚔️ Role:
Speed Sweeper

🤝 Partner:
Talonflame, Aegislash, Garchomp
''',
),

Pokemon(
  name: 'Machamp',
  image: 'assets/images/machamp.png',
  description: '''
Tipe: Fighting

Stats:
HP: 90 | Atk: 130 | Def: 80 | Speed: 55

🧠 Deskripsi:
Machamp adalah petarung kuat dengan empat tangan untuk serangan besar.

⚔️ Role:
Physical Attacker

🤝 Partner:
Alakazam, Gengar, Snorlax
''',
),

Pokemon(
  name: 'Alakazam',
  image: 'assets/images/alakazam.png',
  description: '''
Tipe: Psychic

Stats:
HP: 55 | Sp. Atk: 135 | Speed: 120

🧠 Deskripsi:
Alakazam adalah Pokémon dengan kecerdasan tinggi dan Special Attack besar, tapi cukup rapuh.

⚔️ Role:
Special Sweeper

🤝 Partner:
Machamp, Gengar, Scizor
''',
),

Pokemon(
  name: 'Gyarados',
  image: 'assets/images/gyarados.png',
  description: '''
Tipe: Water / Flying

Stats:
HP: 95 | Atk: 125

🧠 Deskripsi:
Gyarados adalah Pokémon agresif dengan kekuatan fisik besar.

⚔️ Role:
Physical Sweeper

🤝 Partner:
Jolteon, Garchomp, Ferrothorn
''',
),

Pokemon(
  name: 'Tyranitar',
  image: 'assets/images/tyranitar.png',
  description: '''
Tipe: Rock / Dark

Stats:
HP: 100 | Atk: 134

🧠 Deskripsi:
Tyranitar adalah Pokémon dengan kekuatan dan pertahanan tinggi, bisa menjadi tank sekaligus attacker.

⚔️ Role:
Tank / Sweeper

🤝 Partner:
Excadrill, Garchomp, Rotom-Wash
''',
),
];