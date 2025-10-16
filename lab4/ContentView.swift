//
//  ContentView.swift
//  lab4
//
//  Created by ІПЗ-31/2 on 09.10.2025.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            LinearGradient(
                gradient: Gradient(colors: [.pink, .purple]),
                startPoint: .topLeading,
                endPoint: .bottomTrailing
            )
            .ignoresSafeArea()
            ScrollView {
                VStack{
                    Spacer(minLength: 150)
                    Image("im4")
                        .offset(x: 0, y: -110)
                    Text("Введіть свої дані:")
                        .foregroundColor(.black)
                        .offset(x: -1, y: -100)
                        .font(.title)
                    HStack {
                        Text("Прізвище:")
                            .foregroundColor(.black)
                            .offset(x: -2, y: -90)
                            .frame(width: 100, height: 50)
                        TextField("Введіть текст", text: /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Value@*/.constant("")/*@END_MENU_TOKEN@*/)
                            .background(Color.white)
                            .frame(width: 200, height: 30)
                            .cornerRadius(10)
                            .offset(x: -10, y: -90)
                        }
                    HStack {
                        Text("Ім'я:")
                            .foregroundColor(.black)
                            .offset(x: 1, y: -80)
                        TextField("Введіть текст", text: /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Value@*/.constant("")/*@END_MENU_TOKEN@*/)
                            .background(Color.white)
                            .frame(width: 200, height: 30)
                            .cornerRadius(10)
                            .offset(x: 25, y: -80)
                        }
                    HStack {
                        Text("Вік:")
                            .foregroundColor(.black)
                            .offset(x: 1, y: -70)
                        TextField("Введіть текст", text: /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Value@*/.constant("")/*@END_MENU_TOKEN@*/)
                            .background(Color.white)
                            .frame(width: 200, height: 30)
                            .cornerRadius(10)
                            .offset(x: 27, y: -70)
                        }
                    HStack {
                        Text("Хобі:")
                            .foregroundColor(.black)
                            .offset(x: 1, y: -70)
                        TextField("Введіть текст", text: /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Value@*/.constant("")/*@END_MENU_TOKEN@*/)
                            .background(Color.white)
                            .frame(width: 200, height: 30)
                            .cornerRadius(10)
                            .offset(x: 23, y: -70)
                        }
                    Button(action: {
                    }) {
                        Text("Відправити")
                            .padding()
                            .foregroundColor(.blue)
                            .background(Color.green)
                            .cornerRadius(10)
                    }

                }
            }
            
        }
        
        }
    }


#Preview {
    ContentView()
}
