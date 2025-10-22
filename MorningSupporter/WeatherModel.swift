//
//  WeatherModel.swift
//  MorningSupporter
//
//  Created by Bartosz Pudlo on 22/10/2025.
//

struct WeatherResponse: Codable {
    let name : String
    let main : Main
    let weather : [Weather]
}

struct Main: Codable {
    let temp : Double
}

struct Weather: Codable {
    let description: String
    let icon: String
}

