/** Mutable
 *  Collections in Dart can be mutable or immutable. Mutable collections can be modified after they are created, allowing you to add, remove, or change elements. Dart provides several mutable collection types, including List, Set, and Map.
 *  - List: An ordered collection of items that can be accessed by index. You can add, remove, or modify elements in a List.
 *  - Set: An unordered collection of unique items. You can add or remove elements, but duplicates are not allowed.
 *  - Map: A collection of key-value pairs. You can add, remove, or modify entries in a Map using keys.
 */

void main() {
  // Mutable List
  List<int> numbers = [1, 2, 3];
  numbers.add(4); // Adding an element
  numbers[0] = 0; // Modifying an element
  print('Mutable List: $numbers'); // Output: [0, 2, 3, 4]

  // Mutable Set
  Set<String> fruits = {'Apple', 'Banana'};
  fruits.add('Orange'); // Adding an element
  fruits.remove('Banana'); // Removing an element
  print('Mutable Set: $fruits'); // Output: {Apple, Orange}

  // Mutable Map
  Map<String, int> ages = {'Alice': 30, 'Bob': 25};
  ages['Charlie'] = 35; // Adding a key-value pair
  ages['Alice'] = 31; // Modifying a value
  print('Mutable Map: $ages'); // Output: {Alice: 31, Bob: 25, Charlie: 35}
}