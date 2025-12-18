//
//  ViewController.swift
//  ExampleNew
//
//  Created by SBIEPAY on 18/12/25.
//

import UIKit
import LTValidation
class ViewController: UIViewController {

    override func viewDidLoad() {
        super.viewDidLoad()
        Validator.sayHello()
        let email =  Validator.isValidEmail("lokendra@gmail.com")

        print("Email   \(email)")
        // Do any additional setup after loading the view.
    }


}

