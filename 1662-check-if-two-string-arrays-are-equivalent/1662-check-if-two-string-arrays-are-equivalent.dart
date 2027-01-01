class Solution {
  bool arrayStringsAreEqual(List<String> word1, List<String> word2) {
    String str1 = word1.join();
    String str2 = word2.join();

    return str1 == str2;
  }
}