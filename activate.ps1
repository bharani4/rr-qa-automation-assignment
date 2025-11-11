# PowerShell helper to create and activate a Python virtual environment for this project
# Usage: .\activate.ps1

param(
    [string]$venvName = ".venv"
)

Write-Host "Creating virtual environment in $venvName (if it doesn't exist)..."
if (-not (Test-Path $venvName)) {
    python -m venv $venvName
}

$activatePath = Join-Path $venvName "Scripts\Activate.ps1"
if (Test-Path $activatePath) {
    Write-Host "Activating virtual environment: $activatePath"
    # Dot-source the activate script to activate in the current session
    . $activatePath
    Write-Host "Virtual environment activated. Install dependencies with:`n    pip install -r requirements.txt`"
} else {
    Write-Error "Activation script not found at $activatePath. Ensure Python is installed and venv was created."
}
