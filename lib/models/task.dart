enum TaskPriority { low, medium, high }

class Subtask {
  String id;
  String title;
  bool isCompleted;

  Subtask({
    required this.id,
    required this.title,
    this.isCompleted = false,
  });
}

class Task {
  String id;
  String title;
  String course;
  DateTime deadline;
  TaskPriority priority;
  String notes;
  bool isCompleted;
  int progress;
  List<Subtask> subtasks;

  Task({
    required this.id,
    required this.title,
    required this.course,
    required this.deadline,
    required this.priority,
    this.notes = '',
    this.isCompleted = false,
    this.progress = 0,
    this.subtasks = const [],
  });
}

// Sample data
List<Task> sampleTasks = [
  Task(
    id: '1',
    title: 'Complete Flutter Assignment',
    course: 'Mobile Development',
    deadline: DateTime(2025, 5, 28, 23, 59),
    priority: TaskPriority.high,
    notes:
        'Build and submit a complete Flutter application with clean UI and proper documentation.',
    progress: 60,
    subtasks: [
      Subtask(id: 'st1', title: 'Setup project structure', isCompleted: true),
      Subtask(id: 'st2', title: 'Design UI screens', isCompleted: true),
      Subtask(
          id: 'st3', title: 'Implement state management', isCompleted: true),
      Subtask(
          id: 'st4',
          title: 'Connect API and integrate data',
          isCompleted: false),
      Subtask(id: 'st5', title: 'Test and fix bugs', isCompleted: false),
    ],
  ),
  Task(
    id: '2',
    title: 'Read Chapter 4',
    course: 'Data Structures',
    deadline: DateTime(2025, 5, 20, 10, 0),
    priority: TaskPriority.medium,
    notes: 'Focus on binary trees and sorting algorithms',
    progress: 100,
    isCompleted: true,
  ),
  Task(
    id: '3',
    title: 'Prepare for DBMS Quiz',
    course: 'Database Systems',
    deadline: DateTime(2025, 5, 30, 9, 0),
    priority: TaskPriority.high,
    notes: 'Review SQL queries and normalization',
    progress: 30,
  ),
  Task(
    id: '4',
    title: 'Submit UI/UX Project',
    course: 'UI/UX Design',
    deadline: DateTime(2025, 5, 18, 17, 0),
    priority: TaskPriority.medium,
    notes: 'Submit Figma file and prototype',
    progress: 90,
  ),
];
