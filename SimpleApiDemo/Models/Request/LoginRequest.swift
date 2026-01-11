//
//  LoginRequest.swift
//  SimpleApiDemo
//
//  Created by Karishma on 11/01/26.
//

import Foundation

struct LoginRequest : Encodable {
    let userEmail, userPassword: String
}
