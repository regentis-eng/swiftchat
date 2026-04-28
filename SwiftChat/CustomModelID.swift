//
//  CustomModelID.swift
//  SwiftChat
//

import Foundation
import OpenAIKit

/// A lightweight `ModelID`-conforming type used to reference OpenAI models
/// that are not exposed as built-in constants by `OpenAIKit` (e.g. ChatGPT 5.4).
struct CustomModelID: ModelID {
    var id: String
}
