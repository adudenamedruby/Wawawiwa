import Foundation

enum WorkoutData {
    static let all: [Workout] = [
        Workout(
            id: "wow1-001",
            title: "Dozing Charming Tadpole",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 3),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 3),
                    exercises: [
                        WorkoutExercise(name: "SH Deadlift", reps: .count(10), side: "L"),
                        WorkoutExercise(name: "SH Deadlift", reps: .count(10), side: "R"),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10)),
                        WorkoutExercise(name: "DH Swing", reps: .count(10)),
                        WorkoutExercise(name: "Push Up", reps: .count(10))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 3),
                    exercises: [
                        WorkoutExercise(name: "SH Deadlift", reps: .count(10), side: "L"),
                        WorkoutExercise(name: "SH Deadlift", reps: .count(10), side: "R"),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10)),
                        WorkoutExercise(name: "DH Swing", reps: .count(10)),
                        WorkoutExercise(name: "Burpee", reps: .count(5))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Clean & Jerk", duration: "1 min", side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow1-002",
            title: "Swirling Tremendous Lobster",
            difficulty: "Advanced",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 6, notes: "Switch side every round"),
            parts: [
                WorkoutPart(
                    name: "Workout",
                    exercises: [
                        WorkoutExercise(name: "Deadlift", reps: .count(10)),
                        WorkoutExercise(name: "Clean & Press", reps: .count(5)),
                        WorkoutExercise(name: "Row", reps: .count(8)),
                        WorkoutExercise(name: "Snatch", reps: .count(8)),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(6))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hand to Hand Swing", duration: "2 mins")
                ]
            )
        ),
        Workout(
            id: "wow1-003",
            title: "Ticklish Charming Snowflake",
            difficulty: "Beginner",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min per exercise", rounds: 5),
            parts: [
                WorkoutPart(
                    name: "Exercise",
                    exercises: [
                        WorkoutExercise(name: "Clean & Press", side: "L"),
                        WorkoutExercise(name: "Clean & Press", side: "R"),
                        WorkoutExercise(name: "Deadlift & Swing"),
                        WorkoutExercise(name: "Bodyweight Squat"),
                        WorkoutExercise(name: "Burpee")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow1-004",
            title: "Splashing Gleeful Hedgehog",
            difficulty: "Advanced",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min per round"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "Suitcase Deadlift", reps: .count(10)),
                        WorkoutExercise(name: "Rack Squat", reps: .count(10)),
                        WorkoutExercise(name: "Half Snatch", reps: .count(10)),
                        WorkoutExercise(name: "Switch Sides", notes: "instruction")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    exercises: [
                        WorkoutExercise(name: "Jerk", reps: .count(10)),
                        WorkoutExercise(name: "Row", reps: .count(10)),
                        WorkoutExercise(name: "Split Squat", reps: .count(10)),
                        WorkoutExercise(name: "Switch Sides", notes: "instruction")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Carry", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-005",
            title: "Topsy-turvy Imaginative Wombat",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 6),
            parts: [
                WorkoutPart(
                    name: "Main",
                    exercises: [
                        WorkoutExercise(name: "Half Snatch", reps: .count(2), side: "L"),
                        WorkoutExercise(name: "Jerk", reps: .count(1), side: "L"),
                        WorkoutExercise(name: "Clean and Jerk", reps: .count(3), side: "L"),
                        WorkoutExercise(name: "Half Snatch", reps: .count(2), side: "R"),
                        WorkoutExercise(name: "Jerk", reps: .count(1), side: "R"),
                        WorkoutExercise(name: "Clean and Jerk", reps: .count(3), side: "R"),
                        WorkoutExercise(name: "Half Snatch", reps: .count(2), equipment: "Two Bells"),
                        WorkoutExercise(name: "Jerk", reps: .count(1), equipment: "Two Bells"),
                        WorkoutExercise(name: "Clean and Jerk", reps: .count(3), equipment: "Two Bells"),
                        WorkoutExercise(name: "Burpee", reps: .count(10)),
                        WorkoutExercise(name: "Clean and Thrust-Jerk", reps: .count(2), side: "per side")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Carry", duration: "1 min", side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow1-006",
            title: "Clattering Radiant Pancake",
            protocolDetails: WorkoutProtocol(type: "LADDER", rounds: 2, duration: "6 min per part"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "LADDER", rounds: 2, duration: "6 min"),
                    exercises: [
                        WorkoutExercise(name: "Deadlift", reps: .count(10)),
                        WorkoutExercise(name: "Row", reps: .count(9)),
                        WorkoutExercise(name: "Clean", reps: .count(8)),
                        WorkoutExercise(name: "Switch sides", notes: "instruction")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "LADDER", rounds: 2, duration: "6 min"),
                    exercises: [
                        WorkoutExercise(name: "Push Press", reps: .count(7)),
                        WorkoutExercise(name: "Snatch", reps: .count(6)),
                        WorkoutExercise(name: "Push Up", reps: .count(5)),
                        WorkoutExercise(name: "Switch Sides", notes: "instruction")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Carry", duration: "1 min", side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow1-007",
            title: "Napping Dreamy Kangaroo",
            difficulty: "Pro",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "30/30", rounds: 5),
            parts: [
                WorkoutPart(
                    name: "Exercises Part 1",
                    exercises: [
                        WorkoutExercise(name: "COMPLEX: Swing + Clean & Jerk + Snatch", reps: .text("1+1+1"), side: "L"),
                        WorkoutExercise(name: "COMPLEX: Swing + Clean & Jerk + Snatch", reps: .text("1+1+1"), side: "R"),
                        WorkoutExercise(name: "COMPLEX: Swing + Clean & Jerk + Snatch", reps: .text("1+1+1"), equipment: "Two Bells")
                    ]
                ),
                WorkoutPart(
                    name: "Exercises Part 2",
                    exercises: [
                        WorkoutExercise(name: "COMPLEX: Swing + Clean & Jerk + Snatch", reps: .text("1+1+1"), side: "L"),
                        WorkoutExercise(name: "COMPLEX: Swing + Clean & Jerk + Snatch", reps: .text("1+1+1"), side: "R"),
                        WorkoutExercise(name: "Burpee")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Walk", duration: "1 min", side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow1-008",
            title: "Twinkling Airy Mouse",
            difficulty: "Advanced",
            equipment: "Double Kettlebells",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "30/30", rounds: 6),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Alt. Press"),
                        WorkoutExercise(name: "Alt. Split Squat"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "Gorilla Row"),
                        WorkoutExercise(name: "Clean & Jerk")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Burpee (You Go, I Go)", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-009",
            title: "Whistling Bold Avocado",
            difficulty: "Advanced",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "45/45", rounds: 7),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "COMPLEX: Thrust-Jerk + Long Cycle + Half Snatch", reps: .text("1+1+1"), side: "L"),
                        WorkoutExercise(name: "COMPLEX: Thrust-Jerk + Long Cycle + Half Snatch", reps: .text("1+1+1"), side: "R"),
                        WorkoutExercise(name: "COMPLEX: Thrust-Jerk + Long Cycle + Half Snatch", reps: .text("1+1+1"), equipment: "Doubles")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-010",
            title: "Muddled Witty Otter",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min per round"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "Snatch", reps: .count(10)),
                        WorkoutExercise(name: "Jerk", reps: .count(8)),
                        WorkoutExercise(name: "Clean & Jerk", reps: .count(6)),
                        WorkoutExercise(name: "Switch Sides", notes: "instruction")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    exercises: [
                        WorkoutExercise(name: "H2H Swings", reps: .count(20)),
                        WorkoutExercise(name: "H2H Rows", reps: .count(15)),
                        WorkoutExercise(name: "Alt. Clean & Thrust", reps: .count(10)),
                        WorkoutExercise(name: "Switch Sides", notes: "instruction")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-011",
            title: "Scooting Gleeful Narwhal",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "10 min per block"),
            parts: [
                WorkoutPart(
                    name: "Part 1: Skill Block 1",
                    exercises: [
                        WorkoutExercise(name: "2-Handed Deadlift", reps: .count(10)),
                        WorkoutExercise(name: "Rows", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10)),
                        WorkoutExercise(name: "Reverse Lunge", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Rest")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2: Skill Block 2",
                    exercises: [
                        WorkoutExercise(name: "2-Handed Swing", reps: .count(10)),
                        WorkoutExercise(name: "H2H Swing", reps: .count(10)),
                        WorkoutExercise(name: "Clean", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Press", reps: .count(10), side: "per side", notes: "5 strict & 5 push press"),
                        WorkoutExercise(name: "Rest")
                    ]
                ),
                WorkoutPart(
                    name: "Part 3: Skill Block 3",
                    exercises: [
                        WorkoutExercise(name: "Snatch", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Jerk", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Windmill", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Rest")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow1-012",
            title: "Loping Airy Peach",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20", rounds: 4, notes: "1 minute rest in between rounds"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Deadlift", side: "L"),
                        WorkoutExercise(name: "Deadlift", side: "R"),
                        WorkoutExercise(name: "Clean & Press", side: "L"),
                        WorkoutExercise(name: "Clean & Press", side: "R"),
                        WorkoutExercise(name: "Row", side: "L"),
                        WorkoutExercise(name: "Row", side: "R"),
                        WorkoutExercise(name: "Goblet Squats")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow1-013",
            title: "Whistling Imaginative Firefly",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 10, notes: "All exercises below constitute 1 round. WOW goal: 10 rounds"),
            parts: [
                WorkoutPart(
                    name: "Minute 1",
                    exercises: [
                        WorkoutExercise(name: "Jerk", reps: .count(4), side: "L"),
                        WorkoutExercise(name: "Clean", reps: .count(3), side: "L"),
                        WorkoutExercise(name: "Thrust-Jerk", reps: .count(2), side: "L")
                    ]
                ),
                WorkoutPart(
                    name: "Minute 2",
                    exercises: [
                        WorkoutExercise(name: "Jerk", reps: .count(4), side: "R"),
                        WorkoutExercise(name: "Clean", reps: .count(3), side: "R"),
                        WorkoutExercise(name: "Thrust-Jerk", reps: .count(2), side: "R")
                    ]
                ),
                WorkoutPart(
                    name: "Minute 3",
                    exercises: [
                        WorkoutExercise(name: "Snatch", reps: .count(8), side: "L"),
                        WorkoutExercise(name: "Snatch", reps: .count(8), side: "R")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Life", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-014",
            title: "Muddled Mellow Trombone",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min per exercise", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Single Leg Deadlift", side: "per side"),
                        WorkoutExercise(name: "Clean & Press", side: "per side"),
                        WorkoutExercise(name: "Thrust-Jerk", side: "per side"),
                        WorkoutExercise(name: "Rest", duration: "1 min")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Jerk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-015",
            title: "Bubbly Resplendent Marshmallow",
            protocolDetails: WorkoutProtocol(type: "LADDER", notes: "4-3-2-1 reps. Then repeat."),
            parts: [
                WorkoutPart(
                    name: "Exercise",
                    exercises: [
                        WorkoutExercise(name: "Hang Row", side: "L"),
                        WorkoutExercise(name: "Jerk", side: "L"),
                        WorkoutExercise(name: "Half Snatch", side: "L"),
                        WorkoutExercise(name: "Hang Row", side: "R"),
                        WorkoutExercise(name: "Jerk", side: "R"),
                        WorkoutExercise(name: "Half Snatch", side: "R"),
                        WorkoutExercise(name: "Alt. Clean & Jerk")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-016",
            title: "Howling Eloquent Guppy",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 5),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 5),
                    exercises: [
                        WorkoutExercise(name: "Clean", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Row", reps: .count(8), side: "per side"),
                        WorkoutExercise(name: "Burpee", reps: .count(8))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 5),
                    exercises: [
                        WorkoutExercise(name: "Press", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Snatch", reps: .count(8), side: "per side"),
                        WorkoutExercise(name: "Burpee", reps: .count(8))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-017",
            title: "Dazzling Lively Hibiscus",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 3),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 3),
                    exercises: [
                        WorkoutExercise(name: "SH Deadlift", reps: .count(8), side: "L"),
                        WorkoutExercise(name: "Rack Squat", reps: .count(8), side: "L"),
                        WorkoutExercise(name: "SH Deadlift", reps: .count(8), side: "R"),
                        WorkoutExercise(name: "Rack Squat", reps: .count(8), side: "R"),
                        WorkoutExercise(name: "H2H Swing", reps: .count(20))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 3),
                    exercises: [
                        WorkoutExercise(name: "Snatch", reps: .count(8), side: "L"),
                        WorkoutExercise(name: "Jerk", reps: .count(8), side: "L"),
                        WorkoutExercise(name: "Snatch", reps: .count(8), side: "R"),
                        WorkoutExercise(name: "Jerk", reps: .count(8), side: "R"),
                        WorkoutExercise(name: "H2H Swing", reps: .count(20))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Clean & Jerk", duration: "1 min", side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow1-018",
            title: "Glowing Jaunty Penguin",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Main",
                    exercises: [
                        WorkoutExercise(name: "Clean", duration: "1 min per side"),
                        WorkoutExercise(name: "Jerk", duration: "2 min", notes: "1 min per side"),
                        WorkoutExercise(name: "Goblet Squat", duration: "2 min"),
                        WorkoutExercise(name: "Rest", duration: "1 min")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Life", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-019",
            title: "Boisterous Magnificent Quokka",
            protocolDetails: WorkoutProtocol(type: "AMRAP", duration: "6 min per part"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "AMRAP", rounds: 1, duration: "6 min"),
                    notes: "Singles first, then doubles",
                    exercises: [
                        WorkoutExercise(name: "Deadlift", reps: .count(1)),
                        WorkoutExercise(name: "Row", reps: .count(1)),
                        WorkoutExercise(name: "Clean", reps: .count(1)),
                        WorkoutExercise(name: "Jerk", reps: .count(1))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "AMRAP", rounds: 1, duration: "6 min"),
                    notes: "Singles first, then doubles",
                    exercises: [
                        WorkoutExercise(name: "Deadlift", reps: .count(2)),
                        WorkoutExercise(name: "Row", reps: .count(2)),
                        WorkoutExercise(name: "Clean", reps: .count(2)),
                        WorkoutExercise(name: "Jerk", reps: .count(2))
                    ]
                ),
                WorkoutPart(
                    name: "Part 3",
                    protocolDetails: WorkoutProtocol(type: "AMRAP", rounds: 1, duration: "6 min"),
                    notes: "Singles first, then doubles",
                    exercises: [
                        WorkoutExercise(name: "Deadlift", reps: .count(3)),
                        WorkoutExercise(name: "Row", reps: .count(3)),
                        WorkoutExercise(name: "Clean", reps: .count(3)),
                        WorkoutExercise(name: "Jerk", reps: .count(3))
                    ]
                ),
                WorkoutPart(
                    name: "Part 4",
                    protocolDetails: WorkoutProtocol(type: "AMRAP", rounds: 1, duration: "6 min"),
                    notes: "Singles first, then doubles",
                    exercises: [
                        WorkoutExercise(name: "Deadlift", reps: .count(4)),
                        WorkoutExercise(name: "Row", reps: .count(4)),
                        WorkoutExercise(name: "Clean", reps: .count(4)),
                        WorkoutExercise(name: "Jerk", reps: .count(4))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Life", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-020",
            title: "Murmuring Fanciful Lantern",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min per exercise", rounds: 2),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "Press", side: "per side"),
                        WorkoutExercise(name: "Split Squat", side: "per side"),
                        WorkoutExercise(name: "Windmill", side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Jerk"),
                        WorkoutExercise(name: "Half Snatch")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Team Squats", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-021",
            title: "Boisterous Beaming Marshmallow",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "H2H Deadlift", reps: .count(10)),
                        WorkoutExercise(name: "Clean & Press", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    exercises: [
                        WorkoutExercise(name: "SH Swing", reps: .count(10)),
                        WorkoutExercise(name: "Clean", reps: .count(10)),
                        WorkoutExercise(name: "Snatch", reps: .count(10)),
                        WorkoutExercise(name: "Switch sides", notes: "instruction")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-022",
            title: "Jiggly Bold Weasel",
            protocolDetails: WorkoutProtocol(type: "FOR REPS", duration: "10 min per part"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    notes: "Reduce reps to 8-6-4 per set.",
                    exercises: [
                        WorkoutExercise(name: "DBL Clean & Jerk", reps: .count(10)),
                        WorkoutExercise(name: "Farmer's Walk", reps: .text("100M"))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    exercises: [
                        WorkoutExercise(name: "Clean", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Jerk", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Suitcase Walk", reps: .text("100M"), side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Part 3",
                    notes: "Reduce reps to 8-6-4 per set.",
                    exercises: [
                        WorkoutExercise(name: "Renegade Row", reps: .count(10)),
                        WorkoutExercise(name: "Handle Push Up (Deficit)", reps: .count(10)),
                        WorkoutExercise(name: "Farmer's Walk", reps: .text("100M"))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Snatch", duration: "1 min", side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow1-023",
            title: "Dizzy Agreeable Grapefruit",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Bodyweight Squat"),
                        WorkoutExercise(name: "Push Up"),
                        WorkoutExercise(name: "Burpee"),
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Clean & Jerk", side: "L"),
                        WorkoutExercise(name: "Clean & Jerk", side: "R")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Life", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-024",
            title: "Shuffling Diligent Armadillo",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min per exercise", rounds: 2),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "Hang Clean", side: "per side"),
                        WorkoutExercise(name: "Hang Clean & Squat", side: "per side"),
                        WorkoutExercise(name: "Hang Clean & Jerk", side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    exercises: [
                        WorkoutExercise(name: "Hang Clean", side: "per side"),
                        WorkoutExercise(name: "Hang Clean & Squat", side: "per side"),
                        WorkoutExercise(name: "Hang Clean & Thrust-Jerk", side: "per side")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-025",
            title: "Jumpy Diligent Mushroom",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "Clean & Jerk", reps: .count(3), side: "per side"),
                        WorkoutExercise(name: "Jerk", reps: .count(3), side: "per side"),
                        WorkoutExercise(name: "Snatch", reps: .count(3), side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Clean & Jerk (Long Cycle)"),
                        WorkoutExercise(name: "Double Jerk"),
                        WorkoutExercise(name: "Double Half Snatch")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-026",
            title: "Whirling Graceful Seahorse",
            difficulty: "Pro",
            equipment: "Single & Double Kettlebells",
            protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "31 min"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min"),
                    exercises: [
                        WorkoutExercise(name: "Reverse Lunge", reps: .count(3), side: "per side"),
                        WorkoutExercise(name: "Rack Squat", reps: .count(3), side: "per side"),
                        WorkoutExercise(name: "Press", reps: .count(3), side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min"),
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Reverse Lunge", reps: .count(3), side: "per side"),
                        WorkoutExercise(name: "Double Front Squat", reps: .count(3)),
                        WorkoutExercise(name: "Double Press", reps: .count(3))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-027",
            title: "Swishing Lucky Nectarine",
            protocolDetails: WorkoutProtocol(type: "LADDER + INTERVAL"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "LADDER AMSAP", rounds: 2, duration: "6 min per round"),
                    exercises: [
                        WorkoutExercise(name: "SH Deadlift", reps: .count(5)),
                        WorkoutExercise(name: "SH Swing", reps: .count(4)),
                        WorkoutExercise(name: "Clean", reps: .count(3)),
                        WorkoutExercise(name: "Press", reps: .count(2)),
                        WorkoutExercise(name: "Thruster", reps: .count(1)),
                        WorkoutExercise(name: "Switch sides", notes: "instruction")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20", rounds: 3),
                    exercises: [
                        WorkoutExercise(name: "2-Hand Deadlift"),
                        WorkoutExercise(name: "2-Hand Swing"),
                        WorkoutExercise(name: "2-Hand Clean"),
                        WorkoutExercise(name: "2-Hand Press"),
                        WorkoutExercise(name: "2-Hand Thruster")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-028",
            title: "Whistling Rusty Cloud",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 1, duration: "12 min per round"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "Double Deadlift", reps: .count(10)),
                        WorkoutExercise(name: "H2H Swing", reps: .count(20)),
                        WorkoutExercise(name: "Push-Up", reps: .count(10)),
                        WorkoutExercise(name: "H2H Swing", reps: .count(20)),
                        WorkoutExercise(name: "Reverse Lunge", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "H2H Swing", reps: .count(20))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    exercises: [
                        WorkoutExercise(name: "Double Deadlift", reps: .count(5)),
                        WorkoutExercise(name: "Clean", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Push-Up", reps: .count(5)),
                        WorkoutExercise(name: "Clean", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Reverse Lunge", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Clean", reps: .count(5), side: "per side")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Walk", duration: "1 min", side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow1-029",
            title: "Squeaky Enchanting Quokka",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20", rounds: 2),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "Double Deadlift"),
                        WorkoutExercise(name: "Farmer's Walk"),
                        WorkoutExercise(name: "Push Up"),
                        WorkoutExercise(name: "Farmer's Walk"),
                        WorkoutExercise(name: "Gorilla Row"),
                        WorkoutExercise(name: "Farmer's Walk")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    exercises: [
                        WorkoutExercise(name: "Suitcase Deadlift", side: "L"),
                        WorkoutExercise(name: "Suitcase Deadlift", side: "R"),
                        WorkoutExercise(name: "Swing", side: "L"),
                        WorkoutExercise(name: "Swing", side: "R"),
                        WorkoutExercise(name: "Half Snatch", side: "L"),
                        WorkoutExercise(name: "Half Snatch", side: "R")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Clean & Jerk", duration: "1 min", side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow1-030",
            title: "Whistling Bouncy Lollipop",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min per exercise", rounds: 2),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "Row", side: "per side"),
                        WorkoutExercise(name: "Press", side: "per side"),
                        WorkoutExercise(name: "Thruster", side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    exercises: [
                        WorkoutExercise(name: "Split Squat", side: "per side"),
                        WorkoutExercise(name: "One-Arm Swing", side: "per side"),
                        WorkoutExercise(name: "Clean & Jerk", side: "per side")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-031",
            title: "Twitchy Jovial Tomato",
            protocolDetails: WorkoutProtocol(type: "LADDER", rounds: 3, notes: "Start with 6 reps, ladder down to 1, then up to 6, then down again"),
            parts: [
                WorkoutPart(
                    name: "LADDER",
                    exercises: [
                        WorkoutExercise(name: "SH Swing"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "Jerk"),
                        WorkoutExercise(name: "Snatch")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Walk", reps: .text("100M"), side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow1-032",
            title: "Stumbling Merry Jellyfish",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 5),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "H2H Cleans", reps: .count(10)),
                        WorkoutExercise(name: "H2H Swings", reps: .count(15)),
                        WorkoutExercise(name: "Jump Squats", reps: .count(15))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    exercises: [
                        WorkoutExercise(name: "Deadlift", reps: .count(10)),
                        WorkoutExercise(name: "Row", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Push Ups", reps: .count(10))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Walk", duration: "1 min", side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow1-033",
            title: "Quirky Fanciful Owl",
            protocolDetails: WorkoutProtocol(type: "LADDER + EMOM", notes: "Descending and ascending ladder from 7 to 1 and back"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 5),
                    exercises: [
                        WorkoutExercise(name: "SH Deadlift", reps: .count(7), side: "per side"),
                        WorkoutExercise(name: "SH Row", reps: .count(7), side: "per side"),
                        WorkoutExercise(name: "Bodyweight Squat", reps: .count(7)),
                        WorkoutExercise(name: "Press", reps: .count(7), side: "per side")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-034",
            title: "Galloping Magnificent Bongo",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", rounds: 3, notes: "Rest 1 min between rounds"),
            parts: [
                WorkoutPart(
                    name: "Part 1: Traditional",
                    exercises: [
                        WorkoutExercise(name: "Deadlift", reps: .count(10)),
                        WorkoutExercise(name: "Row", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Reverse Lunge", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10)),
                        WorkoutExercise(name: "Press", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "H2H Swing", reps: .count(10)),
                        WorkoutExercise(name: "Clean", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Snatch", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Jerk", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Windmill", reps: .count(10), side: "per side")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-035",
            title: "Giddy Dizzying Cloud",
            protocolDetails: WorkoutProtocol(type: "AMSAP + EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "15 min"),
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Jerk", reps: .count(6)),
                        WorkoutExercise(name: "Double Half Snatch", reps: .count(6)),
                        WorkoutExercise(name: "Double Thrust-Jerk", reps: .count(6)),
                        WorkoutExercise(name: "Renegade Row", reps: .count(6))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 5, duration: "15 min"),
                    exercises: [
                        WorkoutExercise(name: "Jerk", reps: .count(3), side: "per side"),
                        WorkoutExercise(name: "Half Snatch", reps: .count(3), side: "per side"),
                        WorkoutExercise(name: "Thrust-Jerk", reps: .count(3), side: "per side")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "H2H Swing", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-036",
            title: "Squiggly Unflappable Coconut",
            protocolDetails: WorkoutProtocol(type: "LADDER + INTERVAL"),
            parts: [
                WorkoutPart(
                    name: "Part 1: Strength Ladder",
                    protocolDetails: WorkoutProtocol(duration: "15 min"),
                    exercises: [
                        WorkoutExercise(name: "Double Deadlift / Double Jerk", reps: .text("10/2")),
                        WorkoutExercise(name: "Double Deadlift / Double Jerk", reps: .text("8/4")),
                        WorkoutExercise(name: "Double Deadlift / Double Jerk", reps: .text("6/6")),
                        WorkoutExercise(name: "Double Deadlift / Double Jerk", reps: .text("4/8")),
                        WorkoutExercise(name: "Double Deadlift / Double Jerk", reps: .text("2/10"))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2: Stamina Intervals",
                    protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "30/15", duration: "15 min"),
                    notes: "Repeat all four exercises for multiple rounds in 15 minutes.",
                    exercises: [
                        WorkoutExercise(name: "Single-Hand Swing"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "Half Snatch"),
                        WorkoutExercise(name: "Burpee")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Deadlift", duration: "1 min", side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow1-037",
            title: "Glitchy Jovial Chameleon",
            protocolDetails: WorkoutProtocol(type: "AMSAP + EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "15 min"),
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Kettlebell Front Squats", reps: .count(6)),
                        WorkoutExercise(name: "Renegade Rows", reps: .count(8), side: "per side"),
                        WorkoutExercise(name: "Suitcase Deadlifts", reps: .count(10))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 5),
                    exercises: [
                        WorkoutExercise(name: "DH Swings", reps: .count(10)),
                        WorkoutExercise(name: "Power Cleans", reps: .count(10)),
                        WorkoutExercise(name: "Burpees", reps: .count(5))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Deadlift", duration: "1 min", side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow1-038",
            title: "Goofy Colorful Lollipop",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercise",
                    exercises: [
                        WorkoutExercise(name: "Clean", side: "L"),
                        WorkoutExercise(name: "Clean", side: "R"),
                        WorkoutExercise(name: "Strict Press", side: "L"),
                        WorkoutExercise(name: "Strict Press", side: "R"),
                        WorkoutExercise(name: "Windmill", side: "L"),
                        WorkoutExercise(name: "Windmill", side: "R"),
                        WorkoutExercise(name: "Swing & Squat")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Clean & Jerk", duration: "1 min", side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow1-039",
            title: "Scampering Charming Giraffe",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min per exercise", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercise",
                    exercises: [
                        WorkoutExercise(name: "SH Deadlift", side: "L"),
                        WorkoutExercise(name: "SH Deadlift", side: "R"),
                        WorkoutExercise(name: "Half Snatch", side: "L"),
                        WorkoutExercise(name: "Half Snatch", side: "R"),
                        WorkoutExercise(name: "Bodyweight Squat"),
                        WorkoutExercise(name: "Burpee")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Alt. Suitcase Walk", duration: "1 min"),
                    WorkoutExercise(name: "Wipers", duration: "1 min")
                ]
            )
        ),
        Workout(
            id: "wow1-040",
            title: "Scampering Fanciful Armadillo",
            protocolDetails: WorkoutProtocol(type: "AMSAP + EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "15 min"),
                    exercises: [
                        WorkoutExercise(name: "Clean", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Clean & Jerk", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Half Snatch", reps: .count(5), side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 5),
                    exercises: [
                        WorkoutExercise(name: "Swing + Goblet Squat", reps: .text("5+5")),
                        WorkoutExercise(name: "Goblet Squat + Swing", reps: .text("5+5")),
                        WorkoutExercise(name: "Swing + Goblet Squat COMBO", reps: .count(5))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-041",
            title: "Purring Splendid Alligator",
            protocolDetails: WorkoutProtocol(type: "LADDER + EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "LADDER", duration: "15 min", notes: "4-3-2-1 reps. Then repeat."),
                    exercises: [
                        WorkoutExercise(name: "Renegade Row"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "Jerk")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 5),
                    exercises: [
                        WorkoutExercise(name: "H2H Swing", reps: .count(15)),
                        WorkoutExercise(name: "Half Snatch", reps: .count(10), side: "L"),
                        WorkoutExercise(name: "Half Snatch", reps: .count(10), side: "R")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-042",
            title: "Purring Celestial Coconut",
            protocolDetails: WorkoutProtocol(type: "AMSAP"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "15 min"),
                    exercises: [
                        WorkoutExercise(name: "Split Squat", reps: .count(8), side: "per side"),
                        WorkoutExercise(name: "Clean & Press", reps: .count(8), side: "per side"),
                        WorkoutExercise(name: "Split Stance Row", reps: .count(8), side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "AMRAP", duration: "15 min"),
                    exercises: [
                        WorkoutExercise(name: "Deadlift", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Swing", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Snatch", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Burpee", reps: .count(1))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow1-043",
            title: "Fidgeting Zesty Bubble",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min per exercise", rounds: 4, notes: "Switch sides every round"),
            parts: [
                WorkoutPart(
                    name: "Exercise",
                    exercises: [
                        WorkoutExercise(name: "Suitcase Walk"),
                        WorkoutExercise(name: "Clean & Press"),
                        WorkoutExercise(name: "Suitcase Walk"),
                        WorkoutExercise(name: "Snatch"),
                        WorkoutExercise(name: "Suitcase Walk"),
                        WorkoutExercise(name: "SH Swing"),
                        WorkoutExercise(name: "Rest")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Biathlon Burpee Combo", duration: "5 min", notes: "10 Jerks, 10 Snatches, 10 Burpees")
                ]
            )
        ),
        Workout(
            id: "wow2-001",
            title: "Grinning Whimsical Hedgehog",
            protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "15 min"),
            parts: [
                WorkoutPart(
                    name: "Round 1",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "15 min"),
                    notes: "All exercises done w/ left side first, switch sides, then use doubles.",
                    exercises: [
                        WorkoutExercise(name: "Deadlift", reps: .count(3)),
                        WorkoutExercise(name: "Row", reps: .count(3)),
                        WorkoutExercise(name: "Clean", reps: .count(3))
                    ]
                ),
                WorkoutPart(
                    name: "Round 2",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "15 min"),
                    notes: "All exercises done w/ left side first, switch sides, then use doubles.",
                    exercises: [
                        WorkoutExercise(name: "Push Up", reps: .count(3)),
                        WorkoutExercise(name: "Jerk", reps: .count(3)),
                        WorkoutExercise(name: "Thrust-Jerk", reps: .count(3))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Walk", duration: "1 min")
                ]
            )
        ),
        Workout(
            id: "wow2-002",
            title: "Stomping Affable Snowflake",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercise",
                    exercises: [
                        WorkoutExercise(name: "Jerk", side: "L"),
                        WorkoutExercise(name: "Jerk", side: "R"),
                        WorkoutExercise(name: "Half Snatch", side: "L"),
                        WorkoutExercise(name: "Half Snatch", side: "R"),
                        WorkoutExercise(name: "Rack Reverse Lunge", side: "L"),
                        WorkoutExercise(name: "Rack Reverse Lunge", side: "R"),
                        WorkoutExercise(name: "H2H Swing")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Life", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow2-003",
            title: "Whirling Lively Petunia",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT + EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", rounds: 2),
                    exercises: [
                        WorkoutExercise(name: "Snatch / Renegade Row Superset", reps: .text("10/6")),
                        WorkoutExercise(name: "Farmer's Walk", reps: .text("40-50m")),
                        WorkoutExercise(name: "High Pull / Swing Superset", reps: .text("5/10"))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 3),
                    exercises: [
                        WorkoutExercise(name: "Snatch", reps: .count(15), side: "L"),
                        WorkoutExercise(name: "Snatch", reps: .count(15), side: "R"),
                        WorkoutExercise(name: "Renegade Row", reps: .count(5))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-004",
            title: "Twitchy Dauntless Rhinoceros",
            protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "15 min"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "Snatch", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "High Pull", reps: .count(8), side: "per side"),
                        WorkoutExercise(name: "Renegade Row", reps: .count(6), side: "per side"),
                        WorkoutExercise(name: "Reverse Lunge", reps: .count(4), side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    exercises: [
                        WorkoutExercise(name: "Deadlift", reps: .count(4)),
                        WorkoutExercise(name: "Row", reps: .count(3)),
                        WorkoutExercise(name: "Swing", reps: .count(2)),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(1))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Burpee", duration: "1 min")
                ]
            )
        ),
        Workout(
            id: "wow2-005",
            title: "Giggling Unique Balloon",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min per side", rounds: 2, notes: "Unbroken"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "SH Swing"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "Half Snatch")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    exercises: [
                        WorkoutExercise(name: "SH Deadlift"),
                        WorkoutExercise(name: "Rack Squat"),
                        WorkoutExercise(name: "Press")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-006",
            title: "Snuffling Bubbly Alligator",
            protocolDetails: WorkoutProtocol(type: "AMSAP + INTERVAL", duration: "6 min"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2),
                    exercises: [
                        WorkoutExercise(name: "H2H Swing", reps: .count(20)),
                        WorkoutExercise(name: "Clean & Press", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Rack Squat", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Snatch", reps: .count(5), side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20", rounds: 2),
                    notes: "Complete all reps on 1 side, then switch to the other side",
                    exercises: [
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "Rack Squat"),
                        WorkoutExercise(name: "Jerk")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-007",
            title: "Glowing Mirthful Kiwi",
            protocolDetails: WorkoutProtocol(type: "EMOM + CIRCUIT"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 5),
                    exercises: [
                        WorkoutExercise(name: "Press", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Deadlift", reps: .count(6), side: "per side"),
                        WorkoutExercise(name: "Cluster", reps: .count(3), side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", rounds: 2),
                    exercises: [
                        WorkoutExercise(name: "Split Squat", duration: "1 min", side: "per side"),
                        WorkoutExercise(name: "Hang Row", duration: "1 min", side: "per side"),
                        WorkoutExercise(name: "SH Swing", duration: "1 min", side: "per side")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Clean Walk", duration: "1 min", side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow2-008",
            title: "Dazzling Triangular Beetle",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercise",
                    exercises: [
                        WorkoutExercise(name: "H2H Deadlift"),
                        WorkoutExercise(name: "Goblet Squat"),
                        WorkoutExercise(name: "Alt. Lateral Lunge"),
                        WorkoutExercise(name: "Clean & Press"),
                        WorkoutExercise(name: "Double Deadlift"),
                        WorkoutExercise(name: "Front Squat"),
                        WorkoutExercise(name: "Double Alt. Lateral Lunge"),
                        WorkoutExercise(name: "Long Cycle")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Walk", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow2-009",
            title: "Bouncy Sprightly Lighthouse",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 8),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Half Snatch + Jerk", reps: .count(4), side: "L"),
                        WorkoutExercise(name: "Half Snatch + Jerk", reps: .count(4), side: "R"),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(8))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                name: "Monster Complex",
                duration: "3 min",
                exercises: [
                    WorkoutExercise(name: "Deadlift + Clean + Swing + Goblet Squat", reps: .text("1+1+1+1"))
                ]
            )
        ),
        Workout(
            id: "wow2-010",
            title: "Loping Blissful Banjo",
            equipment: "Men: 24KG, Women: 12KG",
            protocolDetails: WorkoutProtocol(type: "FOR TIME", notes: "GOAL: Finish in under 30 min"),
            parts: [
                WorkoutPart(
                    name: "Part 1 - Single Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Clean", reps: .count(10), set: "1A"),
                        WorkoutExercise(name: "Jerk", reps: .count(10), set: "1B"),
                        WorkoutExercise(name: "Clean & Jerk", reps: .count(5), set: "1C"),
                        WorkoutExercise(name: "Push Up", reps: .count(10), set: "2A"),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10), set: "2B"),
                        WorkoutExercise(name: "Burpee", reps: .count(5), set: "2C"),
                        WorkoutExercise(name: "Rack Squat", reps: .count(10), set: "3A"),
                        WorkoutExercise(name: "Press", reps: .count(10), set: "3B"),
                        WorkoutExercise(name: "Thruster", reps: .count(5), set: "3C"),
                        WorkoutExercise(name: "Swing", reps: .count(10), set: "4A"),
                        WorkoutExercise(name: "Row", reps: .count(10), set: "4B"),
                        WorkoutExercise(name: "High Pull", reps: .count(5), set: "4C")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2 - Double Kettlebells",
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Clean", reps: .count(4), set: "5A"),
                        WorkoutExercise(name: "Jerk", reps: .count(4), set: "5B"),
                        WorkoutExercise(name: "Clean & Jerk", reps: .count(2), set: "5C"),
                        WorkoutExercise(name: "Push Up", reps: .count(4), set: "6A"),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(4), set: "6B"),
                        WorkoutExercise(name: "Burpee", reps: .count(2), set: "6C"),
                        WorkoutExercise(name: "Rack Squat", reps: .count(4), set: "7A"),
                        WorkoutExercise(name: "Press", reps: .count(4), set: "7B"),
                        WorkoutExercise(name: "Thruster", reps: .count(2), set: "7C"),
                        WorkoutExercise(name: "Swing", reps: .count(4), set: "8A"),
                        WorkoutExercise(name: "Row", reps: .count(4), set: "8B"),
                        WorkoutExercise(name: "High Pull", reps: .count(2), set: "8C")
                    ]
                ),
                WorkoutPart(
                    name: "Part 3 - Finisher",
                    protocolDetails: WorkoutProtocol(rounds: 4),
                    exercises: [
                        WorkoutExercise(name: "Farmer's Walk", reps: .text("100M")),
                        WorkoutExercise(name: "Push Up", reps: .count(10))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-011",
            title: "Toppling Imaginative Trombone",
            protocolDetails: WorkoutProtocol(type: "EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(rounds: 5),
                    equipment: "Single Kettlebell",
                    exercises: [
                        WorkoutExercise(name: "Clean & Thrust", reps: .count(5), side: "L"),
                        WorkoutExercise(name: "Clean & Thrust", reps: .count(5), side: "R"),
                        WorkoutExercise(name: "Swing", reps: .count(15))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(rounds: 5),
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Deadlift & Row", reps: .count(5)),
                        WorkoutExercise(name: "Renegade", reps: .count(5)),
                        WorkoutExercise(name: "Handle Push Up", reps: .count(15))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Half Snatch", duration: "1 min", side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow2-012",
            title: "Zooming Dashing Pinecone",
            protocolDetails: WorkoutProtocol(type: "EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(rounds: 5, duration: "15 min"),
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Clean & Press", reps: .count(5)),
                        WorkoutExercise(name: "Front Squat", reps: .count(5)),
                        WorkoutExercise(name: "Swing", reps: .count(5)),
                        WorkoutExercise(name: "Row", reps: .count(5))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(rounds: 4, duration: "15 min"),
                    equipment: "Single Kettlebell",
                    exercises: [
                        WorkoutExercise(name: "Clean & Press", reps: .count(10)),
                        WorkoutExercise(name: "Rack Squat", reps: .count(10)),
                        WorkoutExercise(name: "Swing", reps: .count(10)),
                        WorkoutExercise(name: "Row", reps: .count(10))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Burpee", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow2-013",
            title: "Snoozing Effervescent Lighthouse",
            protocolDetails: WorkoutProtocol(type: "FOR SETS"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(rounds: 5),
                    equipment: "Single Kettlebell",
                    notes: "All exercises per side, unbroken. Reduce 1 rep after every set until it's only 1. Increase weight after every set by 2KG.",
                    exercises: [
                        WorkoutExercise(name: "Press"),
                        WorkoutExercise(name: "Clean & Jerk"),
                        WorkoutExercise(name: "Goblet Squat"),
                        WorkoutExercise(name: "Half Snatch")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(rounds: 5),
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Press", reps: .count(3)),
                        WorkoutExercise(name: "Clean & Jerk", reps: .count(3)),
                        WorkoutExercise(name: "Front Squat", reps: .count(3)),
                        WorkoutExercise(name: "Half Snatch", reps: .count(3))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                name: "Hybrid Complex",
                notes: "Switch Sides, then proceed with doubles",
                exercises: [
                    WorkoutExercise(name: "Press", reps: .count(3)),
                    WorkoutExercise(name: "Clean & Jerk", reps: .count(3)),
                    WorkoutExercise(name: "Goblet Squat", reps: .count(3)),
                    WorkoutExercise(name: "Half Snatch", reps: .count(3))
                ]
            )
        ),
        Workout(
            id: "wow2-014",
            title: "Askew Ebullient Penguin",
            protocolDetails: WorkoutProtocol(type: "AMSAP + INTERVAL"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min"),
                    exercises: [
                        WorkoutExercise(name: "Clean & Jerk", reps: .count(8), round: 1),
                        WorkoutExercise(name: "Clean", reps: .count(8), round: 1),
                        WorkoutExercise(name: "Front Squat", reps: .count(8), round: 1),
                        WorkoutExercise(name: "Clean & Jerk", reps: .count(5), round: 2),
                        WorkoutExercise(name: "Clean", reps: .count(5), round: 2),
                        WorkoutExercise(name: "Front Squat", reps: .count(5), round: 2)
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20", rounds: 2),
                    exercises: [
                        WorkoutExercise(name: "Press", side: "L"),
                        WorkoutExercise(name: "Half Snatch", side: "L"),
                        WorkoutExercise(name: "Clean & Squat", side: "L"),
                        WorkoutExercise(name: "Press", side: "R"),
                        WorkoutExercise(name: "Half Snatch", side: "R"),
                        WorkoutExercise(name: "Clean & Squat", side: "R")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Prison-Style Burpee", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow2-015",
            title: "Swirling Fanciful Marshmallow",
            protocolDetails: WorkoutProtocol(type: "AMSAP + EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 1, duration: "12 min"),
                    exercises: [
                        WorkoutExercise(name: "Snatch", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Split Squat", reps: .count(8), side: "per side"),
                        WorkoutExercise(name: "Thruster", reps: .count(6), side: "per side"),
                        WorkoutExercise(name: "Swing", reps: .count(4), side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 3, duration: "15 min"),
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Gorilla Row", reps: .count(6)),
                        WorkoutExercise(name: "Double Press Jerk", reps: .count(6)),
                        WorkoutExercise(name: "Double Front Squat", reps: .count(6))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Prison-Style Burpee", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow2-016",
            title: "Fluttering Lively Quokka",
            protocolDetails: WorkoutProtocol(type: "COMPETITION SET", duration: "10 min"),
            parts: [
                WorkoutPart(
                    name: "Main",
                    exercises: [
                        WorkoutExercise(name: "Snatch", notes: "One-Hand Switch after 5 minutes -OR- multiple hand switches")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-017",
            title: "Murmuring Lovable Ferret",
            protocolDetails: WorkoutProtocol(type: "FOR SETS", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Main",
                    exercises: [
                        WorkoutExercise(name: "Burpee", reps: .count(10)),
                        WorkoutExercise(name: "Clean & Press", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Push Up", reps: .count(10)),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10)),
                        WorkoutExercise(name: "Swing", reps: .count(10))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-018",
            title: "Tiptoeing Imaginative Teacup",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min per side"),
            parts: [
                WorkoutPart(
                    name: "Round 1",
                    protocolDetails: WorkoutProtocol(rounds: 2),
                    exercises: [
                        WorkoutExercise(name: "Jerk"),
                        WorkoutExercise(name: "Hang Deadlift"),
                        WorkoutExercise(name: "Clean & Squat")
                    ]
                ),
                WorkoutPart(
                    name: "Round 2",
                    protocolDetails: WorkoutProtocol(rounds: 2),
                    exercises: [
                        WorkoutExercise(name: "Push Press"),
                        WorkoutExercise(name: "Hang Row"),
                        WorkoutExercise(name: "Clean")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-019",
            title: "Cantankerous Dizzying Pancake",
            protocolDetails: WorkoutProtocol(type: "LADDER", duration: "15 min", notes: "1, 2, 3, 4 reps"),
            parts: [
                WorkoutPart(
                    name: "Round 1 (Complex)",
                    exercises: [
                        WorkoutExercise(name: "Burpee"),
                        WorkoutExercise(name: "Air Squat"),
                        WorkoutExercise(name: "Clean & Press"),
                        WorkoutExercise(name: "Half Snatch")
                    ]
                ),
                WorkoutPart(
                    name: "Round 2 (Complex)",
                    exercises: [
                        WorkoutExercise(name: "Burpee"),
                        WorkoutExercise(name: "Push Up"),
                        WorkoutExercise(name: "Goblet Squat"),
                        WorkoutExercise(name: "DH Swing")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-020",
            title: "Zooming Fabulous Chameleon",
            protocolDetails: WorkoutProtocol(type: "INTERVAL + EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "INTERVAL", rounds: 2),
                    notes: "Switch hands in set 2",
                    exercises: [
                        WorkoutExercise(name: "Jerk"),
                        WorkoutExercise(name: "Rack Squat"),
                        WorkoutExercise(name: "Row"),
                        WorkoutExercise(name: "Half Snatch"),
                        WorkoutExercise(name: "Lateral Lunge"),
                        WorkoutExercise(name: "Hang Deadlift"),
                        WorkoutExercise(name: "Clean")
                    ]
                ),
                WorkoutPart(
                    name: "Round 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 15),
                    exercises: [
                        WorkoutExercise(name: "Mt. Climber", reps: .count(8)),
                        WorkoutExercise(name: "Hang Deadlift", reps: .count(4)),
                        WorkoutExercise(name: "Double Swing", reps: .count(4))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Long Cycle", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow2-021",
            title: "Leaping Lovable Lighthouse",
            protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "6 min"),
            parts: [
                WorkoutPart(
                    name: "Round 1",
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Front Squat", reps: .count(8)),
                        WorkoutExercise(name: "Double Hang Deadlift", reps: .count(8)),
                        WorkoutExercise(name: "Double Press", reps: .count(8)),
                        WorkoutExercise(name: "Double Row", reps: .count(8))
                    ]
                ),
                WorkoutPart(
                    name: "Round 2",
                    notes: "Switch hands in set 2",
                    exercises: [
                        WorkoutExercise(name: "Double Front Squat", reps: .count(5)),
                        WorkoutExercise(name: "Double Press", reps: .count(5)),
                        WorkoutExercise(name: "Double Hang Deadlift", reps: .count(5)),
                        WorkoutExercise(name: "Double Row", reps: .count(5))
                    ]
                ),
                WorkoutPart(
                    name: "Round 3",
                    notes: "Unbroken, Singles Complex",
                    exercises: [
                        WorkoutExercise(name: "Swing"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "High Pull"),
                        WorkoutExercise(name: "Half Snatch")
                    ]
                ),
                WorkoutPart(
                    name: "Round 4",
                    notes: "Doubles Complex",
                    exercises: [
                        WorkoutExercise(name: "Swing"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "High Pull"),
                        WorkoutExercise(name: "Half Snatch")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Prison Style Burpee", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow2-022",
            title: "Fluttering Bubbly Cloud",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 5, duration: "15 min each"),
            parts: [
                WorkoutPart(
                    name: "Part 1: 4-Piece Complex",
                    notes: "Set 1 - 3x per exercise, Set 2 - 2x per exercise, Set 3 - 1x per exercise",
                    exercises: [
                        WorkoutExercise(name: "Deadlift"),
                        WorkoutExercise(name: "Hang Row"),
                        WorkoutExercise(name: "Swing"),
                        WorkoutExercise(name: "Goblet Squat")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 5, duration: "15 min"),
                    exercises: [
                        WorkoutExercise(name: "Jerk", side: "L"),
                        WorkoutExercise(name: "Jerk", side: "R"),
                        WorkoutExercise(name: "Prison-Style Burpee")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Life", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow2-023",
            title: "Toppling Friendly Jellybean",
            protocolDetails: WorkoutProtocol(type: "LADDER", rounds: 2, duration: "15 min each"),
            parts: [
                WorkoutPart(
                    name: "Ladder 1",
                    exercises: [
                        WorkoutExercise(name: "Alt. Renegade Rows", reps: .text("10/8/6/4/2")),
                        WorkoutExercise(name: "Jerk", reps: .text("2/4/6/8/10"))
                    ]
                ),
                WorkoutPart(
                    name: "Ladder 2",
                    exercises: [
                        WorkoutExercise(name: "Goblet Squat", reps: .text("10/8/6/4/2")),
                        WorkoutExercise(name: "Clean", reps: .text("2/4/6/8/10"))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-024",
            title: "Frolicking Affable Aardvark",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Round 1 & 2",
                    exercises: [
                        WorkoutExercise(name: "Jerk"),
                        WorkoutExercise(name: "Goblet Squat"),
                        WorkoutExercise(name: "Thruster")
                    ]
                ),
                WorkoutPart(
                    name: "Round 3 & 4",
                    exercises: [
                        WorkoutExercise(name: "Clean & Jerk"),
                        WorkoutExercise(name: "Reverse Lunge"),
                        WorkoutExercise(name: "Windmill")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-025",
            title: "Buzzing Luminous Sloth",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 30),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(rounds: 5),
                    exercises: [
                        WorkoutExercise(name: "H2H Swing", reps: .count(20)),
                        WorkoutExercise(name: "Clean & Thrust", reps: .count(3), side: "per side"),
                        WorkoutExercise(name: "Atomic Push Up", reps: .count(10))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(rounds: 5),
                    exercises: [
                        WorkoutExercise(name: "SH Deadlift", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(8)),
                        WorkoutExercise(name: "SH Row", reps: .count(4), side: "per side")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-026",
            title: "Glitchy Verdant Anteater",
            protocolDetails: WorkoutProtocol(type: "FOR REPS"),
            parts: [
                WorkoutPart(
                    name: "Part 1 - Doubles",
                    protocolDetails: WorkoutProtocol(rounds: 5),
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Hang Row", reps: .count(3)),
                        WorkoutExercise(name: "Double Power Clean", reps: .count(3)),
                        WorkoutExercise(name: "Press", reps: .count(3)),
                        WorkoutExercise(name: "Front Squat", reps: .count(3)),
                        WorkoutExercise(name: "Handle Push Up", reps: .count(3))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2 - Singles",
                    protocolDetails: WorkoutProtocol(rounds: 5, notes: "per side"),
                    exercises: [
                        WorkoutExercise(name: "Hang Row", reps: .count(3)),
                        WorkoutExercise(name: "Power Clean", reps: .count(3)),
                        WorkoutExercise(name: "Press", reps: .count(3)),
                        WorkoutExercise(name: "Rack Squat", reps: .count(3)),
                        WorkoutExercise(name: "Elevated Push Up", reps: .count(3))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-027",
            title: "Snuffling Brilliant Triceratops",
            protocolDetails: WorkoutProtocol(type: "AMSAP + EMOM"),
            parts: [
                WorkoutPart(
                    name: "AMSAP",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min each"),
                    notes: "10 reps in first round with medium weight, 6 reps in second round with heavy weight",
                    exercises: [
                        WorkoutExercise(name: "Row", side: "per side"),
                        WorkoutExercise(name: "Clean & Press", side: "per side"),
                        WorkoutExercise(name: "Split Squat", side: "per side"),
                        WorkoutExercise(name: "Elevated Push Up", side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "EMOM",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 5),
                    notes: "10 reps in first round (light), 8 reps in second round (medium), 6 reps in last three rounds (heavy)",
                    exercises: [
                        WorkoutExercise(name: "DH Swing"),
                        WorkoutExercise(name: "DH Thruster"),
                        WorkoutExercise(name: "Snatch", side: "per side")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-028",
            title: "Shuffling Unflappable Trombone",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20", rounds: 4, notes: "1 min rest after each round"),
            parts: [
                WorkoutPart(
                    name: "Main",
                    exercises: [
                        WorkoutExercise(name: "Clean & Lunge", side: "R/L"),
                        WorkoutExercise(name: "Press", side: "R/L"),
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Snatch")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-029",
            title: "Leaping Brilliant Viola",
            protocolDetails: WorkoutProtocol(type: "EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(notes: "Round 1 & 2: 6x per exercise"),
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Clean & Jerk"),
                        WorkoutExercise(name: "Double Jerk"),
                        WorkoutExercise(name: "Double Front Squat"),
                        WorkoutExercise(name: "Double Half Snatch")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(notes: "Round 3 & 4: 3x per exercise"),
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Clean & Jerk"),
                        WorkoutExercise(name: "Double Jerk"),
                        WorkoutExercise(name: "Double Front Squat"),
                        WorkoutExercise(name: "Double Thruster Clean & Jerk")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-030",
            title: "Wiggling Loyal Duckling",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Main",
                    exercises: [
                        WorkoutExercise(name: "Suitcase Deadlift", reps: .count(4)),
                        WorkoutExercise(name: "Renegade Row", reps: .count(4), side: "per side"),
                        WorkoutExercise(name: "H2H Swing", reps: .count(20)),
                        WorkoutExercise(name: "Half Snatch", reps: .count(10), side: "per side")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-031",
            title: "Tripping Graceful Cookie",
            protocolDetails: WorkoutProtocol(type: "AMSAP + EMOM"),
            parts: [
                WorkoutPart(
                    name: "AMSAP",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min"),
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Front Squat", reps: .count(5)),
                        WorkoutExercise(name: "Double Deadlift", reps: .count(5)),
                        WorkoutExercise(name: "Renegades", reps: .count(5)),
                        WorkoutExercise(name: "Press/Jerk", reps: .count(5))
                    ]
                ),
                WorkoutPart(
                    name: "EMOM",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 5),
                    exercises: [
                        WorkoutExercise(name: "Swing", reps: .count(10)),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10)),
                        WorkoutExercise(name: "Push Up", reps: .count(10))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-032",
            title: "Meandering Blissful Whistle",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20"),
            parts: [
                WorkoutPart(
                    name: "Beginner",
                    exercises: [
                        WorkoutExercise(name: "Halo", side: "both sides"),
                        WorkoutExercise(name: "Press", side: "both sides"),
                        WorkoutExercise(name: "Clean", side: "both sides"),
                        WorkoutExercise(name: "Deadlift & Squat")
                    ]
                ),
                WorkoutPart(
                    name: "Advanced w/ double bells",
                    protocolDetails: WorkoutProtocol(rounds: 4),
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Halo", side: "both sides"),
                        WorkoutExercise(name: "Double Press", notes: "twice"),
                        WorkoutExercise(name: "Double Clean", notes: "twice"),
                        WorkoutExercise(name: "Deadlift & Squat")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-033",
            title: "Stomping Bold Flamingo",
            protocolDetails: WorkoutProtocol(type: "EMOM + CIRCUIT"),
            parts: [
                WorkoutPart(
                    name: "EMOM",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 2),
                    exercises: [
                        WorkoutExercise(name: "Hang Deadlift & Row", reps: .count(5)),
                        WorkoutExercise(name: "Hang Clean & Press", reps: .count(5)),
                        WorkoutExercise(name: "Hang Clean & Squat", reps: .count(5))
                    ]
                ),
                WorkoutPart(
                    name: "CIRCUIT",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", rounds: 2),
                    exercises: [
                        WorkoutExercise(name: "Hang Deadlift & Row", duration: "1 min"),
                        WorkoutExercise(name: "Hang Clean & Press", duration: "1 min"),
                        WorkoutExercise(name: "Hang Clean & Squat", duration: "1 min")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-034",
            title: "Quirky Merry Viola",
            protocolDetails: WorkoutProtocol(type: "FOR REPS", rounds: 4, notes: "10x in Round 1, 8x in Round 2, 6x in Round 3, 4x in Round 4"),
            parts: [
                WorkoutPart(
                    name: "Exercise",
                    exercises: [
                        WorkoutExercise(name: "Deadlift"),
                        WorkoutExercise(name: "Press"),
                        WorkoutExercise(name: "Front Squat"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "Push Up"),
                        WorkoutExercise(name: "Reverse Lunge")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-035",
            title: "Goofy Blissful Marshmallow",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min per exercise", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Main",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Press", side: "L/R"),
                        WorkoutExercise(name: "Snatch", side: "L/R"),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(4))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-036",
            title: "Napping Unique Pancake",
            protocolDetails: WorkoutProtocol(type: "AMSAP + EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min"),
                    exercises: [
                        WorkoutExercise(name: "Renegades", reps: .count(5)),
                        WorkoutExercise(name: "Suitcase Deadlift", reps: .count(10)),
                        WorkoutExercise(name: "Farmer's Walk", reps: .text("100M"))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 3),
                    exercises: [
                        WorkoutExercise(name: "SH Swing", reps: .count(10), side: "L"),
                        WorkoutExercise(name: "SH Swing", reps: .count(10), side: "R"),
                        WorkoutExercise(name: "DH Press", reps: .count(10)),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10)),
                        WorkoutExercise(name: "Diamond Push Up", reps: .count(10))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-037",
            title: "Wiggling Blissful Ukulele",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT + EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", duration: "2x 6 min per Round"),
                    exercises: [
                        WorkoutExercise(name: "Clean & Thruster", duration: "1 min", side: "per side"),
                        WorkoutExercise(name: "SL Deadlift", duration: "1 min", side: "per side"),
                        WorkoutExercise(name: "Jerk", duration: "1 min", side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 3),
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Swing", reps: .count(10)),
                        WorkoutExercise(name: "Double Deadlift", reps: .count(10)),
                        WorkoutExercise(name: "Double Half Snatch", reps: .count(10)),
                        WorkoutExercise(name: "Renegade Row", reps: .count(10)),
                        WorkoutExercise(name: "Push Up", reps: .count(10))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-038",
            title: "Bouncy Effervescent Beetle",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Double Deadlift"),
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Renegades"),
                        WorkoutExercise(name: "Side to Side Squat"),
                        WorkoutExercise(name: "Double Press"),
                        WorkoutExercise(name: "Alt. Clean"),
                        WorkoutExercise(name: "Burpee")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-039",
            title: "Cantankerous Tenacious Flamingo",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "SH Swing"),
                        WorkoutExercise(name: "Clean & Press"),
                        WorkoutExercise(name: "Snatch"),
                        WorkoutExercise(name: "Goblet Squat"),
                        WorkoutExercise(name: "Windmill"),
                        WorkoutExercise(name: "Jerk"),
                        WorkoutExercise(name: "Burpee")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-040",
            title: "Boisterous Sunny Cactus",
            protocolDetails: WorkoutProtocol(type: "FOR SETS", notes: "New training method"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "Push-Ups & Squats", reps: .count(20), notes: "5 Supersets")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(rounds: 3),
                    exercises: [
                        WorkoutExercise(name: "Clean", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Press", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10)),
                        WorkoutExercise(name: "Thruster", reps: .count(10))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-041",
            title: "Swirling Imaginative Goose",
            protocolDetails: WorkoutProtocol(type: "AMSAP + EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min each"),
                    exercises: [
                        WorkoutExercise(name: "H2H Swing", reps: .count(10)),
                        WorkoutExercise(name: "Clean & Press", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Snatch", reps: .count(10), side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 15),
                    exercises: [
                        WorkoutExercise(name: "Renegade Row", reps: .count(2)),
                        WorkoutExercise(name: "Deadlift", reps: .count(2)),
                        WorkoutExercise(name: "Front Squat", reps: .count(2))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-042",
            title: "Napping Benevolent Sunbeam",
            protocolDetails: WorkoutProtocol(type: "INTERVAL + EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20"),
                    exercises: [
                        WorkoutExercise(name: "Power Half Snatch"),
                        WorkoutExercise(name: "Press"),
                        WorkoutExercise(name: "Walking Lunge"),
                        WorkoutExercise(name: "Power Clean & Squat")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 15),
                    exercises: [
                        WorkoutExercise(name: "Bodyweight Squat", reps: .count(5)),
                        WorkoutExercise(name: "Swing", reps: .count(5)),
                        WorkoutExercise(name: "Thruster", reps: .count(1))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-043",
            title: "Hopping Curious Lollipop",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT + EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min per exercise"),
                    exercises: [
                        WorkoutExercise(name: "Jerk", side: "L/R"),
                        WorkoutExercise(name: "Row & Deadlift Flow", side: "L/R"),
                        WorkoutExercise(name: "Swing & Squat Flow"),
                        WorkoutExercise(name: "Diamond Push Up & Climber Flow")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 15),
                    exercises: [
                        WorkoutExercise(name: "EVEN: Snatch/Side & Bodyweight Squat", reps: .text("4/8")),
                        WorkoutExercise(name: "ODD: DH Swing/Burpee", reps: .text("6/6"))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-044",
            title: "Humming Gallant Parrot",
            protocolDetails: WorkoutProtocol(type: "AMSAP + INTERVAL"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2),
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Clean"),
                        WorkoutExercise(name: "Double Press"),
                        WorkoutExercise(name: "Double Deadlift"),
                        WorkoutExercise(name: "Double Front Squat")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "INTERVAL", rounds: 2),
                    exercises: [
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Push Press", side: "L/R"),
                        WorkoutExercise(name: "Goblet Squat"),
                        WorkoutExercise(name: "Windmill", side: "L/R"),
                        WorkoutExercise(name: "Push Up"),
                        WorkoutExercise(name: "Jump Squat"),
                        WorkoutExercise(name: "Burpee")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow2-045",
            title: "Scooting Gleeful Gooseberry",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "40 seconds per exercise", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Row"),
                        WorkoutExercise(name: "Hang Deadlift"),
                        WorkoutExercise(name: "Single-Hand Swing"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "Rack Lunge"),
                        WorkoutExercise(name: "Rack Squat"),
                        WorkoutExercise(name: "Press (Jerk)"),
                        WorkoutExercise(name: "Snatch"),
                        WorkoutExercise(name: "Windmill"),
                        WorkoutExercise(name: "Get Up")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-001",
            title: "Rippling Gregarious Wombat",
            protocolDetails: WorkoutProtocol(type: "AMSAP + EMOM"),
            parts: [
                WorkoutPart(
                    name: "AMSAP",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min each"),
                    exercises: [
                        WorkoutExercise(name: "Snatch", reps: .count(10)),
                        WorkoutExercise(name: "Hang Deadlift", reps: .count(10)),
                        WorkoutExercise(name: "Push Press", reps: .count(10)),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10))
                    ]
                ),
                WorkoutPart(
                    name: "EMOM",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 10),
                    exercises: [
                        WorkoutExercise(name: "Man Maker", reps: .count(2))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-002",
            title: "Wobbling Unflappable Tortoise",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 15),
            parts: [
                WorkoutPart(
                    name: "ODD Minutes",
                    exercises: [
                        WorkoutExercise(name: "Swing", reps: .count(4)),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(4))
                    ]
                ),
                WorkoutPart(
                    name: "EVEN Minutes",
                    exercises: [
                        WorkoutExercise(name: "Snatch", reps: .count(4), side: "per side"),
                        WorkoutExercise(name: "1-Pump Burpee", reps: .count(4))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-003",
            title: "Shuffling Gallant Lemon",
            protocolDetails: WorkoutProtocol(type: "FOR SETS", notes: "New training method"),
            warmupProtocol: WorkoutProtocol(rounds: 5),
            warmup: [
                WorkoutExercise(name: "Push Up", reps: .count(20)),
                WorkoutExercise(name: "Bodyweight Squat", reps: .count(20))
            ],
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    protocolDetails: WorkoutProtocol(rounds: 3),
                    exercises: [
                        WorkoutExercise(name: "SH Swing", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Press", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Windmill", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Renegade Rows", reps: .count(10))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-004",
            title: "Perky Merry Wombat",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "90 secs per exercise", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Main",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Clean & Press (Jerk)"),
                        WorkoutExercise(name: "Snatch"),
                        WorkoutExercise(name: "Goblet Squat")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-005",
            title: "Waddling Zesty Marshmallow",
            protocolDetails: WorkoutProtocol(type: "INTERVAL CIRCUIT", workRestRatio: "40/20", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Walking Lunge"),
                        WorkoutExercise(name: "Double Press"),
                        WorkoutExercise(name: "Bodyweight Squat"),
                        WorkoutExercise(name: "Bent-Over Row"),
                        WorkoutExercise(name: "Push Up"),
                        WorkoutExercise(name: "Double Clean"),
                        WorkoutExercise(name: "DH Swing")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-006",
            title: "Hapless Lucky Windmill",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 2),
            parts: [
                WorkoutPart(
                    name: "Round 1",
                    exercises: [
                        WorkoutExercise(name: "Swing Pull", reps: .count(6), notes: "Odd Minutes"),
                        WorkoutExercise(name: "Hang Deadlift", reps: .count(6), notes: "Odd Minutes"),
                        WorkoutExercise(name: "Clean", reps: .count(8), notes: "Even Minutes (4L/4R)"),
                        WorkoutExercise(name: "Press", reps: .count(4), notes: "Even Minutes (2L/2R)")
                    ]
                ),
                WorkoutPart(
                    name: "Round 2 - Dan John's ABC",
                    exercises: [
                        WorkoutExercise(name: "Double Clean", reps: .count(3)),
                        WorkoutExercise(name: "Press", reps: .count(1)),
                        WorkoutExercise(name: "Front Squat", reps: .count(2))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-007",
            title: "Fluttering Fanciful Raindrop",
            protocolDetails: WorkoutProtocol(type: "AMSAP + INTERVAL", rounds: 4, notes: "2 rounds per method"),
            parts: [
                WorkoutPart(
                    name: "Part 1 - AMSAP",
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Deadlift"),
                        WorkoutExercise(name: "Double Row"),
                        WorkoutExercise(name: "Double Swing"),
                        WorkoutExercise(name: "Double Clean & Press")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2 - INTERVAL",
                    exercises: [
                        WorkoutExercise(name: "Thruster"),
                        WorkoutExercise(name: "Deadlift"),
                        WorkoutExercise(name: "Row"),
                        WorkoutExercise(name: "Swing"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "Press"),
                        WorkoutExercise(name: "Overhead Squat")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "1-Pump Burpee", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow3-008",
            title: "Clattering Merry Coconut",
            protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "2x 12 min"),
            parts: [
                WorkoutPart(
                    name: "Round 1",
                    exercises: [
                        WorkoutExercise(name: "Deadstop Swing", reps: .count(2)),
                        WorkoutExercise(name: "Deadstop Clean", reps: .count(4)),
                        WorkoutExercise(name: "Press", reps: .count(6)),
                        WorkoutExercise(name: "Bodyweight Squat", reps: .count(8))
                    ]
                ),
                WorkoutPart(
                    name: "Round 2",
                    exercises: [
                        WorkoutExercise(name: "SH Swing", reps: .count(4)),
                        WorkoutExercise(name: "Clean", reps: .count(6)),
                        WorkoutExercise(name: "Press", reps: .count(8)),
                        WorkoutExercise(name: "Bodyweight Squat", reps: .count(12))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-009",
            title: "Swirling Dreamy Cloud",
            protocolDetails: WorkoutProtocol(type: "EMOM + AMSAP", duration: "15 min"),
            parts: [
                WorkoutPart(
                    name: "Round 1",
                    protocolDetails: WorkoutProtocol(rounds: 5),
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Clean", reps: .count(8)),
                        WorkoutExercise(name: "Push Press", reps: .count(8)),
                        WorkoutExercise(name: "Double Swing", reps: .count(8))
                    ]
                ),
                WorkoutPart(
                    name: "Round 2",
                    equipment: "Single Kettlebell",
                    notes: "Switch sides every set",
                    exercises: [
                        WorkoutExercise(name: "Clean", reps: .count(10)),
                        WorkoutExercise(name: "Push Press", reps: .count(10)),
                        WorkoutExercise(name: "SH Swing", reps: .count(10))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-010",
            title: "Purring Colorful Balloon",
            protocolDetails: WorkoutProtocol(type: "TABATA", workRestRatio: "40/20", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Alt. Press", equipment: "Doubles"),
                        WorkoutExercise(name: "Snatch", side: "L"),
                        WorkoutExercise(name: "Snatch", side: "R"),
                        WorkoutExercise(name: "Push Up"),
                        WorkoutExercise(name: "Bodyweight Squat"),
                        WorkoutExercise(name: "1-Pump Burpee")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-011",
            title: "Murmuring Joyous Acorn",
            protocolDetails: WorkoutProtocol(type: "TABATA", workRestRatio: "40/20", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Hang Row"),
                        WorkoutExercise(name: "Hang Deadlift"),
                        WorkoutExercise(name: "Single Hand Swing"),
                        WorkoutExercise(name: "Curl"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "Press"),
                        WorkoutExercise(name: "Snatch")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-012",
            title: "Hapless Unique Sunbeam",
            protocolDetails: WorkoutProtocol(type: "HYROX CIRCUIT", workRestRatio: "1 min per exercise", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Round 1 & 2",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Double Press"),
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Double Front Squat"),
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "1-Pump Burpee")
                    ]
                ),
                WorkoutPart(
                    name: "Round 3 & 4",
                    exercises: [
                        WorkoutExercise(name: "Snatch", notes: "30/30"),
                        WorkoutExercise(name: "Double Press"),
                        WorkoutExercise(name: "Snatch", notes: "30/30"),
                        WorkoutExercise(name: "Double Front Squat"),
                        WorkoutExercise(name: "Snatch", notes: "30/30"),
                        WorkoutExercise(name: "1-Pump Burpee")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-013",
            title: "Scooting Unflappable Alligator",
            protocolDetails: WorkoutProtocol(type: "TABATA", workRestRatio: "40/20"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Hang Deadlift"),
                        WorkoutExercise(name: "Row"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "Rack Squat"),
                        WorkoutExercise(name: "Press"),
                        WorkoutExercise(name: "Snatch"),
                        WorkoutExercise(name: "Windmill")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-014",
            title: "Scampering Stellar Otter",
            protocolDetails: WorkoutProtocol(type: "AMSAP + CIRCUIT"),
            parts: [
                WorkoutPart(
                    name: "AMSAP",
                    exercises: [
                        WorkoutExercise(name: "Deadlift", reps: .count(8)),
                        WorkoutExercise(name: "Push Press/Jerk", reps: .count(8)),
                        WorkoutExercise(name: "Reverse Lunge", reps: .count(8)),
                        WorkoutExercise(name: "Handle Push Up", reps: .count(8))
                    ]
                ),
                WorkoutPart(
                    name: "CIRCUIT",
                    protocolDetails: WorkoutProtocol(workRestRatio: "2 min each exercise"),
                    exercises: [
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Goblet Squat"),
                        WorkoutExercise(name: "Clean")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-015",
            title: "Swirling Luminous Beetle",
            protocolDetails: WorkoutProtocol(type: "EMOM"),
            parts: [
                WorkoutPart(
                    name: "Round 1",
                    protocolDetails: WorkoutProtocol(rounds: 15),
                    exercises: [
                        WorkoutExercise(name: "Swing", reps: .count(4)),
                        WorkoutExercise(name: "Clean", reps: .count(3)),
                        WorkoutExercise(name: "Press", reps: .count(2))
                    ]
                ),
                WorkoutPart(
                    name: "Round 2",
                    protocolDetails: WorkoutProtocol(rounds: 15),
                    exercises: [
                        WorkoutExercise(name: "Squat", reps: .count(6)),
                        WorkoutExercise(name: "Snatch", reps: .count(4)),
                        WorkoutExercise(name: "Row", reps: .count(2)),
                        WorkoutExercise(name: "Thruster", reps: .count(1))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "1-Pump Burpee", duration: "2 min")
                ]
            )
        ),
        Workout(
            id: "wow3-016",
            title: "Twirling Jaunty Blossom",
            protocolDetails: WorkoutProtocol(type: "ASCENSION", duration: "2x 15 min", notes: "AMSAP Variation"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    notes: "Each exercise is performed for a specific set of reps, starting from 2 & doubling with each set.",
                    exercises: [
                        WorkoutExercise(name: "Press"),
                        WorkoutExercise(name: "High Pull"),
                        WorkoutExercise(name: "Power Clean & Squat"),
                        WorkoutExercise(name: "Swing")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-017",
            title: "Boisterous Tenacious Quokka",
            protocolDetails: WorkoutProtocol(type: "TABATA", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Hang Deadlift"),
                        WorkoutExercise(name: "Power Clean"),
                        WorkoutExercise(name: "Goblet Squat"),
                        WorkoutExercise(name: "Clean & Press"),
                        WorkoutExercise(name: "Power Snatch"),
                        WorkoutExercise(name: "Diamond Push Up"),
                        WorkoutExercise(name: "1-Pump Burpee")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-018",
            title: "Splashing Blissful Armadillo",
            protocolDetails: WorkoutProtocol(type: "TABATA", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Row"),
                        WorkoutExercise(name: "Deadstop Swing"),
                        WorkoutExercise(name: "Suitcase Deadlift"),
                        WorkoutExercise(name: "Deadstop Clean & Press"),
                        WorkoutExercise(name: "Split Squat", side: "L/R"),
                        WorkoutExercise(name: "1-Pump Burpee")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-019",
            title: "Chortling Fanciful Quokka",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Jerk", duration: "1 min"),
                        WorkoutExercise(name: "Snatch", duration: "1 min", side: "per side"),
                        WorkoutExercise(name: "Squat", duration: "1 min"),
                        WorkoutExercise(name: "Swing & Clean", duration: "1 min", side: "per side")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-020",
            title: "Nudging Gleeful Lighthouse",
            equipment: "Double Kettlebells",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 4, duration: "6 min"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Man Maker", reps: .count(5), notes: "Push-up, Row, Clean, Squat, Press"),
                        WorkoutExercise(name: "Double Hang Deadlift", reps: .count(5)),
                        WorkoutExercise(name: "Long Cycle", reps: .count(5))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Carry", duration: "1 min", side: "per side")
                ]
            )
        ),
        Workout(
            id: "wow3-021",
            title: "Jumpy Lucky Balloon",
            name: "Ascension",
            notes: "The Ascension Protocol, originated by Emilio Joubert and modified by Lebe Stark, lets you decide how many reps (and by extension what weight) you want to choose.",
            protocolDetails: WorkoutProtocol(type: "ASCENSION", rounds: 2, duration: "15 min"),
            parts: [
                WorkoutPart(
                    name: "Round 1",
                    exercises: [
                        WorkoutExercise(name: "Long Cycle", reps: .text("X")),
                        WorkoutExercise(name: "Reverse Lunge", reps: .count(10)),
                        WorkoutExercise(name: "Jerk", reps: .text("X")),
                        WorkoutExercise(name: "Bodyweight Squat", reps: .count(10))
                    ]
                ),
                WorkoutPart(
                    name: "Round 2",
                    exercises: [
                        WorkoutExercise(name: "Push Up", reps: .text("X")),
                        WorkoutExercise(name: "Snatch", reps: .count(10), notes: "5/5"),
                        WorkoutExercise(name: "1-Pump Burpee", reps: .text("X")),
                        WorkoutExercise(name: "DH Swing", reps: .count(10))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-022",
            title: "Shuffling Affable Iguana",
            name: "Ascension",
            protocolDetails: WorkoutProtocol(type: "ASCENSION", rounds: 2, duration: "15 min"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    notes: "10-6-4 rep scheme",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing", reps: .text("10-6-4")),
                        WorkoutExercise(name: "Clean & Press", reps: .text("10-6-4")),
                        WorkoutExercise(name: "Goblet Squat", reps: .text("10-6-4")),
                        WorkoutExercise(name: "Push Up", reps: .text("10-6-4")),
                        WorkoutExercise(name: "Bodyweight Squat", reps: .text("10-6-4")),
                        WorkoutExercise(name: "1-Pump Burpee", reps: .text("10-6-4"))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-023",
            title: "Leaping Exquisite Tadpole",
            equipment: "Double Kettlebells",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 4, duration: "6 min"),
            parts: [
                WorkoutPart(
                    name: "Round 1 & 2",
                    exercises: [
                        WorkoutExercise(name: "Double Clean & Press", reps: .count(4)),
                        WorkoutExercise(name: "Double Hang Deadlift", reps: .count(4)),
                        WorkoutExercise(name: "Double Front Squat", reps: .count(4))
                    ]
                ),
                WorkoutPart(
                    name: "Round 3 & 4",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing", reps: .count(20)),
                        WorkoutExercise(name: "Snatch", reps: .count(20), notes: "10/10"),
                        WorkoutExercise(name: "Jerk", reps: .count(20), notes: "10/10")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-024",
            title: "Twinkling Stellar Parrot",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 20),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Snatch", reps: .count(6), side: "L"),
                        WorkoutExercise(name: "Active Rest"),
                        WorkoutExercise(name: "Snatch", reps: .count(6), side: "R"),
                        WorkoutExercise(name: "Active Rest")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-025",
            title: "Whistling Airy Petunia",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 30, notes: "2x 15 Rounds"),
            parts: [
                WorkoutPart(
                    name: "Round 1",
                    exercises: [
                        WorkoutExercise(name: "Renegades", reps: .count(4)),
                        WorkoutExercise(name: "Reverse Lunge", reps: .count(2))
                    ]
                ),
                WorkoutPart(
                    name: "Round 2",
                    exercises: [
                        WorkoutExercise(name: "Elev. Push Up", reps: .count(2)),
                        WorkoutExercise(name: "Rack Squat", reps: .count(2)),
                        WorkoutExercise(name: "Press", reps: .count(2))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-026",
            title: "Zooming Friendly Crab",
            equipment: "Double Kettlebells",
            protocolDetails: WorkoutProtocol(type: "TABATA", workRestRatio: "40/20", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Double Clean"),
                        WorkoutExercise(name: "Strict / Push Press"),
                        WorkoutExercise(name: "Snatch"),
                        WorkoutExercise(name: "Jump Squat"),
                        WorkoutExercise(name: "1-Pump Burpee")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-027",
            title: "Clumsy Fabulous Avocado",
            protocolDetails: WorkoutProtocol(type: "TABATA", workRestRatio: "40/20", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Double Deadstop Swing"),
                        WorkoutExercise(name: "Double Push Press / Jerk"),
                        WorkoutExercise(name: "Split Squat", side: "L/R"),
                        WorkoutExercise(name: "Clean", side: "L/R"),
                        WorkoutExercise(name: "4-Pump Burpee")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-028",
            title: "Tripping Airy Pickle",
            protocolDetails: WorkoutProtocol(type: "CHIPPER", rounds: 2, duration: "12 min"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing", reps: .count(50)),
                        WorkoutExercise(name: "Clean", reps: .count(40)),
                        WorkoutExercise(name: "Push Press", reps: .count(30)),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(20)),
                        WorkoutExercise(name: "1-Pump Burpee", reps: .count(10))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-029",
            title: "Topsy-turvy Auspicious Trombone",
            protocolDetails: WorkoutProtocol(type: "CHIPPER", rounds: 2, duration: "12 min"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Clean & Press", reps: .count(30)),
                        WorkoutExercise(name: "Clean & Squat", reps: .count(20)),
                        WorkoutExercise(name: "Clean & Thruster", reps: .count(10)),
                        WorkoutExercise(name: "1-Pump Burpee", reps: .count(5))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-030",
            title: "Snoozing Stellar Donkey",
            protocolDetails: WorkoutProtocol(type: "REPS + EMOM"),
            parts: [
                WorkoutPart(
                    name: "Main",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Hardstyle Swing", reps: .count(100), notes: "EMOM Fashion"),
                        WorkoutExercise(name: "Rest", duration: "60 seconds"),
                        WorkoutExercise(name: "Turkish Get Up", reps: .count(10), notes: "5 L / 5 R, no time limit")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-031",
            title: "Whiffling Bouncy Flamingo",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 15),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "Power Clean & Squat", reps: .count(2)),
                        WorkoutExercise(name: "Clean & Press", reps: .count(2)),
                        WorkoutExercise(name: "Staggered Deadlift", reps: .count(2))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    exercises: [
                        WorkoutExercise(name: "SH Swing", reps: .count(2)),
                        WorkoutExercise(name: "Jerk", reps: .count(2)),
                        WorkoutExercise(name: "Snatch", reps: .count(2)),
                        WorkoutExercise(name: "Burpee", reps: .count(2))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-032",
            title: "Rambling Tremendous Grapefruit",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min each exercise", rounds: 4, notes: "Unbroken. All activities are done on the same side. Switch side in the following round. 1-minute rest after all 6 exercises."),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Snatch"),
                        WorkoutExercise(name: "Kneeling Press"),
                        WorkoutExercise(name: "Single-Hand Swing"),
                        WorkoutExercise(name: "Clean & Squat"),
                        WorkoutExercise(name: "Elevated Push-Up"),
                        WorkoutExercise(name: "Lateral Plank-Pulls")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-033",
            title: "Whirling Brilliant Cactus",
            protocolDetails: WorkoutProtocol(type: "AMSAP LADDER", rounds: 4, duration: "6 min per round"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    notes: "Add 1 rep after every set",
                    exercises: [
                        WorkoutExercise(name: "Jerk", reps: .count(1)),
                        WorkoutExercise(name: "1-Pump Burpee", reps: .count(1)),
                        WorkoutExercise(name: "Squat", reps: .count(1)),
                        WorkoutExercise(name: "1-Pump Burpee", reps: .count(1)),
                        WorkoutExercise(name: "Clean", reps: .count(1)),
                        WorkoutExercise(name: "1-Pump Burpee", reps: .count(1))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-034",
            title: "Waddling Dizzying Avocado",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Phase I",
                    exercises: [
                        WorkoutExercise(name: "Squat", reps: .count(5)),
                        WorkoutExercise(name: "Deadlift", reps: .count(5)),
                        WorkoutExercise(name: "Jerk", reps: .count(5)),
                        WorkoutExercise(name: "Renegades", reps: .count(5)),
                        WorkoutExercise(name: "Swing", reps: .count(5))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-035",
            title: "Nudging Zany Ferret",
            protocolDetails: WorkoutProtocol(type: "EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(rounds: 15),
                    exercises: [
                        WorkoutExercise(name: "Deadlift", reps: .count(2)),
                        WorkoutExercise(name: "Power Clean", reps: .count(2)),
                        WorkoutExercise(name: "Push Press", reps: .count(2)),
                        WorkoutExercise(name: "Half Snatch", reps: .count(2))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Swing", reps: .count(2)),
                        WorkoutExercise(name: "Double Clean", reps: .count(2)),
                        WorkoutExercise(name: "Double Front Squat", reps: .count(2))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-036",
            title: "Tiptoeing Verdant Walrus",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 3, notes: "1 minute break after every round"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "Jerk", side: "L/R"),
                        WorkoutExercise(name: "Hang Row", reps: .text("5-10"), side: "per side", notes: "AMSAP"),
                        WorkoutExercise(name: "Goblet Squat & Curl")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-037",
            title: "Zooming Lively Ferret",
            protocolDetails: WorkoutProtocol(type: "EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(rounds: 15),
                    exercises: [
                        WorkoutExercise(name: "Front Squat", reps: .count(3)),
                        WorkoutExercise(name: "Double Swing", reps: .count(3)),
                        WorkoutExercise(name: "Jump Squat", reps: .count(4))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    exercises: [
                        WorkoutExercise(name: "Hang Row", reps: .count(4)),
                        WorkoutExercise(name: "Press", reps: .count(4)),
                        WorkoutExercise(name: "Windmill", reps: .count(2))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-038",
            title: "Sparkling Brilliant Pickle",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 4, duration: "6 min per round"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Deadlift", reps: .count(10)),
                        WorkoutExercise(name: "DH Press", reps: .count(10)),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10)),
                        WorkoutExercise(name: "DH Swing", reps: .count(10))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Burpee + Push Up + Squat", reps: .count(25))
                ]
            )
        ),
        Workout(
            id: "wow3-039",
            title: "Nudging Splendid Toadstool",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 4, duration: "6 min per round"),
            parts: [
                WorkoutPart(
                    name: "Phase I - Strength & Muscle",
                    equipment: "Double Kettlebells",
                    notes: "All exercises unbroken; with as little rest as possible in between",
                    exercises: [
                        WorkoutExercise(name: "Double Hang Deadlift", reps: .count(6)),
                        WorkoutExercise(name: "Double Press", reps: .count(6)),
                        WorkoutExercise(name: "Double Front Squat", reps: .count(6)),
                        WorkoutExercise(name: "Double Farmer's Walk", reps: .count(6)),
                        WorkoutExercise(name: "H2H Swing", reps: .count(20))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Clean & Jerk", reps: .count(12), notes: "Split volume equally between both sides. All reps unbroken")
                ]
            )
        ),
        Workout(
            id: "wow3-040",
            title: "Tripping Verdant Parrot",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 30, notes: "6x5 Rounds"),
            parts: [
                WorkoutPart(
                    name: "Phase I - Strength & Muscle",
                    exercises: [
                        WorkoutExercise(name: "Turkish Get Up", reps: .count(2), notes: "1L/1R", minute: 1),
                        WorkoutExercise(name: "Push Up", reps: .count(10), minute: 2),
                        WorkoutExercise(name: "Hang Deadlift", reps: .count(10), notes: "5L/5R", minute: 3),
                        WorkoutExercise(name: "Push Press", reps: .count(10), notes: "5L/5R", minute: 4),
                        WorkoutExercise(name: "Clean", reps: .count(10), notes: "5L/5R", minute: 5)
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-041",
            title: "Tiptoeing Magnificent Raspberry",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Clean & Press"),
                        WorkoutExercise(name: "Goblet Squat"),
                        WorkoutExercise(name: "Snatch")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Burpee + Push Up + Squat", reps: .count(25))
                ]
            )
        ),
        Workout(
            id: "wow3-042",
            title: "Buzzing Jubilant Quokka",
            protocolDetails: WorkoutProtocol(type: "FOR REPS", rounds: 5),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing", reps: .count(10)),
                        WorkoutExercise(name: "Clean", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Press", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Burpee + Push Up + Squat", reps: .count(25)),
                    WorkoutExercise(name: "Burpee", reps: .count(25))
                ]
            )
        ),
        Workout(
            id: "wow3-043",
            title: "Hapless Whimsical Ukulele",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 4, duration: "6 min per round"),
            parts: [
                WorkoutPart(
                    name: "Phase I - Strength & Muscle",
                    notes: "All exercises unbroken; with as little rest as possible in between. 2 rounds total.",
                    exercises: [
                        WorkoutExercise(name: "Clean & Jerk", reps: .count(10)),
                        WorkoutExercise(name: "H2H Deadlift", reps: .count(10)),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10))
                    ]
                ),
                WorkoutPart(
                    name: "Phase II - Hybrid Endurance",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 2),
                    notes: "All exercises unbroken. Split volume equally between both sides.",
                    exercises: [
                        WorkoutExercise(name: "H2H Clean"),
                        WorkoutExercise(name: "Windmill"),
                        WorkoutExercise(name: "Half Snatch")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Walk", notes: "Split volume equally between both sides. All reps unbroken")
                ]
            )
        ),
        Workout(
            id: "wow3-044",
            title: "Fidgeting Enchanting Rhinoceros",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 4, duration: "6 min per round"),
            parts: [
                WorkoutPart(
                    name: "Phase I - Strength & Muscle",
                    equipment: "Double Kettlebells",
                    notes: "All exercises unbroken; with as little rest as possible in between",
                    exercises: [
                        WorkoutExercise(name: "Double Hang Deadlift", reps: .count(6)),
                        WorkoutExercise(name: "Double Press", reps: .count(6)),
                        WorkoutExercise(name: "Double Front Squat", reps: .count(6)),
                        WorkoutExercise(name: "Double Farmer's Walk", reps: .count(6)),
                        WorkoutExercise(name: "H2H Swing", reps: .count(20))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Clean & Jerk", reps: .count(12), notes: "Split volume equally between both sides. All reps unbroken")
                ]
            )
        ),
        Workout(
            id: "wow3-045",
            title: "Glowing Dauntless Wombat",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 4, duration: "6 min"),
            parts: [
                WorkoutPart(
                    name: "Phase I - Strength & Muscle",
                    notes: "All exercises unbroken. Split volume equally between both sides.",
                    exercises: [
                        WorkoutExercise(name: "H2H Deadlift", reps: .count(10)),
                        WorkoutExercise(name: "H2H Row", reps: .count(10)),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10)),
                        WorkoutExercise(name: "Alt. Reverse Lunge", reps: .count(10)),
                        WorkoutExercise(name: "Clean & Jerk", reps: .count(10))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow3-046",
            title: "Shuffling Fabulous Kiwi",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 4, duration: "6 min per round"),
            parts: [
                WorkoutPart(
                    name: "Phase I - Strength & Muscle",
                    notes: "Do all exercises with the same side first; then switch sides. All exercises unbroken.",
                    exercises: [
                        WorkoutExercise(name: "Diamond Push Up", reps: .count(5)),
                        WorkoutExercise(name: "Hang Row", reps: .count(5)),
                        WorkoutExercise(name: "Deadlift", reps: .count(5)),
                        WorkoutExercise(name: "Clean", reps: .count(5)),
                        WorkoutExercise(name: "Jerk", reps: .count(5))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                name: "Phase II - Finisher",
                exercises: [
                    WorkoutExercise(name: "Carrie Variations", notes: "Split volume equally between both sides if single carries are used")
                ]
            )
        ),
        Workout(
            id: "wow4-001",
            title: "Tripping Curious Goose",
            date: "2023-06-12",
            protocolDetails: WorkoutProtocol(type: "AMSAP + CIRCUIT"),
            parts: [
                WorkoutPart(
                    name: "Phase I - Strength & Muscle",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min per round"),
                    notes: "All exercises unbroken; with as little rest as possible in between",
                    exercises: [
                        WorkoutExercise(name: "Split Squat", reps: .count(10)),
                        WorkoutExercise(name: "Thruster", reps: .count(10)),
                        WorkoutExercise(name: "Diamond Push up", reps: .count(10))
                    ]
                ),
                WorkoutPart(
                    name: "Phase II - Hybrid Endurance",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 2),
                    notes: "Split volume equally between both sides",
                    exercises: [
                        WorkoutExercise(name: "Press"),
                        WorkoutExercise(name: "Goblet Squat"),
                        WorkoutExercise(name: "DH Clean & Press")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Walk", notes: "Split volume equally between both sides")
                ]
            )
        ),
        Workout(
            id: "wow4-002",
            title: "Grinning Zesty Jellybean",
            protocolDetails: WorkoutProtocol(type: "AMSAP + CIRCUIT"),
            parts: [
                WorkoutPart(
                    name: "Phase I - Strength & Muscle",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min per round"),
                    notes: "All exercises unbroken",
                    exercises: [
                        WorkoutExercise(name: "Deadlift", reps: .count(8)),
                        WorkoutExercise(name: "Push Up", reps: .count(8)),
                        WorkoutExercise(name: "Press", reps: .count(8)),
                        WorkoutExercise(name: "Forward Lunge", reps: .count(8))
                    ]
                ),
                WorkoutPart(
                    name: "Phase II - Hybrid Endurance",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 2),
                    notes: "Split volume equally between both sides",
                    exercises: [
                        WorkoutExercise(name: "Clean & Squat"),
                        WorkoutExercise(name: "Jerk"),
                        WorkoutExercise(name: "Flow")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Walk / Farmer's Life", notes: "Split volume equally between both sides. All reps unbroken")
                ]
            )
        ),
        Workout(
            id: "wow4-003",
            title: "Dancing Radiant Gooseberry",
            protocolDetails: WorkoutProtocol(type: "AMSAP + CIRCUIT"),
            parts: [
                WorkoutPart(
                    name: "Phase I - Strength & Muscle",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min per round"),
                    notes: "All exercises unbroken",
                    exercises: [
                        WorkoutExercise(name: "Push Up", reps: .count(5)),
                        WorkoutExercise(name: "Hang Deadlift", reps: .count(5)),
                        WorkoutExercise(name: "Clean", reps: .count(5)),
                        WorkoutExercise(name: "Jerk", reps: .count(5))
                    ]
                ),
                WorkoutPart(
                    name: "Phase II - Hybrid Endurance",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 2),
                    notes: "Split volume equally between both sides",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Row"),
                        WorkoutExercise(name: "Half Snatch")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Walk", notes: "Split volume equally between both sides")
                ]
            )
        ),
        Workout(
            id: "wow4-004",
            title: "Jiggly Sparkly Cuckoo",
            protocolDetails: WorkoutProtocol(type: "AMSAP + CIRCUIT"),
            parts: [
                WorkoutPart(
                    name: "Phase I - Strength & Muscle",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min per round"),
                    notes: "Finish one side first",
                    exercises: [
                        WorkoutExercise(name: "Floor Press", reps: .count(5)),
                        WorkoutExercise(name: "Bent Over Row", reps: .count(5)),
                        WorkoutExercise(name: "Clean", reps: .count(5)),
                        WorkoutExercise(name: "Rack Squat", reps: .count(5)),
                        WorkoutExercise(name: "Press", reps: .count(5))
                    ]
                ),
                WorkoutPart(
                    name: "Phase II - Hybrid Endurance",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 2),
                    notes: "Split volume equally between both sides",
                    exercises: [
                        WorkoutExercise(name: "Windmill"),
                        WorkoutExercise(name: "Reverse Half Snatch"),
                        WorkoutExercise(name: "Floor Wipers")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Life", notes: "Split volume equally between both sides. All reps unbroken")
                ]
            )
        ),
        Workout(
            id: "wow4-005",
            title: "Rippling Zesty Sloth",
            protocolDetails: WorkoutProtocol(type: "AMSAP + CIRCUIT"),
            parts: [
                WorkoutPart(
                    name: "Phase I - Strength & Muscle",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min per round"),
                    notes: "All exercises unbroken",
                    exercises: [
                        WorkoutExercise(name: "Row", reps: .count(5)),
                        WorkoutExercise(name: "Press", reps: .count(5)),
                        WorkoutExercise(name: "Deadlift", reps: .count(5)),
                        WorkoutExercise(name: "Clean", reps: .count(5))
                    ]
                ),
                WorkoutPart(
                    name: "Phase II - Hybrid Endurance",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 2),
                    notes: "Split volume equally between both sides",
                    exercises: [
                        WorkoutExercise(name: "Goblet Squat"),
                        WorkoutExercise(name: "Clean & Jerk"),
                        WorkoutExercise(name: "Alt. Forward Lunge")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Walk", notes: "Split volume equally between both sides. All reps unbroken")
                ]
            )
        ),
        Workout(
            id: "wow4-006",
            title: "Fumbling Amusing Lighthouse",
            name: "REBELLION",
            date: "2023-05-15",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min each", rounds: 4, notes: "Unbroken. All exercises are done on the same side. Switch side in the following round. 1-minute rest after all 6 exercises."),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Leg Raise"),
                        WorkoutExercise(name: "Handle Push Up"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "Strict Press"),
                        WorkoutExercise(name: "Hang Deadlift"),
                        WorkoutExercise(name: "Front Squat")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-007",
            title: "Napping Bold Grapefruit",
            name: "THE CAULDRON",
            date: "2023-05-22",
            protocolDetails: WorkoutProtocol(type: "AMSAP + CIRCUIT"),
            parts: [
                WorkoutPart(
                    name: "Phase 1 - Strength & Muscle",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min per round", notes: "1 minute rest in between round"),
                    equipment: "Double Kettlebells",
                    notes: "All exercises unbroken",
                    exercises: [
                        WorkoutExercise(name: "Double Strict Press", reps: .count(8)),
                        WorkoutExercise(name: "Double Front Squat", reps: .count(8)),
                        WorkoutExercise(name: "Double Hang Deadlift", reps: .count(8))
                    ]
                ),
                WorkoutPart(
                    name: "Phase II - Hybrid Endurance",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", rounds: 2, duration: "3 min per round", notes: "1 minute rest in between round"),
                    notes: "Split volume equally between both sides for exercises 2&3",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing", duration: "1 min"),
                        WorkoutExercise(name: "Clean & Strict Press", duration: "1 min"),
                        WorkoutExercise(name: "Snatch", duration: "1 min")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                name: "The Cauldron Finisher",
                exercises: [
                    WorkoutExercise(name: "Clean & Jerk", reps: .count(32), notes: "Split volume equally between both sides. All reps unbroken")
                ]
            )
        ),
        Workout(
            id: "wow4-008",
            title: "Wobbling Splendid Cuckoo",
            protocolDetails: WorkoutProtocol(type: "AMSAP + CIRCUIT"),
            parts: [
                WorkoutPart(
                    name: "Phase 1 - Strength & Muscle",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min per round", notes: "1 minute rest in between round"),
                    notes: "Do both sides individually first. All exercises unbroken",
                    exercises: [
                        WorkoutExercise(name: "Thruster", reps: .count(8)),
                        WorkoutExercise(name: "Deadlift", reps: .count(8)),
                        WorkoutExercise(name: "Strict Press", reps: .count(8))
                    ]
                ),
                WorkoutPart(
                    name: "Phase II - Hybrid Endurance",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", rounds: 2, duration: "6 min per round", notes: "1 minute rest in between round"),
                    notes: "Split volume equally between both sides for exercises 2&3",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing", duration: "2 min"),
                        WorkoutExercise(name: "Suitcase Walk", duration: "2 min"),
                        WorkoutExercise(name: "Snatch", duration: "2 min")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                name: "The Cauldron Finisher",
                exercises: [
                    WorkoutExercise(name: "Carrie Variations", notes: "Farmer's Walk, Suitcase Walk, Farmer's Life.. Whatever carrie variation you can think of")
                ]
            )
        ),
        Workout(
            id: "wow4-009",
            title: "Dozing Harmonious Lemur",
            protocolDetails: WorkoutProtocol(type: "AMSAP + CIRCUIT"),
            parts: [
                WorkoutPart(
                    name: "Phase I - Strength & Muscle",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min per round"),
                    notes: "All exercises unbroken",
                    exercises: [
                        WorkoutExercise(name: "Row", reps: .count(8)),
                        WorkoutExercise(name: "Renegades", reps: .count(6)),
                        WorkoutExercise(name: "Seesaw Press", reps: .count(4)),
                        WorkoutExercise(name: "Reverse Lunge", reps: .count(2)),
                        WorkoutExercise(name: "Front Squat", reps: .count(1))
                    ]
                ),
                WorkoutPart(
                    name: "Phase II - Hybrid Endurance",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 2),
                    notes: "Split volume equally between both sides",
                    exercises: [
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "Jerk"),
                        WorkoutExercise(name: "Snatch")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Walk / Farmer's Life", notes: "Split volume equally between both sides. All reps unbroken")
                ]
            )
        ),
        Workout(
            id: "wow4-010",
            title: "Bouncy Jubilant Donkey",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "5 reps per side", rounds: 2, notes: "Unbroken. 60 Second Break After All Exercises Are Done"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Single Hand Swing"),
                        WorkoutExercise(name: "Snatch"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "Rack Squat"),
                        WorkoutExercise(name: "Strict Press")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-011",
            title: "Rumbling Colorful Quokka",
            equipment: "Double Kettlebells",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 10, duration: "10 min", notes: "Active Rest For The Remaining Minute"),
            parts: [
                WorkoutPart(
                    name: "Exercise Complex",
                    exercises: [
                        WorkoutExercise(name: "Double Clean", reps: .count(2)),
                        WorkoutExercise(name: "Double Strict Press", reps: .count(1)),
                        WorkoutExercise(name: "Double Front Squat", reps: .count(3))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-012",
            title: "Dizzy Compassionate Puffin",
            duration: "5 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "30 sec per exercise", notes: "Unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Deadlift"),
                        WorkoutExercise(name: "SH Rows"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "High Pull"),
                        WorkoutExercise(name: "OH Pull"),
                        WorkoutExercise(name: "Lateral Bell Slide")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-013",
            title: "Silly Blissful Pickle",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min each", rounds: 4, notes: "Unbroken. All exercises are done on the same side. Switch side in the following round. 1-minute rest after all 6 exercises."),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Sit Up", notes: "no weights"),
                        WorkoutExercise(name: "Floor Press"),
                        WorkoutExercise(name: "Get Up"),
                        WorkoutExercise(name: "Clean"),
                        WorkoutExercise(name: "Rack Squat"),
                        WorkoutExercise(name: "Windmill")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-014",
            title: "Buzzing Splendid Cloud",
            duration: "25 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min each", rounds: 4, notes: "Unbroken. All activities are done on the same side. Switch side in the following round. 1-minute rest after all 6 exercises."),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Snatch"),
                        WorkoutExercise(name: "Kneeling Press"),
                        WorkoutExercise(name: "Single-Hand Swing"),
                        WorkoutExercise(name: "Clean & Squat"),
                        WorkoutExercise(name: "Elevated Push-Up"),
                        WorkoutExercise(name: "Lateral Plank-Pulls")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-015",
            title: "Loping Unflappable Beetle",
            duration: "25 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 3, notes: "60 seconds break after every round"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Ballistic Row"),
                        WorkoutExercise(name: "Alt. Lunge & Press")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-016",
            title: "Nudging Splendid Grapefruit",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min", rounds: 2, notes: "Unbroken. 60 Second Break After All Exercises Are Done"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "H2H Deadlift"),
                        WorkoutExercise(name: "Strict Press"),
                        WorkoutExercise(name: "SH Swing"),
                        WorkoutExercise(name: "Rack Squat"),
                        WorkoutExercise(name: "Strict Press")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Farmer's Life")
                ]
            )
        ),
        Workout(
            id: "wow4-017",
            title: "Grinning Sparkly Petunia",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", rounds: 4, notes: "5 Reps per side. Unbroken. 60 Second Break After All Exercises & Both Sides Are Done"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Single Hand Swing"),
                        WorkoutExercise(name: "High Pull"),
                        WorkoutExercise(name: "Snatch"),
                        WorkoutExercise(name: "Clean & Press"),
                        WorkoutExercise(name: "Reverse Lunge")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-018",
            title: "Loping Enchanting Giraffe",
            duration: "12 min",
            protocolDetails: WorkoutProtocol(type: "FOR REPS", rounds: 1, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Hand To Hand Kettlebell Sport Swing", reps: .count(100)),
                        WorkoutExercise(name: "Clean & Jerk", reps: .count(32), notes: "16 L/ 16 R"),
                        WorkoutExercise(name: "Snatch", reps: .count(60), notes: "30 L/ 30 R"),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(30)),
                        WorkoutExercise(name: "Squat Hold In Position", duration: "1 min")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-019",
            title: "Dozing Brilliant Toadstool",
            equipment: "Double Kettlebells",
            protocolDetails: WorkoutProtocol(type: "FOR REPS", notes: "21-15-9 system"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    notes: "21 Thrusters & 21 Deadlifts, then 15 Thrusters & 15 Deadlifts, then 9 Thrusters & 9 Deadlifts",
                    exercises: [
                        WorkoutExercise(name: "Double Thruster"),
                        WorkoutExercise(name: "Double Deadlift")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-020",
            title: "Waddling Zany Cactus",
            protocolDetails: WorkoutProtocol(type: "FOR SETS", rounds: 3, duration: "6 min"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    exercises: [
                        WorkoutExercise(name: "Hang Deadlift", reps: .count(10)),
                        WorkoutExercise(name: "DH Swing", reps: .count(10)),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(10)),
                        WorkoutExercise(name: "DH Press", reps: .count(10)),
                        WorkoutExercise(name: "DH Row", reps: .count(10))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Walk"),
                    WorkoutExercise(name: "Ruck Walk")
                ]
            )
        ),
        Workout(
            id: "wow4-021",
            title: "Clattering Mystical Cabbage",
            duration: "20 min",
            notes: "Training Days: 2 days per week",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 1, notes: "Unbroken protocol. 60 seconds of rest after the first 3 exercises."),
            warmup: [
                WorkoutExercise(name: "Warm Up", duration: "7 min")
            ],
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Suitcase Walk"),
                        WorkoutExercise(name: "Bird Dog"),
                        WorkoutExercise(name: "Cat Camel"),
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Alt. Clean & Press"),
                        WorkoutExercise(name: "Goblet Squat")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-022",
            title: "Rumbling Optimistic Lobster",
            duration: "20 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 3, notes: "All exercises are done unbroken. 60 seconds break after every round."),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Jerk", side: "L/R"),
                        WorkoutExercise(name: "Kettlebell Hang Row", reps: .text("5-10"), side: "per side", notes: "AMSAP"),
                        WorkoutExercise(name: "Kettlebell Goblet Squat & Curl")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-023",
            title: "Fluttering Brilliant Marmot",
            protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "25 min", notes: "6 reps per side / 12 total per exercise"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Stride Lunge"),
                        WorkoutExercise(name: "Jerk"),
                        WorkoutExercise(name: "Windmill"),
                        WorkoutExercise(name: "Wipers")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-024",
            title: "Quirky Effervescent Quokka",
            protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "25 min", notes: "Switch sides after all exercises are completed"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Alternating Turkish Get Up", reps: .count(4)),
                        WorkoutExercise(name: "Thruster", reps: .count(8)),
                        WorkoutExercise(name: "Clean & Press", reps: .count(12), notes: "6L / 6R")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-025",
            title: "Ambling Curious Zebra",
            protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "20 min", notes: "Switch sides after all exercises are completed"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Single-Hand Deadlift", reps: .count(8)),
                        WorkoutExercise(name: "Clean", reps: .count(6)),
                        WorkoutExercise(name: "Rack Squat", reps: .count(4)),
                        WorkoutExercise(name: "Press", reps: .count(2))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-026",
            title: "Rollicking Zany Jellybean",
            protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "20 min"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Snatch", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Push Up", reps: .count(10)),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(15))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-027",
            title: "Rippling Elated Iguana",
            protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "25 min"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "SH Deadlift", reps: .count(10), notes: "5L/5R"),
                        WorkoutExercise(name: "SH Row", reps: .count(10)),
                        WorkoutExercise(name: "DH Swing", reps: .count(10)),
                        WorkoutExercise(name: "Diamond Push Up", reps: .count(10))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-028",
            title: "Dazzling Dizzying Snail",
            protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "15 min"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Clean & Jerk", reps: .count(12)),
                        WorkoutExercise(name: "H2H Row", reps: .count(12)),
                        WorkoutExercise(name: "OH Squat", reps: .count(12))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-029",
            title: "Stomping Gleeful Bubble",
            protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "25 min"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Front Squat", reps: .count(4)),
                        WorkoutExercise(name: "Press", reps: .count(8)),
                        WorkoutExercise(name: "Deadlift", reps: .count(12)),
                        WorkoutExercise(name: "Snatch", reps: .count(16), notes: "8L/ 8R"),
                        WorkoutExercise(name: "SH Swing", reps: .count(20), notes: "10L/ 10R")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-030",
            title: "Swishing Tremendous Snail",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 4, duration: "6 min per round"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing", reps: .count(10)),
                        WorkoutExercise(name: "Clean", reps: .count(10), notes: "5L / 5R"),
                        WorkoutExercise(name: "Snatch", reps: .count(10), notes: "5L / 5R"),
                        WorkoutExercise(name: "Reverse Crunch", reps: .count(10))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-031",
            title: "Humming Dauntless Lobster",
            protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "25 min"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Turkish Get Up", reps: .count(1)),
                        WorkoutExercise(name: "Windmill", reps: .count(5)),
                        WorkoutExercise(name: "Snatch", reps: .count(10))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-032",
            title: "Whiffling Bouncy Windmill",
            protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "25 min"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "SL Deadlift", reps: .count(5), side: "L/R"),
                        WorkoutExercise(name: "Swing", reps: .count(10)),
                        WorkoutExercise(name: "Clean", reps: .count(5), side: "L/R"),
                        WorkoutExercise(name: "Swing", reps: .count(10)),
                        WorkoutExercise(name: "Rack Squat", reps: .count(5), side: "L/R"),
                        WorkoutExercise(name: "Swing", reps: .count(10)),
                        WorkoutExercise(name: "Press", reps: .count(5), side: "L/R"),
                        WorkoutExercise(name: "Swing", reps: .count(10))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-033",
            title: "Snoozing Kindhearted Pinecone",
            protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "25 min"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Floor Press", reps: .count(5), side: "L/R"),
                        WorkoutExercise(name: "Get Up", reps: .count(5), side: "L/R"),
                        WorkoutExercise(name: "Curtsy Lunge", reps: .count(5), side: "L/R")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-034",
            title: "Fluttering Festive Yak",
            protocolDetails: WorkoutProtocol(type: "EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(rounds: 15),
                    exercises: [
                        WorkoutExercise(name: "Diamond Push Up", reps: .count(5)),
                        WorkoutExercise(name: "Swing", reps: .count(4)),
                        WorkoutExercise(name: "Air Squat", reps: .count(3)),
                        WorkoutExercise(name: "SH Deadlift", reps: .count(2))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(rounds: 15),
                    exercises: [
                        WorkoutExercise(name: "Clean & Press", reps: .count(2)),
                        WorkoutExercise(name: "Snatch", reps: .count(4))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-035",
            title: "Swirling Jovial Caterpillar",
            duration: "15 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min", rounds: 2),
            warmup: [
                WorkoutExercise(name: "Dynamic Warm Up", duration: "60 sec")
            ],
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Lebe Squat"),
                        WorkoutExercise(name: "Kettlebell Alt. Clean & Strict Press"),
                        WorkoutExercise(name: "Kettlebell Turkish Get Up")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow4-036",
            title: "Bouncy Vitreous Armadillo",
            protocolDetails: WorkoutProtocol(type: "EMOM"),
            parts: [
                WorkoutPart(
                    name: "Part 1",
                    protocolDetails: WorkoutProtocol(rounds: 15),
                    exercises: [
                        WorkoutExercise(name: "Hang Deadlift", reps: .count(5)),
                        WorkoutExercise(name: "Swing", reps: .count(4)),
                        WorkoutExercise(name: "Diamond Push Up", reps: .count(3)),
                        WorkoutExercise(name: "Goblet Squat", reps: .count(2))
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    equipment: "Double Kettlebells",
                    exercises: [
                        WorkoutExercise(name: "Double Clean", reps: .count(3)),
                        WorkoutExercise(name: "Strict Press", reps: .count(1)),
                        WorkoutExercise(name: "Push Press", reps: .count(1)),
                        WorkoutExercise(name: "Jerk", reps: .count(1))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-001",
            title: "Grinning Kindhearted Lollipop",
            protocolDetails: WorkoutProtocol(type: "AMSAP + CIRCUIT"),
            parts: [
                WorkoutPart(
                    name: "Phase I - Strength & Muscle",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min per round"),
                    notes: "All exercises unbroken",
                    exercises: [
                        WorkoutExercise(name: "Push Up", reps: .count(5)),
                        WorkoutExercise(name: "Hang Deadlift", reps: .count(5)),
                        WorkoutExercise(name: "Clean", reps: .count(5)),
                        WorkoutExercise(name: "Jerk", reps: .count(5))
                    ]
                ),
                WorkoutPart(
                    name: "Phase II - Hybrid Endurance",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 2),
                    notes: "Split volume equally between both sides",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Row"),
                        WorkoutExercise(name: "Half Snatch")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Walk", notes: "Split volume equally between both sides")
                ]
            )
        ),
        Workout(
            id: "wow5-002",
            title: "Fluttering Splendid Turtle",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20", rounds: 4, notes: "1 min rest after each round"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Clean & Jerk", side: "L/R"),
                        WorkoutExercise(name: "Snatch", side: "L/R"),
                        WorkoutExercise(name: "Burpee")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-003",
            title: "Topsy-turvy Mellow Mouse",
            name: "Burpee Challenge",
            protocolDetails: WorkoutProtocol(type: "FOR REPS", rounds: 1),
            parts: [
                WorkoutPart(
                    name: "Phase I",
                    exercises: [
                        WorkoutExercise(name: "Farmer's Burpee", reps: .count(20), notes: "2-Pump Burpee, 1 Farmer's Walk")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-004",
            title: "Rambling Dapper Tomato",
            name: "Burpee Challenge",
            protocolDetails: WorkoutProtocol(type: "FOR REPS", rounds: 1),
            parts: [
                WorkoutPart(
                    name: "Phase I",
                    exercises: [
                        WorkoutExercise(name: "2-Pump Burpee + H2H Half Snatch", reps: .count(25)),
                        WorkoutExercise(name: "1-Pump Burpee + Squat")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-005",
            title: "Hopping Lucky Lighthouse",
            protocolDetails: WorkoutProtocol(type: "AMSAP + CIRCUIT"),
            parts: [
                WorkoutPart(
                    name: "AMSAP",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 2, duration: "6 min"),
                    exercises: [
                        WorkoutExercise(name: "SH Swing", reps: .count(6)),
                        WorkoutExercise(name: "Clean", reps: .count(6)),
                        WorkoutExercise(name: "Rack Squat", reps: .count(6)),
                        WorkoutExercise(name: "Jerk", reps: .count(6)),
                        WorkoutExercise(name: "OH Squat", reps: .count(6))
                    ]
                ),
                WorkoutPart(
                    name: "Circuit",
                    protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 2),
                    exercises: [
                        WorkoutExercise(name: "2-Pump Burpee & Deadlift"),
                        WorkoutExercise(name: "2-Pump Burpee & Swing"),
                        WorkoutExercise(name: "Half Snatch")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Suitcase Walk")
                ]
            )
        ),
        Workout(
            id: "wow5-006",
            title: "Fidgeting Bouncy Strawberry",
            protocolDetails: WorkoutProtocol(type: "LADDER", notes: "10 Swing, 1 Burpee down to 1 Swing, 10 Burpee"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Swing", reps: .text("10-9-8-7-6-5-4-3-2-1")),
                        WorkoutExercise(name: "1-Pump Burpee", reps: .text("1-2-3-4-5-6-7-8-9-10"))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-007",
            title: "Tiptoeing Mirthful Hibiscus",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 4, notes: "All exercises unbroken"),
            parts: [
                WorkoutPart(
                    name: "Workout A",
                    exercises: [
                        WorkoutExercise(name: "Half Snatch X Press"),
                        WorkoutExercise(name: "Swing X Squat"),
                        WorkoutExercise(name: "Bell Reach Push Up")
                    ]
                ),
                WorkoutPart(
                    name: "Workout B",
                    exercises: [
                        WorkoutExercise(name: "SH Deadlift"),
                        WorkoutExercise(name: "Alt. Clean"),
                        WorkoutExercise(name: "Half Snatch X OH Squat")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-008",
            title: "Perky Sparkly Giraffe",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 4, notes: "All exercises unbroken"),
            parts: [
                WorkoutPart(
                    name: "Workout A",
                    exercises: [
                        WorkoutExercise(name: "Push Up X Deadlift", reps: .text("8 X 8")),
                        WorkoutExercise(name: "Row X Jerk", reps: .text("8 X 8")),
                        WorkoutExercise(name: "Squat X Clean", reps: .text("5 X 5"))
                    ]
                ),
                WorkoutPart(
                    name: "Workout B",
                    exercises: [
                        WorkoutExercise(name: "H2H Swing"),
                        WorkoutExercise(name: "Clean & Press", duration: "1 min", side: "per side"),
                        WorkoutExercise(name: "Half Snatch", duration: "1 min", side: "per side")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-009",
            title: "Glitchy Benevolent Hummingbird",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 4, notes: "All exercises unbroken"),
            parts: [
                WorkoutPart(
                    name: "Workout A",
                    exercises: [
                        WorkoutExercise(name: "Alt. Clean & Press"),
                        WorkoutExercise(name: "Squat & Swing", reps: .text("5 & 5")),
                        WorkoutExercise(name: "Snatch", duration: "1 min", side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Workout B",
                    exercises: [
                        WorkoutExercise(name: "Curtsy Lunge"),
                        WorkoutExercise(name: "Reverse Crunch & Push Up", reps: .text("5 & 5")),
                        WorkoutExercise(name: "Push Press", reps: .count(5), side: "per side")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-010",
            title: "Cantankerous Ebullient Banjo",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 4, notes: "All exercises unbroken"),
            parts: [
                WorkoutPart(
                    name: "Workout A",
                    exercises: [
                        WorkoutExercise(name: "Elevated Push-Up"),
                        WorkoutExercise(name: "Jerk"),
                        WorkoutExercise(name: "Clean & Squat")
                    ]
                ),
                WorkoutPart(
                    name: "Workout B",
                    exercises: [
                        WorkoutExercise(name: "Squat Variation"),
                        WorkoutExercise(name: "Windmill"),
                        WorkoutExercise(name: "Clean & Jerk")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-011",
            title: "Nudging Exquisite Guppy",
            duration: "9 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min", rounds: 1),
            warmup: [
                WorkoutExercise(name: "Dynamic Warm Up", duration: "60 sec")
            ],
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Hand To Hand Deadlift"),
                        WorkoutExercise(name: "Kettlebell Double Handed Press"),
                        WorkoutExercise(name: "Kettlebell Goblet Squat")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-012",
            title: "Wobbling Dreamy Pinecone",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 4, notes: "All exercises unbroken"),
            parts: [
                WorkoutPart(
                    name: "Workout A",
                    exercises: [
                        WorkoutExercise(name: "OLY Combo (Clean, Squat & Split Jerk)"),
                        WorkoutExercise(name: "Half Snatch"),
                        WorkoutExercise(name: "Upright Swing")
                    ]
                ),
                WorkoutPart(
                    name: "Workout B",
                    exercises: [
                        WorkoutExercise(name: "Deadlift"),
                        WorkoutExercise(name: "Kneeling Press"),
                        WorkoutExercise(name: "H2H Swing")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-013",
            title: "Grinning Zesty Turtle",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 4, notes: "All exercises unbroken"),
            parts: [
                WorkoutPart(
                    name: "Workout A",
                    exercises: [
                        WorkoutExercise(name: "Double Deadlift X Handle Push Up", reps: .text("5 X 10")),
                        WorkoutExercise(name: "Gorilla Row"),
                        WorkoutExercise(name: "Hardstyle Swing X Diamond Push Up")
                    ]
                ),
                WorkoutPart(
                    name: "Workout B",
                    exercises: [
                        WorkoutExercise(name: "Pullover X Chest Press", reps: .text("10 X 10")),
                        WorkoutExercise(name: "Turkish Get Up"),
                        WorkoutExercise(name: "Jerk")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-014",
            title: "Zipping Jubilant Squirrel",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 4, notes: "All exercises unbroken"),
            parts: [
                WorkoutPart(
                    name: "Workout A",
                    exercises: [
                        WorkoutExercise(name: "Snatch", duration: "2 min", side: "L"),
                        WorkoutExercise(name: "Snatch", duration: "2 min", side: "R"),
                        WorkoutExercise(name: "Jerk")
                    ]
                ),
                WorkoutPart(
                    name: "Workout B",
                    exercises: [
                        WorkoutExercise(name: "Reverse Lunge"),
                        WorkoutExercise(name: "Snatch"),
                        WorkoutExercise(name: "Thruster")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-015",
            title: "Stumbling Zany Cricket",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min per exercise", rounds: 4, notes: "All exercises unbroken"),
            parts: [
                WorkoutPart(
                    name: "Workout A",
                    exercises: [
                        WorkoutExercise(name: "360 Clean"),
                        WorkoutExercise(name: "Snatch X OH Squat", duration: "1 min", side: "per side"),
                        WorkoutExercise(name: "Push Up X Jerk", reps: .text("10 X 5"), side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "Workout B",
                    exercises: [
                        WorkoutExercise(name: "Row, Deadlift & Power Clean (Pull Combo)", duration: "1 min", side: "per side"),
                        WorkoutExercise(name: "Strict Press", duration: "1 min", side: "per side"),
                        WorkoutExercise(name: "Double Windmill - High & Low", duration: "1 min", side: "per side")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-016",
            title: "Fidgeting Audacious Tomato",
            duration: "20 min",
            protocolDetails: WorkoutProtocol(type: "EMOM", workRestRatio: "30 sec", rounds: 10),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    notes: "Adding 2 Reps (Swing & Burpee) and 1 Rep (Goblet Squat & Burpee) per round. Final round ending at 20 x Swing & Push Up & 10 Goblet Squat & Burpee",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Hybrid Hand To Hand Swing", reps: .count(2)),
                        WorkoutExercise(name: "Push Up", reps: .count(2)),
                        WorkoutExercise(name: "Kettlebell Goblet Squat", reps: .count(1)),
                        WorkoutExercise(name: "Burpee", reps: .count(1))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-017",
            title: "Hopping Cheerful Marmot",
            duration: "40 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min", rounds: 4),
            warmup: [
                WorkoutExercise(name: "Mobility Warm Up", duration: "5 min"),
                WorkoutExercise(name: "Dynamic Warm Up", duration: "1 min")
            ],
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Swing"),
                        WorkoutExercise(name: "Kettlebell Clean & Jerk"),
                        WorkoutExercise(name: "Kettlebell Snatch")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-018",
            title: "Twirling Mirthful Pancake",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min", rounds: 3, notes: "60 Seconds Break After Every Round"),
            warmup: [
                WorkoutExercise(name: "Jumping Jacks", duration: "60 sec")
            ],
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Alt. Deadlift"),
                        WorkoutExercise(name: "Kettlebell Clean & Press"),
                        WorkoutExercise(name: "Kettlebell Snatch")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-019",
            title: "Stumbling Mellow Kiwi",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min", rounds: 3, notes: "60 Seconds Break after every round"),
            warmup: [
                WorkoutExercise(name: "Jumping Jacks", duration: "60 sec")
            ],
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Power Cleans"),
                        WorkoutExercise(name: "Kettlebell Goblet Squat"),
                        WorkoutExercise(name: "Kettlebell Push Press")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-020",
            title: "Scooting Triangular Marshmallow",
            duration: "40 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Deadlift"),
                        WorkoutExercise(name: "Kettlebell Power Clean & Press"),
                        WorkoutExercise(name: "Kettlebell Walking Lunge")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-021",
            title: "Sparkling Jubilant Nectarine",
            duration: "40 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Double Strict Press"),
                        WorkoutExercise(name: "Kettlebell Double Row"),
                        WorkoutExercise(name: "Kettlebell Farmer's Life")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-022",
            title: "Buzzing Bold Ferret",
            duration: "30 min",
            protocolDetails: WorkoutProtocol(type: "FOR TIME", workRestRatio: "10 min each", notes: "1 arm switch per exercise (5 Min L/ 5 Min R). 60 Second Break between Exercises"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Clean & Jerk", duration: "10 min"),
                        WorkoutExercise(name: "Kettlebell Snatch", duration: "10 min")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-023",
            title: "Giggling Tenacious Snowflake",
            duration: "9 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min", rounds: 1),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Suitcase Deadlift"),
                        WorkoutExercise(name: "Kettlebell Hang Clean & Rotational Press"),
                        WorkoutExercise(name: "Kettlebell Snatch & Lunge")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-024",
            title: "Goofy Agreeable Brachiosaur",
            duration: "40 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Alt. Clean & Press"),
                        WorkoutExercise(name: "Kettlebell Windmill"),
                        WorkoutExercise(name: "Kettlebell Reverse Lunge")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-025",
            title: "Twinkling Fanciful Snail",
            duration: "40 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Clean"),
                        WorkoutExercise(name: "Kettlebell Jerk"),
                        WorkoutExercise(name: "Kettlebell Goblet Squat")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-026",
            title: "Giddy Mirthful Tomato",
            duration: "40 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Double Strict Press"),
                        WorkoutExercise(name: "Kettlebell Double Row"),
                        WorkoutExercise(name: "Kettlebell Farmer's Life")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-027",
            title: "Dozing Affable Lobster",
            duration: "40 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            warmup: [
                WorkoutExercise(name: "Mobility & Dynamic Warm Up", duration: "6 min")
            ],
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Hand To Hand Swing"),
                        WorkoutExercise(name: "Kettlebell Jerk"),
                        WorkoutExercise(name: "Kettlebell Turkish Get Up")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-028",
            title: "Zipping Amusing Lollipop",
            duration: "40 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Thruster"),
                        WorkoutExercise(name: "Kettlebell H2H Deadlift"),
                        WorkoutExercise(name: "Kettlebell Double Handed Clean & Press")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-029",
            title: "Rollicking Resplendent Cupcake",
            duration: "40 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell H2H Swing"),
                        WorkoutExercise(name: "Kettlebell Goblet Squat"),
                        WorkoutExercise(name: "Kettlebell Clean & Jerk")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-030",
            title: "Swirling Friendly Dolphin",
            duration: "40 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            warmup: [
                WorkoutExercise(name: "Mobility & Dynamic Warm Up", duration: "6 min")
            ],
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell H2H Swing"),
                        WorkoutExercise(name: "Kettlebell Snatch"),
                        WorkoutExercise(name: "Kettlebell Turkish Get Up (Variation)")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-031",
            title: "Silly Celestial Banjo",
            duration: "40 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            warmup: [
                WorkoutExercise(name: "Mobility & Dynamic Warm Up", duration: "6 min")
            ],
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Hybrid H2H Swing"),
                        WorkoutExercise(name: "Kettlebell Clean & Jerk"),
                        WorkoutExercise(name: "Kettlebell Goblet Squat")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-032",
            title: "Tiptoeing Benevolent Donkey",
            duration: "40 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Alt. Strict Press To Overhead Squat"),
                        WorkoutExercise(name: "Kettlebell Ballistic Rows"),
                        WorkoutExercise(name: "Kettlebell Turkish Get Up")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-033",
            title: "Snoozing Splendid Cabbage",
            duration: "40 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Jerk"),
                        WorkoutExercise(name: "Kettlebell Hang Row"),
                        WorkoutExercise(name: "Kettlebell Long Cycle")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-034",
            title: "Splashing Buoyant Grapefruit",
            duration: "40 min",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Clean & Jerk"),
                        WorkoutExercise(name: "Kettlebell Romanian Deadlift"),
                        WorkoutExercise(name: "Kettlebell Snatch")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-035",
            title: "Rollicking Dauntless Pancake",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            warmup: [
                WorkoutExercise(name: "Mobility & Dynamic Warm Up", duration: "6 min")
            ],
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Bell Touch Push Up"),
                        WorkoutExercise(name: "Kettlebell Dead-Squat"),
                        WorkoutExercise(name: "Kettlebell Snatch")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-036",
            title: "Galloping Bouncy Triceratops",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Hybrid Swing"),
                        WorkoutExercise(name: "Kettlebell Overhead Squat"),
                        WorkoutExercise(name: "Kettlebell Clean & Push Press")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-037",
            title: "Swirling Charming Owl",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Hybrid Swing"),
                        WorkoutExercise(name: "Kettlebell Strict Press"),
                        WorkoutExercise(name: "Kettlebell Half Snatch")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-038",
            title: "Fluttering Triangular Hummingbird",
            protocolDetails: WorkoutProtocol(type: "FOR TIME", workRestRatio: "15 min each", notes: "Beginners: Multiple arm switches. Advanced: One arm switch only. 90 seconds break after each exercise"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Snatch", duration: "15 min"),
                        WorkoutExercise(name: "Kettlebell Clean & Jerk", duration: "15 min")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-039",
            title: "Stomping Festive Toadstool",
            protocolDetails: WorkoutProtocol(type: "EMOM + REPS"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Swing", reps: .count(10), notes: "10 sets"),
                        WorkoutExercise(name: "Turkish Get Up", reps: .count(5), side: "per side", notes: "1 set")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow5-040",
            title: "Loping Graceful Duckling",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "3 min each", rounds: 4, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Hybrid Swing"),
                        WorkoutExercise(name: "Kettlebell Turkish Get Up")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-041",
            title: "Chortling Imaginative Penguin",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 4, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Goblet Squat"),
                        WorkoutExercise(name: "Kettlebell Hang Clean"),
                        WorkoutExercise(name: "Kettlebell Jerk")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow5-042",
            title: "Grinning Tenacious Pickle",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "2 min each", rounds: 3, notes: "All exercises are done unbroken"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Kettlebell Double Clean"),
                        WorkoutExercise(name: "Kettlebell Deadlift"),
                        WorkoutExercise(name: "Kettlebell Long Cycle")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Hardstyle Swings", reps: .count(10), notes: "4 EMOM Sets")
                ]
            )
        ),
        Workout(
            id: "wow6-001",
            title: "Lopsided Dreamy Wombat",
            difficulty: "Advanced",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Push Up"),
                        WorkoutExercise(name: "Rack Squat", side: "L"),
                        WorkoutExercise(name: "Press", side: "L"),
                        WorkoutExercise(name: "Push Up"),
                        WorkoutExercise(name: "Rack Squat", side: "R"),
                        WorkoutExercise(name: "Press", side: "R"),
                        WorkoutExercise(name: "H2H Swing")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow6-002",
            title: "Dancing Whimsical Puffin",
            difficulty: "Advanced",
            protocolDetails: WorkoutProtocol(type: "RELAY", rounds: 7, notes: "Partner workout. One person works for 45 seconds while the other rests, then you switch."),
            parts: [
                WorkoutPart(
                    name: "Exercise",
                    exercises: [
                        WorkoutExercise(name: "Jerk / Clean & Jerk / Half Snatch", reps: .text("2 / 1 / 3"), notes: "Switch sides"),
                        WorkoutExercise(name: "Burpee", notes: "As many reps as possible"),
                        WorkoutExercise(name: "Alt. SH Deadlift & Reverse Lunge")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow6-003",
            title: "Chortling Stellar Cactus",
            protocolDetails: WorkoutProtocol(type: "AMSAP", rounds: 4, duration: "6 min", notes: "Rounds 3 & 4, decrease reps to 8 & 4 and respectively increase weight."),
            parts: [
                WorkoutPart(
                    name: "Exercise",
                    exercises: [
                        WorkoutExercise(name: "Swing", reps: .count(10), side: "per side"),
                        WorkoutExercise(name: "Power Clean & Thruster", reps: .count(5), side: "per side"),
                        WorkoutExercise(name: "Snatch", reps: .count(10), side: "per side")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow6-004",
            title: "Giddy Graceful Grapefruit",
            difficulty: "Advanced",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min per exercise", rounds: 5),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Ballistic Complex", notes: "Swing, High Pull, Snatch"),
                        WorkoutExercise(name: "Grind Complex", notes: "Deadlift, Power Clean, Thruster"),
                        WorkoutExercise(name: "Burpee"),
                        WorkoutExercise(name: "Goblet Walk")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow6-005",
            title: "Squiggly Lucky Otter",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", workRestRatio: "1 min each exercise", rounds: 6, notes: "GPP - Endurance"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Jerk", duration: "1 min"),
                        WorkoutExercise(name: "Rest", duration: "30 sec"),
                        WorkoutExercise(name: "Snatch", duration: "1 min", side: "per side")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow6-006",
            title: "Jiggly Buoyant Tortoise",
            difficulty: "Pro",
            duration: "37 min",
            equipment: "Single Kettlebell",
            protocolDetails: WorkoutProtocol(type: "CIRCUIT", rounds: 5),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Deadlift & Swing", reps: .text("2 Deadlift, 2 Swing"), duration: "1 min"),
                        WorkoutExercise(name: "Power Clean & Squat", duration: "1 min"),
                        WorkoutExercise(name: "Clean", duration: "1 min", side: "per side"),
                        WorkoutExercise(name: "Jerk", duration: "1 min", side: "per side")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow6-007",
            title: "Muddled Sparkly Ukulele",
            difficulty: "Advanced",
            equipment: "Single Kettlebell",
            protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 10),
            parts: [
                WorkoutPart(
                    name: "EMOM 1",
                    exercises: [
                        WorkoutExercise(name: "Deadlift / Row / Swing / Clean / Goblet Squat", reps: .text("1 each"), notes: "Clean per side")
                    ]
                ),
                WorkoutPart(
                    name: "EMOM 2",
                    exercises: [
                        WorkoutExercise(name: "Half Snatch / Press / Long Cycle / Press", reps: .text("1 each"), side: "per side")
                    ]
                ),
                WorkoutPart(
                    name: "EMOM 3",
                    exercises: [
                        WorkoutExercise(name: "2-Pump Burpee", reps: .count(6))
                    ]
                )
            ]
        ),
        Workout(
            id: "wow6-008",
            title: "Fluttering Audacious Snail",
            difficulty: "Beginner, Advanced, Pro",
            duration: "1h 23m",
            equipment: "Single Kettlebell",
            protocolDetails: WorkoutProtocol(type: "LADDER"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Hand to Hand Swing"),
                        WorkoutExercise(name: "Clean and Press"),
                        WorkoutExercise(name: "Snatch"),
                        WorkoutExercise(name: "Goblet Squat")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow6-009",
            title: "Snoozing Lucky Penguin",
            difficulty: "Beginner",
            duration: "35 min",
            equipment: "Double Kettlebells",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "30/30"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Double Deadlift"),
                        WorkoutExercise(name: "Gorilla Row"),
                        WorkoutExercise(name: "Handle Push Up"),
                        WorkoutExercise(name: "Front Squat"),
                        WorkoutExercise(name: "Strict Press")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow6-010",
            title: "Scooting Compassionate Pickle",
            difficulty: "Advanced",
            duration: "37 min",
            equipment: "Single Kettlebell",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20"),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "SH Deadlift", side: "L"),
                        WorkoutExercise(name: "SH Deadlift", side: "R"),
                        WorkoutExercise(name: "Clean & Press", side: "L"),
                        WorkoutExercise(name: "Clean & Press", side: "R"),
                        WorkoutExercise(name: "Row", side: "L"),
                        WorkoutExercise(name: "Row", side: "R"),
                        WorkoutExercise(name: "SH Swing", side: "L"),
                        WorkoutExercise(name: "SH Swing", side: "R")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow6-011",
            title: "Scooting Benevolent Yak",
            difficulty: "Advanced",
            duration: "35 min",
            equipment: "Single & Double Kettlebells",
            protocolDetails: WorkoutProtocol(type: "EMOM + AMSAP"),
            parts: [
                WorkoutPart(
                    name: "Part 1 - Monster Complex",
                    protocolDetails: WorkoutProtocol(type: "EMOM", rounds: 15),
                    exercises: [
                        WorkoutExercise(name: "Two Hand Deadlift"),
                        WorkoutExercise(name: "Two Hand Row"),
                        WorkoutExercise(name: "Two Hand Swing"),
                        WorkoutExercise(name: "Two Hand Clean"),
                        WorkoutExercise(name: "Goblet Squat")
                    ]
                ),
                WorkoutPart(
                    name: "Part 2",
                    protocolDetails: WorkoutProtocol(type: "AMSAP", duration: "15 min"),
                    exercises: [
                        WorkoutExercise(name: "Double Jerk", reps: .count(4)),
                        WorkoutExercise(name: "Snatch", reps: .count(4), side: "per side"),
                        WorkoutExercise(name: "2-Pump Burpee", reps: .count(4))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                duration: "2 min",
                exercises: [
                    WorkoutExercise(name: "Farmer's Carry")
                ]
            )
        ),
        Workout(
            id: "wow6-012",
            title: "Zooming Colorful Triceratops",
            difficulty: "Pro",
            duration: "30 min",
            equipment: "Single & Double Kettlebells",
            protocolDetails: WorkoutProtocol(type: "PACE", rounds: 4),
            parts: [
                WorkoutPart(
                    name: "Phase 1 - Pyramid",
                    exercises: [
                        WorkoutExercise(name: "Jerk", reps: .count(3), duration: "10 seconds", side: "L"),
                        WorkoutExercise(name: "Half Snatch", reps: .count(6), duration: "20 seconds", side: "L"),
                        WorkoutExercise(name: "LC", reps: .count(6), duration: "30 seconds", side: "L"),
                        WorkoutExercise(name: "Half Snatch", reps: .count(6), duration: "20 seconds", side: "L"),
                        WorkoutExercise(name: "Jerk", reps: .count(3), duration: "10 seconds"),
                        WorkoutExercise(name: "Switch sides", notes: "instruction"),
                        WorkoutExercise(name: "Rest", duration: "2 min")
                    ]
                ),
                WorkoutPart(
                    name: "Phase 2 - Interval",
                    exercises: [
                        WorkoutExercise(name: "High Pull", reps: .count(9), duration: "20 seconds"),
                        WorkoutExercise(name: "Rest", duration: "20 seconds"),
                        WorkoutExercise(name: "Gorilla Row", reps: .count(6), duration: "20 seconds", side: "per side"),
                        WorkoutExercise(name: "Rest", duration: "1 min")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                duration: "2 min",
                exercises: [
                    WorkoutExercise(name: "Farmer's Carry")
                ]
            )
        ),
        Workout(
            id: "wow6-013",
            title: "Goofy Tremendous Lighthouse",
            difficulty: "Pro",
            duration: "38 min",
            equipment: "Double Kettlebells",
            protocolDetails: WorkoutProtocol(type: "PACE", rounds: 5),
            parts: [
                WorkoutPart(
                    name: "Phase 1 - Light Bells",
                    exercises: [
                        WorkoutExercise(name: "Half Snatch + LC", reps: .text("4 + 2"), duration: "20 seconds"),
                        WorkoutExercise(name: "Half Snatch + LC", reps: .text("4 + 2"), duration: "20 seconds"),
                        WorkoutExercise(name: "Half Snatch + LC", reps: .text("4 + 2"), duration: "20 seconds"),
                        WorkoutExercise(name: "Rest", duration: "1 min")
                    ]
                ),
                WorkoutPart(
                    name: "Phase 2 - Moderate Bells",
                    exercises: [
                        WorkoutExercise(name: "Half Snatch + LC", reps: .text("3 + 2"), duration: "20 seconds"),
                        WorkoutExercise(name: "Half Snatch + LC", reps: .text("3 + 2"), duration: "20 seconds"),
                        WorkoutExercise(name: "Half Snatch + LC", reps: .text("3 + 2"), duration: "20 seconds"),
                        WorkoutExercise(name: "Rest", duration: "1 min")
                    ]
                ),
                WorkoutPart(
                    name: "Phase 3 - Heavy Bells",
                    exercises: [
                        WorkoutExercise(name: "Half Snatch + LC", reps: .text("3 + 3"), duration: "30 seconds"),
                        WorkoutExercise(name: "Half Snatch + LC", reps: .text("3 + 3"), duration: "30 seconds"),
                        WorkoutExercise(name: "Rest", duration: "2 min")
                    ]
                )
            ]
        ),
        Workout(
            id: "wow6-014",
            title: "Stumbling Agreeable Weasel",
            difficulty: "Beginner",
            duration: "30 min",
            equipment: "Single & Double Kettlebells",
            protocolDetails: WorkoutProtocol(type: "LADDER", rounds: 1),
            parts: [
                WorkoutPart(
                    name: "Phase 1 - Burpee and Swing",
                    protocolDetails: WorkoutProtocol(duration: "15 min"),
                    notes: "Continue the descending Burpee and ascending Swing ladder.",
                    exercises: [
                        WorkoutExercise(name: "Burpee", reps: .count(10)),
                        WorkoutExercise(name: "Swing", reps: .count(1)),
                        WorkoutExercise(name: "Burpee", reps: .count(9)),
                        WorkoutExercise(name: "Swing", reps: .count(2))
                    ]
                ),
                WorkoutPart(
                    name: "Phase 2 - Thruster and Deadlift",
                    protocolDetails: WorkoutProtocol(duration: "15 min"),
                    exercises: [
                        WorkoutExercise(name: "Thruster", reps: .count(10)),
                        WorkoutExercise(name: "Deadlift", reps: .count(1)),
                        WorkoutExercise(name: "Thruster", reps: .count(9)),
                        WorkoutExercise(name: "Deadlift", reps: .count(2))
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                duration: "2 min",
                exercises: [
                    WorkoutExercise(name: "Farmer's Life")
                ]
            )
        ),
        Workout(
            id: "wow6-015",
            title: "Teetering Eloquent Cricket",
            difficulty: "Pro",
            duration: "36 min",
            equipment: "Double Kettlebells",
            protocolDetails: WorkoutProtocol(type: "INTERVAL", workRestRatio: "40/20", rounds: 3),
            parts: [
                WorkoutPart(
                    name: "Exercises",
                    exercises: [
                        WorkoutExercise(name: "Double Deadlift"),
                        WorkoutExercise(name: "Gorilla Row"),
                        WorkoutExercise(name: "Reverse Lunge"),
                        WorkoutExercise(name: "Front Squat"),
                        WorkoutExercise(name: "Double Press"),
                        WorkoutExercise(name: "Double Clean"),
                        WorkoutExercise(name: "Double Half Snatch"),
                        WorkoutExercise(name: "Jerk"),
                        WorkoutExercise(name: "Farmer's Walk")
                    ]
                )
            ],
            finisher: WorkoutFinisher(
                exercises: [
                    WorkoutExercise(name: "Burpee", duration: "2 min")
                ]
            )
        )
    ]
}
