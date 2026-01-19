//
//  ContentView.swift
//  Todos
//
//  Created by zhangyc on 2026/1/19.
//

import SwiftUI
import UIKit
import hybrid_stack_manager

struct ContentView: View {
    var body: some View {
        VStack {
            Image(systemName: "globe")
                .imageScale(.large)
                .foregroundStyle(.tint)
            Text("Hello, world!")
            Button("Open Flutter Module") {
                openFlutterModule()
            }
        }
        .padding()
    }

    private func openFlutterModule() {
        guard let root = UIApplication.shared.connectedScenes
            .compactMap({ $0 as? UIWindowScene })
            .first?.windows.first(where: { $0.isKeyWindow })?.rootViewController else {
            return
        }

        let flutterVC = HybridStack.shared.makeFlutterViewController(
            entrypoint: "main",
            initialRoute: "/"
        )
        flutterVC.modalPresentationStyle = .fullScreen
        root.present(flutterVC, animated: true)
    }
}

#Preview {
    ContentView()
}
