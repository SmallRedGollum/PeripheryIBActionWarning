//
//  ViewController.swift
//  PeripheryIBActionWarning
//
//  Created by Vitaliy Vassilyev on 13.03.2026.
//

import UIKit

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
    }
    
    // ⚠️ This triggers a warning
    @IBAction private func onButtonDidTap() {
        print("tapped")
    }
    
    // ✅ This works as expected
    @IBAction func onButtonDidTap1() {
        print("tapped")
    }
}

private extension ViewController {
    
    // ⚠️ This also triggers a warning
    @IBAction func onButtonDidTap2() {
        print("tapped")
    }
}
