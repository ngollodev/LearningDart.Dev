// The really example of print statement in dart

/** First lets create the class of User where we need to pass the name of the user as an instence
then lets print it out **/

/** Secondly Lets create the main function that will run the print statement inside it */

/** User Class */
class User {
  final String name;
  User(this.name);
}

void main () {
  print(User('ngollo.dev'));
}

/** Why Dart Prints 
 *  Instance of 'User' instead of the name
 *  The Core Reason (Short Answer)
 *  Because Dart does NOT know how you want your object to be represented as text.
 *  So it falls back to a default implementation.
 *  ⚠️ Always remember this: print() → calls toString()
*/

/** So what to do
 * Senior Trick: Override toString()
 */

