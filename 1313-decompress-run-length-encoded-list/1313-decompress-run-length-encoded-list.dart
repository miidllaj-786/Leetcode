class Solution {
  List<int> decompressRLElist(List<int> nums) {
    List<int> result = [];
    for(int i = 0; i < nums.length;i += 2){
        int frequency = nums[i];
        int value = nums[i + 1];

        for(int j = 0;j < frequency;j++){
            result.add(value);
        }
    }
    return result;
  }
}