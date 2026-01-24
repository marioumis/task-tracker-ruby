Task.destroy_all

Task.create!(title: "Setup project", description: "Create Rails app + scaffold", status: "done")
Task.create!(title: "Add validations", description: "Validate title + status", status: "doing")
Task.create!(title: "Add status filter", description: "Filter tasks by status param", status: "todo")
