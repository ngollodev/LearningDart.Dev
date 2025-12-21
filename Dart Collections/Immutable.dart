/** Immutable
 * Dart Collections can be mutable or immutable. Immutable collections cannot be modified after they are created. Dart provides several immutable collection types, including List, Set, and Map.
 * - List: An ordered collection of items that cannot be changed after creation. You cannot add, remove, or modify elements in an immutable List.
 * - Set: An unordered collection of unique items that cannot be changed after creation. You cannot add or remove elements in an immutable Set.
 * - Map: A collection of key-value pairs that cannot be changed after creation. You cannot add, remove, or modify entries in an immutable Map.
 */

void main() {
  // Immutable List
  final List<int> numbers = List.unmodifiable([1, 2, 3]);
  // numbers.add(4); // This will throw an error
  print('Immutable List: $numbers'); // Output: [1, 2, 3]

  // Immutable Set
  final Set<String> fruits = Set.unmodifiable({'Apple', 'Banana'});
  // fruits.add('Orange'); // This will throw an error
  print('Immutable Set: $fruits'); // Output: {Apple, Banana}

  // Immutable Map
  final Map<String, int> ages = Map.unmodifiable({'Alice': 30, 'Bob': 25});
  // ages['Charlie'] = 35; // This will throw an error
  print('Immutable Map: $ages'); // Output: {Alice: 30, Bob: 25}
}