//
//  TodosApp.swift
//  Todos
//
//  Created by zhangyc on 2026/1/19.
//

import SwiftUI

@main
struct TodosApp: App {
    @UIApplicationDelegateAdaptor(AppDelegate.self) var appDelegate

    var body: some Scene {
        WindowGroup {
            ContentView()
        }
    }
}
