#include <iostream>
#include "student.h"

using namespace std;

void Student::setData(string n, int a)
{
    name = n;
    age = a;
}

void Student::display()
{
    cout << "\nStudent Details: \n";
    cout << "Student Name: " << name << endl;
    cout << "Student Age: " << age << endl;
}
