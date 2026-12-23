class Recipe {
    String imgUrl;
    String title;

    // Constructor
    Recipe({required this.imgUrl, required this.title});

    static List<Recipe> samples = 
  [
        Recipe(
          imgUrl: 'assets/KhoaSoi.webp',
          title: 'Khoasoi'),
        Recipe(
          imgUrl: 'assets/PadThai.webp',
          title: 'PadThai'),
        Recipe(
          imgUrl: 'assets/Thai pumpkin curry.webp',
          title: 'Thai Pumpkin Curry'), 
  ];
}