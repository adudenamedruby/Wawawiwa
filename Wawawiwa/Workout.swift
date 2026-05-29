import Foundation

struct Workout: Identifiable, Equatable, Sendable {
    let id: String
    let title: String
    let name: String?
    let date: String?
    let difficulty: String?
    let duration: String?
    let equipment: String?
    let notes: String?
    let protocolDetails: WorkoutProtocol
    let warmupProtocol: WorkoutProtocol?
    let warmup: [WorkoutExercise]
    let parts: [WorkoutPart]
    let finisher: WorkoutFinisher?

    init(
        id: String,
        title: String,
        name: String? = nil,
        date: String? = nil,
        difficulty: String? = nil,
        duration: String? = nil,
        equipment: String? = nil,
        notes: String? = nil,
        protocolDetails: WorkoutProtocol,
        warmupProtocol: WorkoutProtocol? = nil,
        warmup: [WorkoutExercise] = [],
        parts: [WorkoutPart] = [],
        finisher: WorkoutFinisher? = nil
    ) {
        self.id = id
        self.title = title
        self.name = name
        self.date = date
        self.difficulty = difficulty
        self.duration = duration
        self.equipment = equipment
        self.notes = notes
        self.protocolDetails = protocolDetails
        self.warmupProtocol = warmupProtocol
        self.warmup = warmup
        self.parts = parts
        self.finisher = finisher
    }

    var displayName: String {
        title
    }

    var protocolType: String {
        protocolDetails.type ?? "Unknown"
    }

    var filterDuration: String? {
        duration ?? protocolDetails.duration
    }
}

struct WorkoutProtocol: Equatable, Sendable {
    let type: String?
    let workRestRatio: String?
    let rounds: Int?
    let duration: String?
    let notes: String?

    init(
        type: String? = nil,
        workRestRatio: String? = nil,
        rounds: Int? = nil,
        duration: String? = nil,
        notes: String? = nil
    ) {
        self.type = type
        self.workRestRatio = workRestRatio
        self.rounds = rounds
        self.duration = duration
        self.notes = notes
    }
}

struct WorkoutPart: Equatable, Sendable {
    let name: String
    let protocolDetails: WorkoutProtocol?
    let equipment: String?
    let notes: String?
    let exercises: [WorkoutExercise]

    init(
        name: String,
        protocolDetails: WorkoutProtocol? = nil,
        equipment: String? = nil,
        notes: String? = nil,
        exercises: [WorkoutExercise] = []
    ) {
        self.name = name
        self.protocolDetails = protocolDetails
        self.equipment = equipment
        self.notes = notes
        self.exercises = exercises
    }
}

struct WorkoutFinisher: Equatable, Sendable {
    let name: String?
    let duration: String?
    let notes: String?
    let exercises: [WorkoutExercise]

    init(
        name: String? = nil,
        duration: String? = nil,
        notes: String? = nil,
        exercises: [WorkoutExercise] = []
    ) {
        self.name = name
        self.duration = duration
        self.notes = notes
        self.exercises = exercises
    }
}

struct WorkoutExercise: Equatable, Sendable {
    let name: String
    let reps: WorkoutReps?
    let duration: String?
    let side: String?
    let equipment: String?
    let notes: String?
    let minute: Int?
    let round: Int?
    let set: String?

    init(
        name: String,
        reps: WorkoutReps? = nil,
        duration: String? = nil,
        side: String? = nil,
        equipment: String? = nil,
        notes: String? = nil,
        minute: Int? = nil,
        round: Int? = nil,
        set: String? = nil
    ) {
        self.name = name
        self.reps = reps
        self.duration = duration
        self.side = side
        self.equipment = equipment
        self.notes = notes
        self.minute = minute
        self.round = round
        self.set = set
    }

    var detailLines: [String] {
        var details: [String] = []

        if let reps {
            details.append("Reps: \(reps.description)")
        }

        if let duration {
            details.append("Duration: \(duration)")
        }

        if let side {
            details.append("Side: \(side)")
        }

        if let equipment {
            details.append("Equipment: \(equipment)")
        }

        if let minute {
            details.append("Minute: \(minute)")
        }

        if let round {
            details.append("Round: \(round)")
        }

        if let set {
            details.append("Set: \(set)")
        }

        if let notes {
            details.append("Notes: \(notes)")
        }

        return details
    }
}

enum WorkoutReps: Equatable, Sendable, CustomStringConvertible {
    case count(Int)
    case text(String)

    var description: String {
        switch self {
        case let .count(value):
            return "\(value)"
        case let .text(value):
            return value
        }
    }
}

struct WorkoutFilter: Equatable, Sendable {
    var protocolType: String?
    var difficulty: String?
    var duration: String?

    func matches(_ workout: Workout) -> Bool {
        if let protocolType, workout.protocolType != protocolType {
            return false
        }

        if let difficulty, workout.difficulty != difficulty {
            return false
        }

        if let duration, workout.filterDuration != duration {
            return false
        }

        return true
    }
}

enum WorkoutCatalog {
    static var all: [Workout] {
        WorkoutData.all
    }

    static func workouts(matching filter: WorkoutFilter = WorkoutFilter()) -> [Workout] {
        all
            .filter(filter.matches)
            .sortedByWorkoutID()
    }

    static var protocolTypes: [String] {
        uniqueValues(from: all.map(\.protocolType))
    }

    static var difficulties: [String] {
        uniqueValues(from: all.compactMap(\.difficulty))
    }

    static var durations: [String] {
        uniqueValues(from: all.compactMap(\.filterDuration))
    }

    private static func uniqueValues(from values: [String]) -> [String] {
        Array(Set(values)).sorted {
            $0.localizedCaseInsensitiveCompare($1) == .orderedAscending
        }
    }
}

extension Array where Element == Workout {
    func sortedByWorkoutID() -> [Workout] {
        sorted { lhs, rhs in
            lhs.id.localizedStandardCompare(rhs.id) == .orderedAscending
        }
    }
}
