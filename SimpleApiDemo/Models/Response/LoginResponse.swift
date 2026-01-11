//
//  LoginResponse.swift
//  SimpleApiDemo
//
//  Created by Karishma on 11/01/26.
//

import Foundation

struct LoginResponse: Decodable {
    let errorMessage: String?
    let data: LoginResponseData?
}

struct LoginResponseData : Decodable {
    let userName, email: String
    let userId: Int
}
