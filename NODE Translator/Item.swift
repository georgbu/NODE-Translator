//
//  Item.swift
//  NODE Translator
//
//  Created by Georg Burtscher on 23.04.26.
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
