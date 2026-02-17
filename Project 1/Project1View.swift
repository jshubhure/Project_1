//
//  Project1View.swift
//  Project 1
//
//  Created by Jiya Bhure on 2/17/26.
//

import SwiftUI

struct Project1View: View {
    @State private var song: Double = 0
    var body: some View {
        ZStack(){
            Color(red: 108/255, green: 108/255, blue: 108/255)
            .ignoresSafeArea()
            
            VStack(){
                HStack(){
                    Image(systemName: "chevron.down").colorInvert()
                    Spacer()
                    Text("Blonde").bold().colorInvert()
                    Spacer()
                    Image(systemName: "ellipsis").colorInvert()
                }
                Spacer()
                
                Image("pic").resizable().frame(width:350, height: 350).clipShape(RoundedRectangle(cornerRadius: 10))

                Spacer()
                HStack(){
                    VStack(){
                        Text("Nikes").bold().colorInvert().font(.system(size:30))
                        Text("Frank Ocean")
                            .font(.system(size: 15))
                            .foregroundColor(Color(red: 208/255, green: 208/255, blue: 208/255))
                    }
                    Spacer()
                    Image(systemName: "checkmark.circle.fill").foregroundColor(.green).font(.system(size: 30))
                }
                Spacer()
                VStack(){
                    Slider(value: $song, in: -0...100)
                }
                HStack(){
                    Text("0:00").font(.system(size: 12))
                        .foregroundColor(Color(red: 208/255, green: 208/255, blue: 208/255))
                    Spacer()
                    Text("-5:14").font(.system(size: 12))
                        .foregroundColor(Color(red: 208/255, green: 208/255, blue: 208/255))
                }
                Spacer()
                HStack(){
                    Image(systemName: "shuffle").foregroundColor(.white).font(.system(size:25))
                    Spacer()
                    Image(systemName: "backward.end.fill").foregroundColor(.white).font(.system(size:25))
                    Spacer()
                    Image(systemName: "play.circle.fill").foregroundColor(.white).font(.system(size:55))
                    Spacer()
                    Image(systemName: "forward.end.fill").foregroundColor(.white).font(.system(size:25))
                    Spacer()
                    Image(systemName: "repeat").foregroundColor(.white).font(.system(size:25))
                }
                
                Spacer()
                
            }
            .padding(.horizontal, 20)
            .padding(.vertical, 20)
        }
    }
}

#Preview {
    Project1View()
}
