//
//  ContentView.swift
//  WeatherForecast08
//
//  Created by USER922-08 on 1/11/2568 BE.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        ZStack{
            Color.cyan
                .ignoresSafeArea()
            
            VStack{
                VStack{
                    //การ์ดชลบุรี
                    Text("ชลบุรี,ประเทศไทย")
                        .font(.largeTitle)
                    HStack(alignment: .top){
                        Text("22")
                            .font(.system(size: 80))
                        Text("องศา")
                    }
                    Image(systemName: "cloud.rain.fill")
                        .font(.system(size: 100))
                        .foregroundStyle(.yellow)
                    Text("มีโอกาสฝนจะตก")
                }
                .padding()
                .frame(width: 350,height: 400)
                .background(.secondary)
                .foregroundStyle(.white)
                .cornerRadius(15)
                .shadow(radius: 13)
                HStack{
                    VStack{
                        //การ์ดพรุ่งนี้
                        Text("พรุ่งนี้")
                        Image(systemName: "sun.max.fill")
                            .foregroundStyle(.yellow)
                            .font(.system(size: 15))
                        Text("สูงสุด:70")
                        Text("ต่ำสุด:50")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.blue)
                    .cornerRadius(15)
                    .foregroundStyle(.white)
                    VStack{
                        //การ์กวันอังคาร
                        Text("อ.")
                        Image(systemName: "icloud.fill")
                            .foregroundStyle(.blue)
                            .font(.system(size: 15))
                        Text("สูงสุด:70")
                        Text("ต่ำสุด:50")
                    }
                    .padding()
                    .frame(maxWidth: .infinity)
                    .background(.yellow)
                    .cornerRadius(15)
                }
                
                HStack{
                                    VStack{
                                        Text("TUE")
                                            .foregroundStyle(.white)
                                        Image(systemName: "wind")
                                            .font(.system(size: 25))
                                            .foregroundStyle(.white)
                                        Text("74")
                                            .foregroundStyle(.white)
                                    }
                                    .padding()
                                    VStack{
                                        Text("TUE")
                                            .foregroundStyle(.white)
                                        Image(systemName: "sun.max")
                                            .font(.system(size: 25))
                                            .foregroundStyle(.white)
                                        Text("74")
                                            .foregroundStyle(.white)
                                    }
                                    .padding()
                                    VStack{
                                        Text("TUE")
                                            .foregroundStyle(.white)
                                        Image(systemName: "snow")
                                            .font(.system(size: 25))
                                            .foregroundStyle(.white)
                                        Text("74")
                                            .foregroundStyle(.white)
                                    }
                                    .padding()
                                    VStack{
                                        Text("TUE")
                                            .foregroundStyle(.white)
                                        Image(systemName: "cloud.heavyrain")
                                            .font(.system(size: 25))
                                            .foregroundStyle(.white)
                                        Text("74")
                                            .foregroundStyle(.white)
                                    }
                                    .padding()
                                }
                                .padding()
                                .bold()
                                .frame(width: 350,height: 150)
                                .background(.red.gradient)
                                .foregroundStyle(.white)
                                .cornerRadius(15)
                                .shadow(radius: 7)
                            }


                .padding()
            }
            
        }
    }


#Preview {
    ContentView()
}
