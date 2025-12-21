/** do-while
 *  A do-while loop is similar to a while loop, except that the condition is evaluated after the execution of the loop body. This means that the loop body is guaranteed to execute at least once, regardless of whether the condition is true or false. The syntax of a do-while loop in Dart is as follows:
 *  do {
 *    // Code to be executed at least once and then repeatedly as long as the condition is true
 *  } while (condition);
 *  - condition: This is a boolean expression that is evaluated after each iteration. If the condition is true, the loop body is executed again; if false, the loop terminates.
*/
void main() {
  var count = 0;

  do {
    print('Count: $count');
    count++;
  } while (count < -5);
}