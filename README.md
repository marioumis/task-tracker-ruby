# Task Tracker – Ruby on Rails CRUD Application

A clean and structured Ruby on Rails application built to demonstrate solid fundamentals in Rails development, including MVC architecture, database migrations, validations, asset management, and clean UI integration.


---

## 🚀 Features

- Full CRUD operations for tasks (Create, Read, Update, Delete)
- Task status management (`todo`, `doing`, `done`)
- Filter tasks by status
- Server-side validations
- Seeded demo data for quick testing
- Clean and responsive UI using Bootstrap
- Structured according to Rails MVC conventions

---

## 🧠 What This Project Demonstrates

This project showcases my ability to:

- Build a complete Rails application from scratch
- Use Rails generators and migrations correctly
- Apply MVC separation of concerns
- Implement strong parameters and model validations
- Manage assets with Sprockets (SCSS + Bootstrap)
- Structure views with partials and reusable components
- Use Git and GitHub in a professional workflow

---

## 🛠 Tech Stack

- **Ruby** 3.4
- **Ruby on Rails** 7/8  
- **SQLite** (development & test)
- **Bootstrap 5** (styling)
- **Sprockets** (asset pipeline)
- **Git & GitHub**

---

## 📁 Project Structure (Key Files)

app/
├── controllers/
│ └── tasks_controller.rb
├── models/
│ └── task.rb
├── views/
│ └── tasks/
│ ├── index.html.erb
│ ├── _form.html.erb
│ ├── show.html.erb
└── assets/
└── stylesheets/
└── application.scss


---

## 🧪 Validations & Business Rules

- A task **must have a title**
- Status must be one of:
  - `todo`
  - `doing`
  - `done`
- Default status is automatically set to `todo` for new tasks

---

## 🧩 Filtering Logic

Tasks can be filtered by status using query parameters:

/tasks
/tasks?status=todo
/tasks?status=doing
/tasks?status=done


This logic is handled cleanly in the controller and reflected in the UI.

---

## ▶️ How to Run the Project Locally

### Prerequisites
- Ruby installed
- Bundler installed
- Rails installed

### Setup

```bash
git clone https://github.com/marioumis/task-tracker-rails.git
cd task-tracker-rails
bundle install
rails db:create
rails db:migrate
rails db:seed
rails s
Then open:

http://localhost:3000
```

##📊 Seed Data

The application includes seeded sample tasks to allow immediate testing and demonstration without manual data entry.



This project was intentionally kept simple and clean to emphasize fundamentals, readability, and best practices rather than unnecessary complexity.



## 📸 Application Preview

![Task Tracker Preview](screenshots/tasks.png)

