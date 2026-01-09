//
//  ViewController.swift
//  FirstTV
//
//  Created by vrtelecom on 06/01/26.
//

import UIKit

class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        let myButton = UIButton(type: .system)
           myButton.frame = CGRect(x: 100, y: 200, width: 150, height: 50)
           myButton.setTitle("Click Me", for: .normal)
           myButton.addTarget(self, action: #selector(buttonTapped), for: .touchUpInside)

           view.addSubview(myButton)
       }

       @objc func buttonTapped() {
           //print("Button clicked but not working proper")
       }


}

