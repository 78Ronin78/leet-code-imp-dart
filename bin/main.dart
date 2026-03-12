/*
  Given an array of integers nums and an integer target, return indices of the
  two numbers such that they add up to target.
  You may assume that each input would have exactly one solution, and you may
  not use the same element twice. You can return the answer in any order.
 */

import 'package:leet_code_imp_dart/solution.dart';

void main(List<String> arguments) {
  final sln = Solution();
  final nums = [1,2,3,4];
  final target = 5;
  print('Out: ${sln.twoSum(nums, target)}');
}
