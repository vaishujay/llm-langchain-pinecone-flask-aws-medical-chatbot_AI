#!/bin/bash

# Creating directories for a project structure
mkdir -p src
mkdir -p research

# Creating files
touch src/_inint_.py
touch src/helper.py
touch src/prompt.py
touch .env
touch setup.py
touch app.py
touch research/trails.ipynb
touch requirements.txt

echo "Project structure created successfully."