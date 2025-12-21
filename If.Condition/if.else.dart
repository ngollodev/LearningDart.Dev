/** If-Else Statement in Dart 
 *  The if-else statement is a fundamental control flow structure in Dart that allows you to execute different blocks of code based on certain conditions.
 *  It evaluates a boolean expression and executes the corresponding block of code depending on whether the expression is true or false.
 *  Syntax:
 *  if (condition) {
 *    // Code to execute if the condition is true
 *  } else {
 *    // Code to execute if the condition is false
 *  }
 *  You can also use else if to check multiple conditions sequentially:
 *  if (condition1) {
 *    // Code to execute if condition1 is true
 *  } else if (condition2) {
 *    // Code to execute if condition2 is true
 *  } else {
 *    // Code to execute if none of the above conditions are true
 *  }
*/

void main() {
  int number = 10;

  if (number > 0) {
    print('$number is a positive number.');
  } else if (number < 0) {
    print('$number is a negative number.');
  } else {
    print('The number is zero.');
  }
}

/** Senior rule #1
 *  Avoid deep nesting
 * Deeply nested if-else statements can make code hard to read and maintain. Consider using early returns or breaking down complex conditions into smaller functions.
 * Senior rule #2
 * Use switch-case for multiple conditions
 * When dealing with multiple discrete values, consider using a switch-case statement instead of multiple if-else statements for better readability.
 * Senior rule #3
 * Keep conditions simple
 * Complex conditions can be hard to understand. Break them down into simpler expressions or use descriptive boolean variables to clarify their purpose.
 * 
 * Bad Example:
 * if (a) {
  if (b) {
    if (c) {
      doSomething();
    }
  }
}
* * Good Example:
* if (a && b && c) {
    doSomething();
  }
  * if (!a) return;
if (!b) return;
if (!c) return;

doSomething();
 */




/** if as an Expression (Very Useful) 
 *  In Dart, the if statement can also be used as an expression to assign values based on conditions. This is particularly useful for concise value assignments.
 *  Dart allows if inside collections.
*/

var items = [
  'Home',
  if (isLoggedIn) 'Profile',
  if (isAdmin) 'Admin Panel',
];
bool isLoggedIn = true;
bool isAdmin = false;

/** switch — Modern Dart (IMPORTANT) 
 *  The switch statement in Dart is a control flow structure that allows you to execute different blocks of code based on the value of a variable or expression. It is particularly useful when you have multiple discrete values to check against.
 *  Syntax:
 *  switch (expression) {
 *    case value1:
 *      // Code to execute if expression matches value1
 *      break;
 *    case value2:
 *      // Code to execute if expression matches value2
 *      break;
 *    ...
 *    default:
 *      // Code to execute if expression does not match any case
 *  }
 *  Each case in the switch statement is followed by a colon and the code to execute if that case matches the expression. The break statement is used to exit the switch after a case has been executed.
 *  The default case is optional and will be executed if none of the specified cases match the expression.
*/


/** Old-style (still valid) 

switch (role) {
  case 'admin':
    print('Full access');
    break;
  case 'user':
    print('Limited access');
    break;
  default:
    print('No access');
}

*/

/**  Modern switch (Dart 3+) — Expression style

var access = switch (role) {
  'admin' => 'Full access',
  'user' => 'Limited access',
  _ => 'No access',
};
*/

const role = 'granting access';

var access = switch (role){
  'Admin' => 'Full access',
  'User' => 'Limited access',
  _ => 'No access',
};