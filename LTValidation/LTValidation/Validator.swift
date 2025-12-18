//
//  Validator.swift
//  LTValidation
//
//  Created by SBIEPAY on 18/12/25.
//

import Foundation


public struct Validator {
    public   static func isValidEmail(_ email: String) -> Bool {
        let emailRegex = "^[A-Z0-9a-z._%+-]+@[A-Za-z0-9.-]+\\.[A-Za-z]{2,}$"
        let predicate = NSPredicate(format: "SELF MATCHES %@", emailRegex)
        return predicate.evaluate(with: email)
    }
    
    public  static func sayHello() {
        print( "Hello, how are you")
    }
}
