class Gunpla {
  final int id;
  final String name;
  final String grade;
  final int price;
  final String status;
  final DateTime purchaseDate;
  final DateTime? assembledDate; 
  final List<String> imagePaths; // ต้องเป็น nullable เพราะมีบางตัวเป็น null

  Gunpla({
    required this.id,
    required this.name,
    required this.grade,
    required this.price,
    required this.status,
    required this.purchaseDate,
    this.assembledDate,
    required this.imagePaths,
  });
}
