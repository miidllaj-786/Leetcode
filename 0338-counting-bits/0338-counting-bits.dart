class Solution {
  List<int> countBits(int n) {
    List<int> result = [];

    for (int i = 0; i <= n; i++) {
      int temp = i;
      int count = 0;

      while (temp > 0) {
        if ((temp & 1) == 1) {
          count++;
        }

        temp = temp >> 1;
      }

      result.add(count);
    }

    return result;
  }
}