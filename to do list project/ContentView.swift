//
//  ContentView.swift
//  to do list project
//
//  Created by Scholar on 8/8/25.
//

import SwiftUI

struct ContentView: View {
    var body: some View {
        
        VStack{
            
            HStack{
                Text("To-Do List")//ToDoListText
                    .font(.system(size: 40))
                    .fontWeight(.bold)
                
                Spacer()//creates space from edges
                
                Button {//button

                } label: {
                    
                    Text("+")
                        .fontWeight(.bold)
                    
                }//label/button end

            }//HStack end
            
            .padding()
           Spacer()
        }//vstack end
    }//body end
}//content view end
#Preview {
    ContentView()
}
