Task 1
#include <iostream>
using namespace std;

int main() {
    int a, b, x, y;
    cout << "Введите a, b, x, y: ";
    cin >> a >> b >> x >> y;
    
    cout << "a) 2 кг" << endl;
    cout << "13 17" << endl << endl;
    
    cout << "б) " << a << " 1" << endl;
    cout << "19 " << b << endl << endl;
    
    cout << "в) " << x << " " << y << endl;
    cout << "5 " << y << endl;
    
    return 0;
}
Task 2
#include <iostream>
#include <cmath>
using namespace std;

int main() {
    // в
    double result_v = pow(a, 2);
  
    // ж
    double result_zh = -7.5 * pow(a, 2);
    
    // л
    double result_l = 3 * sin(2*alpha) * cos(3*beta);
    
    // г
    double result_g = sqrt(x);
    
    // з
    double result_z = 3 * sqrt(x);
    
    // м
    double result_m = -5 * sqrt(x + sqrt(y));
    
    return 0;
}
Task 3 
#include <iostream>
#include <cmath>
using namespace std;

int main() {
    // в) 
    double result_v = (a / b) * c;
    
    // е) 
    double result_e = (-b + sqrt(pow(b,2) - 4*a*c)) / (2*a);
    
    // з) 
    double result_z = 1 / (1 + (a+b)/2);
    
    // к) 
    double result_k = k * sqrt(pow(2, m));
    
    return 0;
}
Task 11
#include <iostream>
using namespace std;

int main() {
    double monitor, system_block, keyboard, mouse;
    cout << "Введите стоимость монитора, системного блока, клавиатуры, мыши: ";
    cin >> monitor >> system_block >> keyboard >> mouse;
    
    double one_pc = monitor + system_block + keyboard + mouse;
    int n;
    cout << "Введите количество компьютеров N: ";
    cin >> n;
    
    cout << "Стоимость 3 компьютеров: " << 3 * one_pc << endl;
    cout << "Стоимость " << n << " компьютеров: " << n * one_pc << endl;
    
    return 0;
}
Task 12
#include <iostream>
using namespace std;

int main() {
    int number;
    cout << "Введите трехзначное число: ";
    cin >> number;
    
    int units = number % 10;         
    int tens = (number / 10) % 10;  
    int hundreds = number / 100;     
    
    cout << "a) Единицы: " << units << endl;
    cout << "б) Десятки: " << tens << endl;
    cout << "в) Сумма цифр: " << units + tens + hundreds << endl;
    cout << "г) Произведение цифр: " << units * tens * hundreds << endl;
    
    return 0;
}
Task 13
#include <iostream>
using namespace std;

int main() {
    int n;
    cout << "Введите трехзначное число: ";
    cin >> n;
    
    int last_digit = n % 10;          
    int first_two = n / 10;           
    
    int result = last_digit * 100 + first_two;
    cout << "Результат: " << result << endl;
    
    return 0;
}
Task 14
#include <iostream>
using namespace std;

int main() {
    int n;
    cout << "Введите трехзначное число: ";
    cin >> n;
    
    int hundreds = n / 100;
    int tens = (n / 10) % 10;
    int units = n % 10;
    
    int result = hundreds * 100 + units * 10 + tens;
    cout << "Результат перестановки: " << result << endl;
    
    return 0;
}
Task 15
#include <iostream>
using namespace std;

int main() {
    int n;
    cout << "Введите четырехзначное число: ";
    cin >> n;
    
    int d1 = n / 1000;
    int d2 = (n / 100) % 10;
    int d3 = (n / 10) % 10;
    int d4 = n % 10;
    
    cout << "a) Сумма цифр: " << d1 + d2 + d3 + d4 << endl;
    cout << "б) Произведение цифр: " << d1 * d2 * d3 * d4 << endl;
    
    return 0;
}
Task 16
#include <iostream>
using namespace std;

int main() {
    int n;
    cout << "Введите число n > 99: ";
    cin >> n;
    
    int tens = (n / 10) % 10;     
    int hundreds = (n / 100) % 10; 
    
    cout << "а) Число десятков: " << tens << endl;
    cout << "б) Число сотен: " << hundreds << endl;
    
    return 0;
}
Task 17
#include <iostream>
using namespace std;

int main() {
    bool X = false, Y = true, Z = false;
    
    cout << "a) X или Z: " << (X || Z) << endl;
    cout << "б) X и Y: " << (X && Y) << endl;
    cout << "в) X и Z: " << (X && Z) << endl;
    
    return 0;
}
Task 18
#include <iostream>
using namespace std;

int main() {
    bool X = false, Y = false, Z = true;
    
    cout << "a) " << (X || Y && !Z) << endl;
    cout << "b) " << (X && !Y || Z) << endl;
    cout << "c) " << (X && !Y) << endl;
    cout << "d) " << (X && (!Y || Z)) << endl;
    cout << "e) " << (X || (!(Y || Z))) << endl;
    
    return 0;
}
Task 19
#include <iostream>
using namespace std;

int main() {
    bool X = false, Y = true, Z = false;
    
    cout << "a) " << (X && !(Z || Y) || !Z) << endl;
    cout << "b) " << (X || X && (Y || Z)) << endl;
    cout << "c) " << (X || Y && !Z) << endl;
    cout << "d) " << (X || Y && !Z) << endl;
    
    return 0;
}

