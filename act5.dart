import 'dart:io';

    double getNum(String label) {
    stdout.write("Enter $label: ");
    return double.tryParse(stdin.readLineSync() ?? '') ?? getNum(label);
}

void main() {
    final a = getNum("1st number");
    final b = getNum("2nd number");
    final c = getNum("3rd number");
    final d = getNum("4th number");

    print("\nResults:");
    print("1) 1 + 3 + 2 * 1 = ${1 + 3 + 2 * 1}");

    if (1 != 0) {
    print("2) 2 * 3 / 1 = ${2 * 3 / 1}");
}   else {
    print("2) 2 * 3 / 1 = undefined (division by zero)");
}

    print("3) 4 + 1 * 4 = ${4 + 1 * 4}");

    if (2 != 0) {
    print("4) 1 / 2 + 3 * 4 = ${1 / 2 + 3 * 4}");
    print("5) 4 + 2 / 2 = ${4 + 2 / 2}");
}   else {
    print("4) 1 / 2 + 3 * 4 = undefined (division by zero)");
    print("5) 4 + 2 / 2 = undefined (division by zero)");
}

}
