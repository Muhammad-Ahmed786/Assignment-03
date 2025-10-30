void main(){
    // task 01 //
    List names = ["Ahmed","Muneer","Hassan","Abdul Rehman"];
    print(names);
    print('');

    // task 02 //
    List days = ["Monday","Tuesday","Wednesday","Thursday","Friday","Saturday","Sunday"];
    print(days.last);
    print('');

    // task 03 //
    List student = ["Ahmed","XI",000111,"A+",86];
    print("Student Information:");
    print('');
    print("Name:            ${student.first}.");
    print("Class:              ${student[1]}.");
    print("Roll #:            ${student[2]}.");
    print("Grade:              ${student[3]}.");
    print("Percentage:        ${student.last}%.");
    print('');

    // task 04 //
    List<int> numbers = [10,35,48,2,69,98,201];
    numbers.sort();

    int smallest_num = numbers.first;
    int largest_num = numbers.last;

    print("Smallest Number:     $smallest_num.");
    print("Largest Number:    $largest_num.");
    print('');

    // task 05 //
    List<int> int_num = [12,45,3,88,29];
    int_num.sort();

    int max_value = int_num.last;

    print("Maximum Value:      $max_value.");
    print('');

    // task 06 //
    List<String> list_string = ["A","B","C","D","E"];
    print("Original List:       $list_string.");
    print("Reversed List:       ${list_string.reversed}.");
    print('');

    // task 07 //
    List<int> mix_num = [10,-5,20,-12,7,-3,15,-8,2];

    var neg_num = mix_num.where((n) => n < 0).toList()..sort();
    var pos_num = mix_num.where((n) => n > 0).toList()..sort();

    print(neg_num);
    print(pos_num);
    print('');

    // task 08 //
    List<String> userpass = ["Ayan","Anus","Ahmed","Ali"];
    userpass.retainWhere((user) => user == "Ahmed");
    print(userpass);
    userpass.removeWhere((user) => user != "Ahmed");
    print(userpass);
    print('');

    



}