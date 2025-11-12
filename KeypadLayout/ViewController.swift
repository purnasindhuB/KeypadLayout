//
//  ViewController.swift
//  KeypadLayout
//
//  Created by Purnasindhu-749 on 16/06/25.
//

import UIKit

class ViewController: UIViewController {

    @IBOutlet weak var contentView: UIView!
    override func viewDidLoad() {
        super.viewDidLoad()
        addTapEvent()
    }
    
    func addTapEvent() {
        let tapEvent = UITapGestureRecognizer(target: self, action: #selector(dismissKeypad))
        contentView.addGestureRecognizer(tapEvent)
        contentView.isUserInteractionEnabled = true
    }
    
    @objc func dismissKeypad(){
        view.endEditing(true)
    }
}

