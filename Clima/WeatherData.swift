
import Foundation

struct WeatherData : Codable {
    let main: Main
    let name: String
    let weather: [Weather]
    
    struct Main: Codable {
        let temp : Double
    }
    struct Weather: Codable {
        let description: String
        let id: Int
    }
}
