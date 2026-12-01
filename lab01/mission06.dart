void main() {
  // 1. `num` can hold both whole numbers (int) and decimals (double)
  num boxWeight = 12;
  print('Box weight: $boxWeight | Type: ${boxWeight.runtimeType}');

  boxWeight = 12.75;
  print('Updated box weight: $boxWeight | Type: ${boxWeight.runtimeType}');

  print('---');

  // 2. `dynamic` can change to completely different types at runtime
  dynamic mysteryItem = 'Golden Key';
  print('Mystery item: $mysteryItem | Type: ${mysteryItem.runtimeType}');

  mysteryItem = 42;
  print('Mystery item changed: $mysteryItem | Type: ${mysteryItem.runtimeType}');

  mysteryItem = true;
  print('Mystery item changed again: $mysteryItem | Type: ${mysteryItem.runtimeType}');
}