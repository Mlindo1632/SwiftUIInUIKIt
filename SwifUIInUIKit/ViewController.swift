//
//  ViewController.swift
//  SwifUIInUIKit
//
//  Created by Lindokuhle Khumalo on 2026/02/14.
//

import UIKit
import SwiftUI

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        let sendButton = UIButton(frame: CGRect(x: 0, y: 0, width: 220, height: 50))
        view.addSubview(sendButton)
        sendButton.center = view.center
        sendButton.setTitle("Show SwiftUI", for: .normal)
        sendButton.backgroundColor = .blue
        sendButton.addTarget(self, action: #selector(didTapButton), for: .touchUpInside)
    }
    @objc func didTapButton() {
        //SwiftUI interoop
        let vc = UIHostingController(rootView: SettingsScreen())
        present(vc, animated: true)
    }
}

