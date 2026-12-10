# Databases Portfolio

- **Author:** Mohamed Nassar (GitHub: nassarrrrr)
- **Course:** Databases, Hochschule Bielefeld (HSBI), winter semester 2026/27

This is my portfolio for the course: the practical work, the measured results and a reflection for every module. Each module README starts with its learning goals, and every goal links to the task and the file that prove it.

## Modules

| Module | Topic | One result from my own runs |
|---|---|---|
| [1](Module01/README.md) | Local-first foundations | A ChatGPT query used only 43,194 of the 86,400 "overnight" rows and ranked the wrong machine first |
| [2](Module02/README.md) | Data contracts and legacy schemas | A price filter on text missed 9.90 and gave no error |
| [3](Module03/README.md) | LLM-assisted SQL and query profiling | An index made one lookup about 19× faster and the dashboard about 5× slower |
| [4](Module04/README.md) | Integrity, constraints and triggers | The alarm trigger made ingest about 2.5× slower; loading the same file twice kept 11 rows |
| [5](Module05/README.md) | Normalization vs. denormalization | Changing one machine's site touches 1 row (normalized) or 4,000 rows (denormalized) |
| [6a](Module06a/README.md) | The analytical engine (DuckDB) | The Parquet copy is 2.4 MB instead of 112.65 MB, and DuckDB was about 85× faster on the dashboard |
| [6b](Module06b/README.md) | Polyglot persistence and the decision | 50,000 session writes took 0.138 s in SQLite and 13.874 s with `shelve` |

Reflections: [1](Reflections/ref01.md), [2](Reflections/ref02.md), [3](Reflections/ref03.md), [4](Reflections/ref04.md), [5](Reflections/ref05.md), [6a](Reflections/ref06a.md), [6b](Reflections/ref06b.md).

Things I have not done yet are marked "not yet" inside the module they belong to.

## Run it yourself

I use [uv](https://docs.astral.sh/uv/) with one fixed Python (3.14), so the labs run the same on every computer.

```bash
git clone https://github.com/nassarrrrr/M.Nassar-HSBI-Database-Portofolio.git
cd M.Nassar-HSBI-Database-Portofolio
uv sync                                  # installs Python and all libraries
uv run python uv-check.py                # prints the versions as a check
uv run python Module03/run_module3.py    # example: every lab has a run_module*.py (see its README)
```

- Module 3 (Task A) also needs the Module 2 database: run `sh Module02/setup_legacy.sh` first.
- Databases and Parquet files are not committed (see `.gitignore`); the scripts rebuild them.
- Times depend on the computer. Compare the plans and the ratios, not the exact milliseconds.

## What is where

- `Module01` to `Module06b`: one folder per module with the README (learning goals and results), the scripts, the raw output files and my notes.
- `Reflections/`: one reflection per session.
- `pyproject.toml`, `uv.lock`, `.python-version`: the fixed toolchain.
- `Hardware/`: comes from the course template and is not used in this course.

## My partners

- [Mohamed Elsayed](https://github.com/mbahnasy426/Mohamed-Hamed)
- [Adam Hassan](https://github.com/adamhsalman-droid/Adam.Salman-Portfolio)
