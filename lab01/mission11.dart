
void main() {

  int snackPrice = 10;
  int snackQuantity = 7;
  int numberOfFriends = 3;


  int totalPrice = snackPrice * snackQuantity;

  
  int leftoverSnacks = snackQuantity % numberOfFriends;

  print("===== SNACK BILL =====");
  print("Price per snack: Rs.$snackPrice");
  print("Number of snacks: $snackQuantity");
  print("Total price: Rs.$totalPrice");

  print("\n===== SNACK SHARING =====");
  print("Number of friends: $numberOfFriends");
  print("Leftover snacks: $leftoverSnacks");
}
