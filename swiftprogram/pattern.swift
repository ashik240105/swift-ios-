////reversed star pattern/////

for i in (1...5).reversed() {
    for j in 1...i {
        print("*", terminator: "")
    }
    print()
}



////// normal star pattern/////

for i in 1...5 {
    for j in 1...i {
        print("*", terminator: "")
    }
    print()
}



////number parttern////

for i in 1...5 {
    for j in 1...i {
        print(j, terminator: "")
    }
    print()
}




////rectangle pattern///

for i in 1...4 {
    for j in 1...5 {
        print("*", terminator: "")
    }
    print()
}
