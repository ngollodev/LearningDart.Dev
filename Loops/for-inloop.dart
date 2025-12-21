
/** for-in loop (Preferred) 
 *  The for-in loop is a more concise way to iterate over elements in a collection, such as a list or a set. The syntax of a for-in loop in Dart is as follows:
 *  for (var element in collection) {
 *    // Code to be executed for each element
 *  }
 *  - element: This variable represents the current element in the collection during each iteration.
 *  - collection: This is the iterable collection (like a list, set, or map) that you want to iterate over.
*/

void forInLoopExample() {
  var fruits = ['Apple', 'Banana', 'Cherry'];

  for (var fruit in fruits) {
    print('Fruit: $fruit');
  }
}

void main() {
  var RunForInLoopExample = forInLoopExample();
  RunForInLoopExample;
}