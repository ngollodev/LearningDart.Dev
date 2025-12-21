var a = 'jacob';
var b = 'jacob';

void main() {
  print(a == b);
  print(identical(a, b));
}

/** Explanation
 * In Dart, for primitive types like String, the equality operator (==) checks for value equality. 
 * Since both a and b contain the same string value 'jacob', a == b evaluates to true.
 * The identical() function checks for reference equality, meaning it checks whether both variables point to the same object in memory.
 * However, Dart optimizes memory usage for immutable objects like strings, so both a and b may refer to the same memory location for the string 'jacob'.
 * Therefore, identical(a, b) also evaluates to true in this case.
*/
