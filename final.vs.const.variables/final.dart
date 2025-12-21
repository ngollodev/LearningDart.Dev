/** Final variables are immutable and must be assigned a value at compile-time or runtime.
 * Once a final variable is assigned, its value cannot be changed.
 * Final variables can be initialized at runtime, which allows for more flexibility compared to const variables.
 * Using final can enhance code safety by preventing accidental modifications, making them suitable for values that should remain unchanged after their initial assignment.
*/

void finalExample() {
  final currentTime = DateTime.now();
  print(currentTime); // Output: Current date and time
  // currentTime = DateTime.now(); // This line would cause a compile-time error
}

/** Objects & final (CRITICAL)
 * When a final variable holds an object, the reference to the object cannot be changed, but the object's internal state can still be modified if the object's class allows it.
 * This means that while you cannot reassign a final variable to point to a different object, you can still change the properties of the object it references.
*/

class Person {
  String name;
  Person(this.name);
}

void finalObjectExample() {
  final person = Person('ngollo.dev');
  print(person.name); // Output: ngollo.dev

  // Modifying the internal state of the object
  person.name = 'newname.dev';
  print(person.name); // Output: newname.dev

  // person = Person('another.dev'); // This line would cause a compile-time error
}

void main() {
  finalExample();
  finalObjectExample();
}