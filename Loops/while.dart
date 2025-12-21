/** while loop 
 *  A while loop is used to repeatedly execute a block of code as long as a specified condition is true. The syntax of a while loop in Dart is as follows:
 *  while (condition) {
 *    // Code to be executed as long as the condition is true
 *  }
 *  - condition: This is a boolean expression that is evaluated before each iteration. If the condition is true, the loop body is executed; if false, the loop terminates.
*/

void main() {
  var count = 0;

  while (count < 5) {
    print('Count: $count');
    count++;
  }
}