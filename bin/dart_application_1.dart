// void main() {
//   int userSpeed = 70;
//   bool userLicense = false;
//   int speedLimit = 50;
//   int diffirence = userSpeed - speedLimit;
//   int fine;

//   if (userSpeed > speedLimit && diffirence > 20) {
//     fine = 1000;
//     if (!userLicense) {
//       print(fine + 500);
//     } else {
//       print(fine);
//     }
//   } else if (userSpeed > speedLimit && diffirence > 1 && diffirence <= 20) {
//     fine = 500;
//     if (!userLicense) {
//       print(fine + 500);
//     } else {
//       print(fine);
//     }
//   } else {
//     print("do not have a fine");
//   }
// }

// void main() {
//   int parkedHours = 6;
//   int fee = 0;
//   bool isWeekend = false;

//   if (parkedHours >= 3 && parkedHours <= 5) {
//     fee = (parkedHours - 2) * 10;
//     if (isWeekend) {
//       print("fee = ${fee + 50}");
//     } else {
//       print("fee = $fee");
//     }
//   } else if (parkedHours > 5) {
//     fee = 30 + ((parkedHours - 5) * 20);
//     if (isWeekend) {
//       print("fee = ${fee + 50}");
//     } else {
//       print("fee = $fee");
//     }
//   } else {
//     print("fee = $fee");
//   }
// }

void main() {
  int sum = 0;

  // for (int i = 0; i <= 10; i++) {
  //   sum += i;
  // }
  // print(sum);

  // for (int i = 0; i <= 10; i++) {
  //   if (i % 2 == 0) {
  //     sum += i;
  //   }
  // }
  // print(sum);

  // for (int i = 0; i <= 10; i++) {
  //   if (i % 2 != 0) {
  //     sum += i;
  //   }
  // }
  // print(sum);

  // for (int i = 0; i < 5; i++) {
  //   String result = "*";
  //   for (int j = 0; j < 5; j++) {
  //     result += "*";
  //   }
  //   print(result);
  // }

  // for (int i = 0; i < 5; i++) {
  //   String result = "*";
  //   for (int j = 0; j < i; j++) {
  //     result += "*";
  //   }
  //   print(result);
  // }
}
