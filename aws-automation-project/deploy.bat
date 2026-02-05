#!/bin/bash

echo "Updating project..."
git pull

echo "Installing dependencies..."
pip install -r requirements.txt

echo "Starting application..."
python app.py
