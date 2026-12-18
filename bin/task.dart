void main() {
  List<List<String>> seats = [
    ['E', 'E', 'E', 'E', 'E'],
    ['E', 'E', 'E', 'E', 'E'],
    ['E', 'E', 'E', 'E', 'E'],
    ['E', 'E', 'E', 'E', 'E'],
    ['E', 'E', 'E', 'E', 'E'],
  ];
  Map<String, String> bookings = {};

  int row = 3;
  int col = 4;
  String name = 'Ahmed';
  String phone = '010456755555';

  print('Welcome To Our Theater');
  print('\nTheater Seats:');

  for (int i = 0; i < 5; i++) {
    for (int j = 0; j < 5; j++) {
      printWithoutNewLine(seats[i][j]);
    }
    print('');
  }

  if (seats[row - 1][col - 1] == 'E') {
    seats[row - 1][col - 1] = 'B';

    bookings['$row,$col'] = '$name - $phone';

    print('\nSeat booked successfully!');
  } else {
    print('\nSeat is already booked!');
  }

  print('\nTheater Seats:');
  for (int i = 0; i < 5; i++) {
    for (int j = 0; j < 5; j++) {
      printWithoutNewLine(seats[i][j]);
    }
    print('');
  }

  print('\nUsers Booking Details:');
  for (String seat in bookings.keys) {
    print('Seat $seat: ${bookings[seat]}');
  }
}

void printWithoutNewLine(String value) {
  print(value);
}
