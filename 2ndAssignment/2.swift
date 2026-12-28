import Playgrounds

#Playground {
    var numTransactions: Int = 550
    numTransactions += 45
    print(numTransactions)
    
    var numConsumers = numTransactions / 6
    print(numConsumers)
    print(numConsumers*365)
    
    numTransactions -= numConsumers
    print(numTransactions)
        
}
