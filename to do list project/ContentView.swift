//
//  ContentView.swift
//  to do list project
//
//  Created by Scholar on 8/8/25.
//

import SwiftUI
import SwiftData
struct ContentView: View {
    @State private var showNewTask = false
    @Query var toDos: [ToDoItem]
    var body: some View {
        
        VStack{
            
            HStack{
                Text("To-Do List")//ToDoListText
                    .font(.system(size: 40))
                    .fontWeight(.bold)
                
                Spacer()//creates space from edges
                
                Button {
                    withAnimation {
                        showNewTask = true}
                } label: {
                        Text("+")
                    
                        .fontWeight(.bold)
                }

                        .fontWeight(.bold)
    
            }//HStack end
            
            .padding()
           Spacer()
        }//vstack end
        if showNewTask {
            NewToDoView()
        }
    }//body end
}//content view end
#Preview {
    ContentView()
}
