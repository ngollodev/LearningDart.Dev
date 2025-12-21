/** const — Compile-Time Constant (Strongest) 
 *  In Dart, the `const` keyword is used to define compile-time constants. A `const` variable must be initialized with a value that is known at compile time, and it cannot be changed after it is set. This makes `const` variables the strongest form of immutability in Dart.
 * Const variables are often used for values that should remain constant throughout the program, such as mathematical constants or configuration values.
 * Using `const` can lead to performance improvements, especially for values that are used frequently, as they can be optimized by the compiler.
 * Const variables enhance code safety by preventing accidental modifications, making them suitable for values that should remain unchanged. 
 *  foinstance const time = DateTime.now(); // This line would cause a compile-time error
 *  while this const secondsInMinute = 60; is valid.
*/

void constExample() {
  const pi = 3.14;
  print(pi); // Output: 3.14 
  // pi = 3.14159; // This line would cause a compile-time error
}

/** const with Objects (VERY IMPORTANT) 
 *  When a const variable holds an object, both the reference to the object and the object's internal state are immutable.
 *  This means that you cannot reassign a const variable to point to a different object, nor can you modify the properties of the object it references.
 *  To create a const object, the class must have a const constructor, and all of its fields must be final.
*/

class Car {
  final String model;
  final int year;

  const Car(this.model, this.year);
}

void constObjectExample() {
  const car = Car('Tesla Model S', 2022);
  print('${car.model}, ${car.year}'); // Output: Tesla Model S, 2022

  // car.model = 'Tesla Model 3'; // This line would cause a compile-time error
  // car = Car('BMW i8', 2021); // This line would also cause a compile-time error
}

void main() {
  constExample();
  constObjectExample();
}

/** Flutter-Specific Rules (REAL WORLD)
 * In Flutter, the use of `const` is particularly important for optimizing widget rebuilds and improving performance.
 * When defining widgets, using `const` constructors allows Flutter to recognize that the widget's configuration will not change, enabling it to skip unnecessary rebuilds.
 * This is especially beneficial in widget trees where many widgets are reused or where the same widget is instantiated multiple times with the same parameters.
 * By marking widgets as `const`, developers can help Flutter optimize rendering and reduce the workload on the framework, leading to smoother animations and better overall performance.
 * 
 * Why?
 * Using `const` widgets in Flutter helps to:
 * Reduce unnecessary rebuilds
 * Improve performance
 * Enhance code readability and maintainability
 * Promote best practices in widget design
 * Overall, leveraging `const` in Flutter development is a key strategy for building efficient and responsive applications.
 */