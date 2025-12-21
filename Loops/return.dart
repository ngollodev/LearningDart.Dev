/** return
 *  Demonstrates the use of the return statement in Dart functions. The return statement is used to exit a function and optionally return a value to the caller.
 * - return: Exits the function and returns a value (if specified).
 */

int sum(int a, int b) {
  return a + b; // Returns the sum of a and b
}

void main() {
  print('Sum of 3 and 5: ${sum(3, 5)}');
  print('Sum of 10 and 20: ${sum(10, 20)}');
}