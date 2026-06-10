import Foundation
import EventKit

/// Represents a single unified day's view state, grouping the calendar events
/// and the high-fidelity weather metrics together.
@MainActor
public struct DaySchedule: Identifiable {
    public var id: Date { date }
    public var date: Date
    public var events: [EKEvent]
    public var weather: CustomWeatherMetrics?
    
    public init(date: Date, events: [EKEvent], weather: CustomWeatherMetrics? = nil) {
        self.date = date
        self.events = events
        self.weather = weather
    }
}
