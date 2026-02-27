//
//  ContentView.swift
//  Boneappetiteprototypepractice
//
//  Created by Alexander Hutchinson on 2026-02-27.
//

import SwiftUI

struct FeedingView: View {
    var body: some View {
        
        NavigationStack{
            
            
          
            VStack{
                //tabs
                Spacer()
              
                List {
                    
                    plannedFeedings(time: "7 AM", frequency: "Daily", type: "Kibble", amount: "2 scoops")
                    
                    plannedFeedings(time: "11 AM", frequency: "Daily", type: "Kibble", amount: "2 scoops")
                    
                    plannedFeedings(time: "3 PM", frequency: "Daily", type: "Kibble", amount: "2 scoops")
                    
                    plannedFeedings(time: "7PM", frequency: "Daily", type: "Kibble", amount: "2 scoops")
                    
                    plannedFeedings(time: "August", frequency: "Annually", type: "Puppucino", amount: "1 Cup")
                    
                    
                    
                }
                
                    
                   
                    
                    
                }
            .navigationTitle("Piper")
            }
            

        }
        
    }


#Preview {
    FeedingView()
}

struct plannedFeedings: View{
    
    let time: String
    let frequency: String
    let type: String
    let amount: String
    
    var body: some View{
        HStack{
            VStack {
                Text(time).fontWeight(.bold)
                Text(frequency)
            }.padding()
            Spacer()
            VStack {
                Text(type).fontWeight(.bold)
                Text(amount)
            }
            
            .padding()
            
            
        }
        
    }
}
