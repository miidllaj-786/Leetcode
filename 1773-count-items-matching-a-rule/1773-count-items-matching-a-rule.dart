class Solution {
  int countMatches(List<List<String>> items, String ruleKey, String ruleValue) {
    int count = 0;
    int index = 0;
     
     if(ruleKey == "color"){
        index = 1;
     }else if(ruleKey == "name"){
        index = 2;
     }

     for(var item in items){
        if(item[index] == ruleValue){
            count++;
        }
     }
     return count;
  }
}