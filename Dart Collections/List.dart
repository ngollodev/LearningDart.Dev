/** List
 *  A List is an ordered collection of objects. In Dart, lists are similar to arrays in other programming languages. They can hold multiple values of the same type or different types, and they provide various methods and properties to manipulate the collection.
 *  - Creating a List: You can create a list using the List class or using list literals.
 *  - Accessing Elements: You can access elements in a list using their index, which starts at 0.
 *  - Modifying a List: You can add, remove, or modify elements in a list using various methods provided by the List class.
 */

void main() {
  // Creating a List using list literal
  List<String> fruits = ['Apple', 'Banana', 'Orange'];

  // Accessing elements
  print('First fruit: ${fruits[0]}'); // Output: Apple

  // Modifying a List
  fruits.add('Grapes'); // Adding an element
  fruits.removeAt(1);   // Removing the element at index 1 (Banana)

  // Iterating through the List
  print('Fruits in the list:');
  for (var fruit in fruits) {
    print(fruit);
  }
}