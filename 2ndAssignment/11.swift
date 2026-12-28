import Playgrounds

#Playground {
    var str: String = "xCode"
    var newStr: String = ""
    for ch in str {
        newStr = String(ch) + newStr
    }
    print(newStr)
}
