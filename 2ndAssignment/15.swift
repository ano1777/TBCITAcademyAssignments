import Playgrounds

#Playground {
    let numsArray: [Double] = [50.84, 7.9, 25.99, 12.45, 43.65]
    var sum: Double = 0
    var count = 0.0;
    for num in numsArray {
        sum += num
        count += 1
    }
    var avg = sum / count
    print(avg)
}
