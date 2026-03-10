void main() {
  print(addTwoNumbers([2, 4, 3], [5, 6, 4]));
}

ListNode? addTwoNumbers(List<int> l1, List<int> l2) {
  int reverseNumber1 = convertReverseNumber(l1);
  int reverseNumber2 = convertReverseNumber(l2);
  int sum = reverseNumber1 + reverseNumber2;
  return ListNode(sum);
}

class ListNode {
  int val;
  ListNode? next;

  ListNode(this.val, [this.next]);
}

int convertReverseNumber(List<int> number) {
  List<int> reverseNumbersList = [];
  for (int i = number.length - 1; i >= 0; i--) {
    reverseNumbersList.add(number[i]);
  }
  return int.parse(reverseNumbersList.join(''));
}
