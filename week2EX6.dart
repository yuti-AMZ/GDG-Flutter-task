//Asynchronous Programming with future , async, and await
Future<String> fetchUser() {
  return Future.delayed(
    Duration(seconds: 2),
    () => "User: Alice",
  );
}

Future<String> fetchOrders() {
  return Future.delayed(
    Duration(seconds: 2),
    () => "Orders: 3 items",
  );
}

void main() async {
  String user = await fetchUser();
  String orders = await fetchOrders();

  print(user);
  print(orders);
}
