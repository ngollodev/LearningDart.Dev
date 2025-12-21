/** break & continue
 *  In Dart, the `break` and `continue` statements are used to control the flow of loops.
 *  - break: Terminates the loop immediately.
 *  - continue: Skips the current iteration and proceeds to the next iteration.
 */

void main() {
  // Example of break
  print('Using break:');
  for (var i = 0; i < 10; i++) {
    if (i == 5) {
      break; // Exit the loop when i is 5
    }
    print('i: $i');
  }

  // Example of continue
  print('\nUsing continue:');
  for (var j = 0; j < 10; j++) {
    if (j % 2 == 0) {
      continue; // Skip even numbers
    }
    print('j: $j');
  }
}

/** 
 * Senior rule
 * break → acceptable
 * continue → often a code smell
 * 
 */