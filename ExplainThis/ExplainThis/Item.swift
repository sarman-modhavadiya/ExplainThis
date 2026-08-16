//
//  Item.swift
//  ExplainThis
//
//  Created by siya on 16/08/26.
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
