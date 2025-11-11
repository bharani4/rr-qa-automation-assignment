# Contributing — rr-qa-automation-assignment

Thanks for contributing! This file contains a few small conventions to keep this repository unique and reproducible.

## Test ID convention
- Tests in this project use the `RRQA-` prefix to avoid colliding with other example repos.
  - API tests: `RRQA-API-XX` (e.g. `RRQA-API-01`)
  - UI tests: `RRQA-UI-XX` (e.g. `RRQA-UI-01`)

When adding new tests, please include the RRQA ID in the docstring near the top of the test and in any test management artifacts.

## Local setup (quick)
- Recommended: use the project helper scripts
  - macOS / Linux: `./activate.sh`
  - Windows PowerShell: `.\activate.ps1`

- Manual setup (cross-platform):
```powershell
python -m venv .venv
# PowerShell
.\.venv\Scripts\Activate.ps1
pip install -r requirements.txt
python -m playwright install
```

## Running tests (examples)
- Run all tests:
```powershell
pytest tests/ -v
```
- Run only API tests:
```powershell
pytest -k api -q
```

## Files added
- `activate.ps1` — simple helper to create + activate venv on Windows PowerShell.
- `CONTRIBUTING.md` — conventions and local setup.

If you'd like me to add a CI job that enforces the RRQA ID format or a pre-commit hook to validate docstrings, say the word and I can add a small check.