import 'dart:io';
void main() {
    print("Insert your Weight");
    double? Weight = double.parse(stdin.readLineSync()!);

    print("Insert your height");
    double? height= double.parse(stdin.readLineSync()!);

    double bmi = Weight / height ;

    print("Your BMI is: ${bmi}");

}