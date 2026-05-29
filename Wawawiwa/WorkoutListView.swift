import SwiftUI

struct WorkoutListView: View {
    private let workouts: [Workout]
    @State private var expandedProtocols: Set<String> = []

    init(workouts: [Workout] = WorkoutCatalog.workouts()) {
        self.workouts = workouts
    }

    var body: some View {
        List {
            ForEach(protocolSections) { section in
                Section {
                    if expandedProtocols.contains(section.id) {
                        ForEach(section.workouts) { workout in
                            NavigationLink {
                                WorkoutDetailView(workout: workout)
                            } label: {
                                WorkoutRow(workout: workout)
                            }
                        }
                    }
                } header: {
                    Button {
                        toggle(section.id)
                    } label: {
                        HStack {
                            Text(section.protocolType)
                                .font(.subheadline.weight(.semibold))

                            Text("\(section.workouts.count)")
                                .font(.caption)
                                .foregroundStyle(.secondary)

                            Spacer()

                            Image(systemName: expandedProtocols.contains(section.id) ? "chevron.down" : "chevron.right")
                                .font(.caption.weight(.semibold))
                                .foregroundStyle(.secondary)
                        }
                        .contentShape(Rectangle())
                    }
                    .buttonStyle(.plain)
                    .textCase(nil)
                }
            }
        }
        .navigationTitle("Workouts")
    }

    private var protocolSections: [WorkoutProtocolSection] {
        Dictionary(grouping: workouts, by: \.protocolType)
            .map { protocolType, workouts in
                WorkoutProtocolSection(
                    protocolType: protocolType,
                    workouts: workouts.sortedByTitle()
                )
            }
            .sorted { lhs, rhs in
                lhs.protocolType.localizedStandardCompare(rhs.protocolType) == .orderedAscending
            }
    }

    private func toggle(_ protocolType: String) {
        if expandedProtocols.contains(protocolType) {
            expandedProtocols.remove(protocolType)
        } else {
            expandedProtocols.insert(protocolType)
        }
    }
}

private struct WorkoutRow: View {
    let workout: Workout

    var body: some View {
        VStack(alignment: .leading, spacing: 4) {
            Text(workout.title)
                .font(.headline)
                .lineLimit(2)
        }
        .padding(.vertical, 4)
    }
}

private struct WorkoutProtocolSection: Identifiable {
    let protocolType: String
    let workouts: [Workout]

    var id: String {
        protocolType
    }
}

private extension Array where Element == Workout {
    func sortedByTitle() -> [Workout] {
        sorted { lhs, rhs in
            let titleComparison = lhs.title.localizedStandardCompare(rhs.title)

            if titleComparison != .orderedSame {
                return titleComparison == .orderedAscending
            }

            return lhs.id.localizedStandardCompare(rhs.id) == .orderedAscending
        }
    }
}

struct WorkoutListView_Previews: PreviewProvider {
    static var previews: some View {
        NavigationStack {
            WorkoutListView()
        }
    }
}
