class Plant {
  final String imageUrl;
  final String name;
  final String description;
  final double price;

  Plant({
    required this.imageUrl,
    required this.name,
    required this.description,
    required this.price,
  });
}


final List<Plant> plantList = [
  Plant(
    imageUrl: 'assets/images/peace_Lily.jpeg', 
    name: 'Peace Lily',
    description: 'A popular indoor plant that purifies the air. Easy to care for and produces beautiful white flowers.',
    price: 35.00,
    
  ),
  Plant(
    imageUrl: 'assets/images/pothos.jpeg',
    name: 'Pothos plant',
    description: 'a popular, low-maintenance, tropical evergreen vine known for its heart-shaped, glossy leaves that are typically green with yellow or white variegation. It has a trailing or climbing growth habit, using aerial roots to attach to surfaces.',
    price: 42.50,
  ),
  Plant(
    imageUrl: 'assets/images/zanziber_gem.jpg',
    name: 'Zanziber Gem',
    description: 'a low-maintenance, drought-tolerant houseplant native to Eastern Africa, characterized by its thick, glossy, deep green, oval-shaped leaves on long, upright stems. ',
    price: 25.00,
  ),
  Plant(
    imageUrl: 'assets/images/orchid_cactus.webp', 
    name: 'Orchid Cactus',
    description: 'An "Orachi Cactus" is most likely referring to a Prickly Pear Cactus (genus Opuntia), characterized by its flat, paddle-shaped segments called cladodes, which are actually modified stems. These plants bear spines and glochids (tiny, hairlike prickles). They are succulent, adapted to dry conditions, and produce edible fruits called tunas after their flowers.',
    price: 35.00,
  ),
];