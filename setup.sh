#!/bin/bash

show_help() {
  echo "Usage: ./setup.sh <project name>"
  echo ""
  echo "Creates a new development project structure with:"
  echo "- src/" 
  echo "- tests/"
  echo "- docs/"
  echo "- assets/"
  echo "- README.md"
  echo ""
  echo "Example:"
  echo "./setup.sh my-project"
  exit 0
}

# Help check
if [ "$1" = "--help" ]; then
  show_help
fi

# Missing argument
if [ -z "$1" ]; then
 echo "Please enter a project name as an argument, or --help for help"
 exit 1
fi

project_name="$1"

# Directory check
if [ ! -d "$project_name" ]; then 
 mkdir -p "$project_name/src" "$project_name/tests" "$project_name/docs" "$project_name/assets" 
 echo "Project '$project_name' created"
else 
 echo "Project '$project_name' already exists"
 exit 1
fi


# Moving into the project folder
cd "$project_name" || exit 1

# Git check and install
if command -v git >/dev/null 2>&1; then #Checking if Git exists, and hiding all output and errors
 git init
 echo "Initialized empty Git repository"
else
 echo "Git not installed, skipping initialization"
fi

# Creating README.md
echo "# $project_name" > README.md
echo "Project description goes here." >> README.md
echo "Created README.md"

echo "Subdirectories created:"
ls -d */

