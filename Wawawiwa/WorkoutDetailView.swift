import SwiftUI

struct WorkoutDetailView: View {
    let workout: Workout

    var body: some View {
        Form {
            Section("Workout") {
                LabeledContent("Title", value: workout.title)
                OptionalLabeledContent("Name", value: workout.name)
                OptionalLabeledContent("Date", value: workout.date)
                OptionalLabeledContent("Difficulty", value: workout.difficulty)
                OptionalLabeledContent("Duration", value: workout.duration)
                OptionalLabeledContent("Equipment", value: workout.equipment)
                OptionalLabeledContent("Notes", value: workout.notes)
            }

            Section("Protocol") {
                ProtocolRows(protocolDetails: workout.protocolDetails)
            }

            if let warmupProtocol = workout.warmupProtocol {
                Section("Warmup Protocol") {
                    ProtocolRows(protocolDetails: warmupProtocol)
                }
            }

            if !workout.warmup.isEmpty {
                Section("Warmup") {
                    ExerciseRows(exercises: workout.warmup)
                }
            }

            ForEach(Array(workout.parts.enumerated()), id: \.offset) { _, part in
                Section(part.name) {
                    if let protocolDetails = part.protocolDetails {
                        Text("Protocol")
                            .font(.subheadline.weight(.semibold))
                        ProtocolRows(protocolDetails: protocolDetails)
                    }

                    OptionalLabeledContent("Equipment", value: part.equipment)
                    OptionalLabeledContent("Notes", value: part.notes)

                    if !part.exercises.isEmpty {
                        ExerciseRows(exercises: part.exercises)
                    }
                }
            }

            if let finisher = workout.finisher {
                Section(finisher.name ?? "Finisher") {
                    OptionalLabeledContent("Duration", value: finisher.duration)
                    OptionalLabeledContent("Notes", value: finisher.notes)

                    if !finisher.exercises.isEmpty {
                        ExerciseRows(exercises: finisher.exercises)
                    }
                }
            }
        }
        .navigationTitle(workout.displayName)
        .navigationBarTitleDisplayMode(.inline)
    }
}

private struct ProtocolRows: View {
    let protocolDetails: WorkoutProtocol

    var body: some View {
        OptionalLabeledContent("Type", value: protocolDetails.type)
        OptionalLabeledContent("Work/Rest", value: protocolDetails.workRestRatio)

        if let rounds = protocolDetails.rounds {
            LabeledContent("Rounds", value: "\(rounds)")
        }

        OptionalLabeledContent("Duration", value: protocolDetails.duration)
        OptionalLabeledContent("Notes", value: protocolDetails.notes)
    }
}

private struct ExerciseRows: View {
    let exercises: [WorkoutExercise]

    var body: some View {
        ForEach(Array(exercises.enumerated()), id: \.offset) { _, exercise in
            ExerciseRow(exercise: exercise)
        }
    }
}

private struct ExerciseRow: View {
    let exercise: WorkoutExercise

    var body: some View {
        VStack(alignment: .leading, spacing: 4) {
            Text(exercise.name)

            ForEach(exercise.detailLines, id: \.self) { line in
                Text(line)
                    .font(.caption)
                    .foregroundStyle(.secondary)
            }
        }
        .padding(.vertical, 2)
    }
}

private struct OptionalLabeledContent: View {
    let label: String
    let value: String?

    init(_ label: String, value: String?) {
        self.label = label
        self.value = value
    }

    var body: some View {
        if let value {
            LabeledContent(label, value: value)
        }
    }
}

struct WorkoutDetailView_Previews: PreviewProvider {
    static var previews: some View {
        NavigationStack {
            WorkoutDetailView(workout: WorkoutCatalog.workouts().first!)
        }
    }
}
