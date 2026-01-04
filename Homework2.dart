/*
Homework 2

Create an int variable age and initialize it with your age.
Write ternary statement to print “Teenager” if age is between 13 and
19 and “Not Teenager” if age is not between 13 and 19.
*/

import 'dart:typed_data';
import 'dart:io';

void main(){
int age=25;

print((age>=13 &&age<=19)?"Teenager":"not Teenager");
print("plz enter number");

/*
------------------------
Question For Practice
2
•
Write a dart program to check whether a number is positive,
negative, or zero
•
Write a dart program to print 1 to 100 but not 41.
*/ 
var num=int.parse(stdin.readLineSync()!);
if(num==0){
print("Number=$num");
}
if (num>0)
{
print("positive Number=$num");
}
if (num<0){
print("negative Number=$num");
}

for(int x=1;x<=100;x++){
  if(x==41){
    continue;
  }
  print(x);
 

}

}

