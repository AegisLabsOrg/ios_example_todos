//
//  AppDelegate.swift
//  Todos
//
//  Created by AI on 2026/1/19.
//

import UIKit
import Flutter
import FlutterPluginRegistrant
import hybrid_stack_manager

final class AppDelegate: NSObject, UIApplicationDelegate {
    func application(
        _ application: UIApplication,
        didFinishLaunchingWithOptions launchOptions: [UIApplication.LaunchOptionsKey : Any]? = nil
    ) -> Bool {
        HybridStack.shared.configure { registry in
            GeneratedPluginRegistrant.register(with: registry)
        }
        return true
    }
}
