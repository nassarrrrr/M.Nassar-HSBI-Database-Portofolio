# Module 1 — Introduction & Local-First Foundations

## Learning goals

- Explain how this class works: the CBL/PBL philosophy, the portfolio-based project work assessment, and the "moving bar" of a first-time course. → 📎 [Personal profile & pod](#task-personal-profile), [Reflection 1](../Reflections/ref01.md)
- Set up my personal GitHub portfolio from the course template, with a clean first commit and a `.gitignore` that keeps databases and secrets out of Git. → 📎 [.gitignore](../.gitignore), [portfolio front page](../README.md)
- Set up the entire toolchain reproducibly with uv (one fixed Python plus SQLite, DuckDB, Datasette and more) on Windows, macOS or Linux, and verify it. → 📎 [uv check output](uv-check-output.txt), [pyproject.toml](../pyproject.toml)
- Explain, with a measurement and not a slide, the difference between an embedded and a client/server database, and why most local apps should not run a server. → 📎 [Task 6: telemetry results (172,800 rows, 10 MB, <0.2 s)](telemetry-results.txt)
- Load real rows into SQLite and query them from Python using bound parameters. → 📎 [Task 6: load_telemetry.py](load_telemetry.py)
- Take a first LLM-generated query, run it, and begin the habit that defines this course: verify before you trust. → 📎 [Task 7: AI check](ai-check.md)

**What I plan to explore:** how SQLite stores and queries a large amount of data on my own laptop.

## Task Inspirations

- A small app that tracks something I care about and answers questions about it with SQL.


## Task Personal Profile

- **Database experience:** none, this is my first time.
- **Programming experience:** :(
- **Command line / Git / GitHub:** :(
- **Other skills:** (80 kg bench press)

**What I want from this class:** to learn how to store data and get answers out of it with SQL, starting from zero.

## My partners are
-Mohamed Elsayed:https://github.com/mbahnasy426/Mohamed-Hamed

-Adam hassan:https://github.com/adamhsalman-droid/Adam.Salman-Portfolio


## Reflection 1

[Reflection 1](https://github.com/nassarrrrr/M.Nassar-HSBI-Database-Portofolio/blob/main/Reflections/ref01.md)

**Most useful dot-command:** `.schema`, because it shows exactly how a table was built without me having to remember it.
