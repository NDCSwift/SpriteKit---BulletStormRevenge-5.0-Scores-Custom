//
    // Project: BulletStormRevenge
    //  File: GameSettings.swift
    //  Created by Noah Carpenter
    //  🐱 Follow me on YouTube! 🎥
    //  https://www.youtube.com/@noahdoescoding
    //  Like and Subscribe for coding tutorials and fun! 💻✨
    //  Fun Fact: Cats have five toes on their front paws, but only four on their back paws! 🐾
    //  Dream Big, Code Bigger
    


import Foundation
import SwiftData

@Model
class GameSettings {

    var selectedShipColor: String

    init(selectedShipColor: String = "silver") {

        self.selectedShipColor = selectedShipColor
    }
}
