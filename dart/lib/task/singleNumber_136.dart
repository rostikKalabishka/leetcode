int singleNumber(List<int> nums) {
  int n = 0;
  for (var i = 0; i < nums.length; i++) {
    n ^= nums[i];
  }
  return n;
}
