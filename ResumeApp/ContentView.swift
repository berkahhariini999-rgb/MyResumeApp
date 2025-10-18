//
//  ContentView.swift
//  ResumeApp
//
//  Created by Iqbal Alhadad on 18/10/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        VStack (alignment: .leading, spacing: 0) {
            HStack {
            Image("NickSquare")
                .resizable()
                .aspectRatio(contentMode: .fit)
                .clipShape(Circle())
                .frame(height: 100)
                .background {
                    Circle()
                        .foregroundStyle(Color.blue)
                        .offset(x: 10, y: 10)
                }
                .background {
                    Circle()
                        .foregroundStyle(Color.yellow)
                        .offset(x: -10, y: 10)
                }
                .background {
                    Circle()
                        .foregroundStyle(Color.red)
                        .offset(x: 0, y: -10)
                }
                .padding(.horizontal,10)
                
                VStack (alignment: .leading) {
                    Text ("Nick Walter")
                        .font(.largeTitle)
                    Text ("Programmer")
                        .foregroundStyle(.secondary)
                }
            
            }
            Spacer()
            Group {
            Text("Skills")
                .font(.title)
            Rectangle()
                .frame(height:1)
                .padding(.bottom,8)
                
                HStack {
                    Text("App Developer")
                        .bold()
                    Spacer()
                    Text("2007-2014")
                }
                HStack{
                    Text("Swift")
                        .foregroundStyle(.secondary)
                    Spacer()
                    Text ("BYU")
                }
                
                
            }
            Spacer()
            Group {
                Text("Work Experience")
                    .font(.title)
                Rectangle()
                    .frame(height:1)
                    .padding(.bottom,8)
                
                HStack {
                    Text("Z Code")
                        .bold()
                    Spacer()
                    Text("2014-Present")
                }
                HStack {
                    Text("Commander-in-Chief")
                        .foregroundStyle(.secondary)
                    Spacer()
                }
                HStack{
                    Text("Taco Bell")
                        .bold()
                        .font(.title3)
                    Spacer()
                    Text ("2022")
                }
                HStack{
                    Text("Service Champion")
                        .foregroundStyle(.secondary)
                    Spacer()
             
                }
            }
            Spacer()
            Group {
            Text("Education")
                .font(.title)
            Rectangle()
                .frame(height:1)
                .padding(.bottom,8)
                
                HStack {
                    Text("Bachelor's Degree")
                        .bold()
                    Spacer()
                    Text("2007-2014")
                }
                HStack{
                    Text("Information System")
                        .foregroundStyle(.secondary)
                    Spacer()
                    Text ("BYU")
                }
                
                
            }
            Spacer()
            Group {
                Text("Interests")
                    .font(.title)
                Rectangle()
                    .frame(height:1)
                    .padding(.bottom,8)
            HStack {
                Spacer()
                VStack {
                    Text ("🏀")
                        .font(.system(size: 70))
                    Text("BasketBall")
                        .bold()
                }
                Spacer()
                VStack {
                    Text ("🧑🏼‍💻")
                        .font(.system(size: 70))
                    Text("Coding")
                        .bold()
                }
                Spacer()
                VStack {
                    Text ("🎮")
                        .font(.system(size: 70))
                    Text("Games")
                        .bold()
                }
                Spacer()
            }
          }
        }
        .padding()
    }
}

#Preview {
    ContentView()
}
