class Solution {
  int finalValueAfterOperations(List<String> operations) {
    int x = 0;

    for (String operation in operations) {
      if (operation.contains('+')) {
        x++;
      } else {
        x--;
      }
    }

    return x;
  }
}