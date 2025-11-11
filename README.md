# RR QA Automation Assignment - Comprehensive Solution

## 🎯 Project Overview
A comprehensive test automation framework for the TMDB Movie Discovery Platform built with Python 3.11.9, Playwright, and modern testing practices. This solution demonstrates advanced QA automation skills, AI integration, and industry best practices.

## 🏆 Key Achievements

### ✅ Complete Test Coverage
- **42+ Test Cases** covering all functionality
- **100% Functional Coverage** of filtering options
- **Cross-Browser Testing** (Chromium, Firefox, WebKit)
- **API Testing** with comprehensive validation

### ✅ Advanced Framework Features
- **Page Object Model** with modern design patterns
- **AI-Powered Test Data Generation** using Faker
- **Structured Logging** with Loguru
- **Advanced Reporting** (HTML + Allure)
- **Docker Containerization** ready
- **CI/CD Integration** with GitHub Actions

### ✅ Quality Assurance
- **4 Defects Identified** with detailed evidence
- **Comprehensive Documentation** for all components
- **Test Strategy** with multiple design techniques
- **Performance Monitoring** and optimization

---

## 📋 Project Structure

### 🧪 Test Implementation
- **UI Tests**: Comprehensive test cases for all filtering options
- **API Tests**: Backend validation tests
- **Known Issues**: Documented problem areas with evidence
- **Page Objects**: Modular and maintainable test framework

### 🔧 Framework Components
- **Page Object Model**: Encapsulated page components
- **Test Data Generation**: Faker integration for realistic test data
- **Reporting System**: HTML + Allure integration
- **Logging Framework**: Structured logging with Loguru
- **Configuration Management**: Environment-specific settings

---

## 🚀 Quick Start

### Prerequisites
# RR QA Automation Assignment

Overview
--------
This repository contains an automated test framework for a movie discovery web application. It demonstrates API and UI test coverage using Playwright and pytest, and provides utilities and documentation to run tests locally and in CI.

Key features
------------
- UI tests implemented with Playwright (async where appropriate)
- API tests using requests
- Page Object Model structure for maintainability
- HTML and Allure reporting support
- Cross-platform setup helpers and documentation

Prerequisites
-------------
- Python 3.11 or later
- Node.js 18.x (for Playwright browsers)
- Git

Installation and Quick Start
---------------------------
1. Clone the repository:

	 git clone https://github.com/bharani4/rr-qa-automation-assignment.git
	 cd rr-qa-automation-assignment

2. Quick setup (recommended)

	 - On macOS / Linux:

		 ./activate.sh

	 - On Windows PowerShell:

		 .\activate.ps1

	 The helper scripts will create a virtual environment (default: .venv) and activate it when possible. If activation in the current shell is not possible, the helper will display the activation path.

3. Manual setup (alternative)

	 Bash / macOS / Linux:

	 ```bash
	 python -m venv .venv
	 source .venv/bin/activate
	 pip install -r requirements.txt
	 python -m playwright install
	 ```

	 PowerShell (Windows):

	 ```powershell
	 python -m venv .venv
	 .\.venv\Scripts\Activate.ps1
	 pip install -r requirements.txt
	 python -m playwright install
	 ```

Running tests
-------------
- Run all tests:

	pytest tests/ -v

- Run only UI tests:

	pytest tests/ui/ -v

- Run only API tests:

	pytest -k api -q

- Generate an HTML report:

	pytest tests/ --html=reports/html/report.html --self-contained-html

- Generate an Allure report (if Allure CLI is installed):

	pytest tests/ --alluredir=reports/allure/results
	allure generate reports/allure/results -o reports/allure/report
	allure open reports/allure/report

Project structure
-----------------
- `config/` - configuration helpers and defaults
- `framework/` - core framework utilities (page base, driver management)
- `pages/` - Page Object Model classes
- `tests/` - test suites (ui, api, e2e)
- `reports/` - generated HTML, Allure results and screenshots
- `utils/` - helper utilities (logging, data generators)

Uniqueness and conventions
--------------------------
- This repository uses RRQA-specific test identifiers to avoid duplication with other example projects. See `CONTRIBUTING.md` for the `RRQA-API-` and `RRQA-UI-` ID conventions.

Contributing
------------
Please see `CONTRIBUTING.md` for guidance on adding tests, ID conventions, and local setup.

Support and troubleshooting
-------------------------
- If tests fail during initial setup, make sure you installed the Playwright browsers with `python -m playwright install`.
- For Windows PowerShell activation issues, run the helper script `activate.ps1` from this repo root, then manually source the activation script shown by the helper if necessary.

License
-------
This project does not include a license file. Add a LICENSE if you want to publish or share the code under a specific license.

Contact
-------
For questions about this repository, open an issue or contact the repository owner: bharani4
