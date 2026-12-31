class Solution {
  String modifyString(String s) {
    List<String> chars = s.split('');

    for (int i = 0; i < chars.length; i++) {
      if (chars[i] == '?') {
        for (int j = 0; j < 26; j++) {
          String ch = String.fromCharCode(97 + j);

          if ((i == 0 || chars[i - 1] != ch) &&
              (i == chars.length - 1 || chars[i + 1] != ch)) {
            chars[i] = ch;
            break;
          }
        }
      }
    }

    return chars.join();
  }
}