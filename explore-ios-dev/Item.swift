//
//  Item.swift
//  explore-ios-dev
//
//  Created by Rupesh Das on 10/21/25.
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
