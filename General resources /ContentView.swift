import SwiftUI

struct ContentView: View {
    var body: some View {
        GeometryReader {
            geometry in
            let width = geometry.size.width
            let height = geometry.size.height
            
            ZStack {
                Color(red:205/255.0 ,green:238/255.0 ,blue:219/255.0)
                    .ignoresSafeArea()
                VStack(spacing: 3.5){
                    Text("MYECAM")
                        .font(.custom ("Sniglet-ExtraBold", size: height*0.13))
                        .foregroundStyle(Color(red: 24/255.0, green: 60/255.0, blue: 50/255.0))
                    Text("A little care for your eyes")
                        .font(.custom("Sniglet-Regular", size: height*0.045))
                        .foregroundStyle(Color(red: 24/255.0, green: 58/255.0, blue: 48/255.0))
                }
                . padding(.bottom, 75)
                
                Button(action: {
                    // NOTHING YET/ PH
                }) {
                    Text("Get started")
                        .font(.custom ("Sniglet-Regular", size: height*0.04))
                        .frame(width: width*0.21, height: height*0.08)
                        .background(Color(red: 24/255.0, green: 60/255.0, blue:50/255.0))
                        .clipShape(RoundedRectangle(cornerRadius:15))
                }
                .buttonStyle(.plain)
                .padding(.top, 95)
            }
        }
    }
}

#Preview {
    ContentView()
}

