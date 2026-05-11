// fetcd(){
//   Future.delayed(Duration(seconds: 3),(){
//     return "data fetched";
//   });
// }
// void main(){
//   print("Fetching data...");
//   fetcd();
//   print("Done");
// }
//
Future<String>fetchuser ()
{
  return Future.delayed(Duration(seconds: 3),(){
    return "user:Aliice";
  });
} 
Future<String>fetchorder()
{
  return Future.delayed(Duration(seconds:2),(){
  return "Orders: 3 items";
  });
 
}
void main() async{
  print("Fetching user...");
  String user= await fetchuser();
  print(user);
  print("Fetching orders...");
  String order= await fetchorder();
  print(order);
  print("Done");
}