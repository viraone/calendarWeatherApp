import SwiftUI

@main
struct CalendarWeatherApp: App {
    var body: some Scene {
        WindowGroup {
            DailyCanvasView()
                .preferredColorScheme(.dark) // Dark mode compliments our glassmorphic backgrounds beautifully
        }
    }
}
