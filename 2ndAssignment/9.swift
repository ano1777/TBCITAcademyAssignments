import Playgrounds

#Playground {
    var number: Int = 1234
    var sum: Int = 0
    var numberCopy = number
    while numberCopy != 0 {
        sum += numberCopy % 10
        numberCopy /= 10
    }
    print(number)
    print(sum)
    print("The sum of digits of \(number) is: \(sum)")
}
