//Initializer List + final field
class Product {
  final String id;
  String name;
  double price;

  Product(this.name, this.price) : id = "P-001";
}

void main() {
  var p = Product("Laptop", 1500.0);

  print(p.id);    
  print(p.name);  
  print(p.price); 
}
