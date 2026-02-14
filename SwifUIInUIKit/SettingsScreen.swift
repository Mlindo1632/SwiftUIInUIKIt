//
//  SettingsScreen.swift
//  SwifUIInUIKit
//
//  Created by Lindokuhle Khumalo on 2026/02/14.
//

import SwiftUI

struct SettingsScreen: View {
    
    @State var isOn = false
    
    var body: some View {
        NavigationStack {
            Form {
                VStack {
                    Toggle(isOn: $isOn) {
                        Text("Is Subscribed")
                    }
                    Toggle(isOn: $isOn) {
                        Text("Is Subscribed")
                    }
                    Toggle(isOn: $isOn) {
                        Text("Is Subscribed")
                    }
                    Toggle(isOn: $isOn) {
                        Text("Is Subscribed")
                    }
                    Spacer()
                }
            }
            .navigationTitle("Settings")
        }
    }
}

struct SettingsScreen_Previews: PreviewProvider {
    static var previews: some View {
        SettingsScreen()
    }
}
