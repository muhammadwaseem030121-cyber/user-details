import 'dart:io'; 

void user (){
  print("Enter Your Name");
  String? name = stdin.readLineSync();

  print("Enter Your Age");
    String? age = stdin.readLineSync();

    print("Enter Your City");
      String? city = stdin.readLineSync();

      print("Enter Your Mothertongue");
        String? mothertongue= stdin.readLineSync();

        print("Enter Your contact");
          String? contact = stdin.readLineSync();

          print("Enter Your Qualification");
            String? qualification = stdin.readLineSync();

            print("Enter Youir Email");
              String? email= stdin.readLineSync();

              print("Enter Your address");
                String? address = stdin.readLineSync();

                print("Enter Your D.O.B");
                  String? DOB = stdin.readLineSync();

                  print("\n--- User Details ---");
                  print("Name:$name");
                  print("Age:$age");
                  print("City:$city");
                  print("Mothertongue:$mothertongue");
                  print("Contact:$contact");
                  print("Qualification:$qualification");
                  print("Email:$email");
                  print("Address:$address");
                  print("DOB:$DOB");
}
void main()
{
  user();
}
// C:\Users\Std2\myapp\bin\myapp.dart