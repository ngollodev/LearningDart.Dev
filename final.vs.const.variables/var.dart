/** In this Var section we will see the mutability, safety, and performance. 
 * Var variables are mutable, meaning their values can be changed after they are initialized.
 * They are type-inferred, so the Dart compiler determines their type based on the assigned value.
 * Var variables can lead to better performance in certain scenarios because they allow for optimizations by the compiler.
 * However, using var can sometimes make the code less readable, as the type is not explicitly stated.
 * It's important to use var judiciously, especially in public APIs, where explicit types can enhance code clarity and maintainability.
*/

void main() {
  var name = 'ngollo.dev';
  print(name); // Output: ngollo.dev

  name = 'newname.dev'; // Reassigning a new value
  print(name); // Output: newname.dev
}
/** In contrast, const variables are immutable and must be assigned a value at compile-time.
 * Once a const variable is assigned, its value cannot be changed.
 * Const variables are also type-inferred, but they provide a guarantee that the value will remain constant throughout the program.
 * Using const can lead to performance improvements, especially for values that are used frequently, as they can be optimized by the compiler.
 * Const variables enhance code safety by preventing accidental modifications, making them suitable for values that should remain unchanged.
*/
void constExample() {
  const pi = 3.14;
  print(pi); // Output: 3.14 
  // pi = 3.14159; // This line would cause a compile-time error
}