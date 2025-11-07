//
//  Item.swift
//  s2k11.7
//
//  Created by brotherthomasj on 11/7/25.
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
