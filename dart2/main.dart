import 'dart:math';

void main () {
  int random;
  List<int> numCom = [];

  for (int x = 0; x < 6; x++) {
    random = Random().nextInt(45) + 1;
    if (!numCom.contains(random)) {
      numCom.add(random);
    }
  }
  print(numCom);

}