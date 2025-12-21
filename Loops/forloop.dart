/** for loop 
 *  A for loop is used for iterating over a sequence (like a list, map, or range) a specific number of times. The syntax of a for loop in Dart is as follows:
 *  for (initialization; condition; increment/decrement) {
 *    // Code to be executed in each iteration
 *  }
 *  - Initialization: This step is executed once at the beginning of the loop. It is typically used to initialize a loop counter variable.
 *  - Condition: This is a boolean expression that is evaluated before each iteration. If the condition is true, the loop body is executed; if false, the loop terminates.
 *  - Increment/Decrement: This step is executed after each iteration of the loop body. It is typically used to update the loop counter variable.
*/

void main() {
  for (var i = 0; i < 10; i++) {
    print('Iteration: $i');
  }
}
