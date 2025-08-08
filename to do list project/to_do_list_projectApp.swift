//
//  to_do_list_projectApp.swift
//  to do list project
//
//  Created by Scholar on 8/8/25.
//

import SwiftUI
import SwiftData

@main
struct to_do_list_projectApp: App {
    var body: some Scene {
        WindowGroup {
            ContentView()
            .modelContainer(for: ToDoItem.self)
                     }
        }
    }
}
