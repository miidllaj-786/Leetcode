class Solution {
  bool checkIfPangram(String sentence) {
    for(int i = 0;i < 26;i++){
        String letter = String.fromCharCode(97 + i);

        if(!sentence.contains(letter)){
            return false;
        }
    }
    return true;
  }
}