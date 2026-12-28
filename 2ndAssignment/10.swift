import Playgrounds

#Playground {
    var word: String = "Computer"
    var count: Int = 0
    for ch in word {
        if ch == "a" || ch == "e" || ch == "i"
            || ch == "o" || ch == "u" {
            count += 1
        } else {
            continue
        }
    }
    print(word)
    print(count)
}
