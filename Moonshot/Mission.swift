//
//  Mission.swift
//  Moonshot
//
//  Created by Aadhya Gupta on 23/11/26.
//

import Foundation

struct Mission: Codable, Identifiable {
    struct Crewrole: Codable {
        let name: String
        let role: String
    }
    
    let id: Int
    let launchDate: Date?
    let crew: [Crewrole]
    let description: String
    
    var displayName: String {
        "Apollo \(id)"
    }
    
    var image: String {
        "apollo\(id)"
    }
    
    var formattedLaunchDate: String {
        launchDate?.formatted(date: .abbreviation, time: .omitted) ?? "N/A"
    }
}
