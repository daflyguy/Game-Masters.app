//
//  Item.swift
//  Game-Masters.app
//
//  Created by Andrew Akka on 25/07/2026.
//

import Foundation
import SwiftData

@Model
final class Item {
    var timestamp: Date
    
    init(timestamp: Date) {
        self.timestamp = timestamp
    }
}
