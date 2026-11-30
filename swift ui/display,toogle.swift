import SwiftUI

struct ContentView: View {
    var body: some View {
        Text("My Name is John")
            .font(.title)
            .foregroundColor(.blue)
    }
}


import SwiftUI

struct ContentView: View {
    var body: some View {
        Image(systemName: "heart.fill")
            .font(.system(size: 80))
            .foregroundColor(.red)
    }
}


import SwiftUI

struct ContentView: View {
    @State var isOn = false

    var body: some View {
        Toggle("Switch", isOn: $isOn)
            .padding()
    }
}
