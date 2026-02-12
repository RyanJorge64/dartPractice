import 'dart:math';

void main() {
    final random = Random();
    List<int> numberCombinations = [];

    for (int index = 0; index < 6; index++) {
        int randomNumber = random.nextInt(45) + 1;
        if (!numberCombinations.contains(randomNumber)) {
        numberCombinations.add(randomNumber);
    }
    }
    print(numberCombinations);
}