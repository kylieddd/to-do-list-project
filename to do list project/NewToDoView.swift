//
//  NewToDoView.swift
//  to do list project
//
//  Created by Scholar on 8/8/25.
//

import SwiftUI

struct NewToDoView: View {
    var body: some View {
        VStack{
            
            Text("Task Title:")
                .fontWeight(.bold)
            
            TextField("Enter the task description...", text: /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Value@*/.constant("")/*@END_MENU_TOKEN@*/)
                .fontWeight(.bold)
            
            Toggle(isOn: /*@START_MENU_TOKEN@*//*@PLACEHOLDER=Is On@*/.constant(true)/*@END_MENU_TOKEN@*/) {
                Text("Is it important?")
                    .fontWeight(.bold)
                }//toggle end
            
            Button {

            } label: {
                Text("Save")
                    .fontWeight(.bold)
            }
            
        }//vstack end
        .padding()
    }//body end
}//struct end

#Preview {
    NewToDoView()
}
