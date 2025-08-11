#!/bin/bash

echo "🌱 goGreen Setup Script"
echo "========================"
echo ""

# Check if git is installed
if ! command -v git &> /dev/null; then
    echo "❌ Git is not installed. Please install Git first."
    exit 1
fi

# Check if node is installed
if ! command -v node &> /dev/null; then
    echo "❌ Node.js is not installed. Please install Node.js first."
    exit 1
fi

echo "✅ Git and Node.js are installed"
echo ""

# Get GitHub username and repository name
read -p "Enter your GitHub username: " GITHUB_USERNAME
read -p "Enter your repository name: " REPO_NAME

echo ""
echo "Setting up remote origin..."
git remote add origin https://github.com/$GITHUB_USERNAME/$REPO_NAME.git

echo ""
echo "Pushing to GitHub..."
git push -u origin main

echo ""
echo "✅ Setup complete! Your repository is now on GitHub."
echo ""
echo "To run the goGreen script and create fake commits:"
echo "   node index.js"
echo ""
echo "⚠️  Remember: This will create 100 fake commits with past dates!"
echo "   Make sure your repository is PUBLIC so the contribution graph is visible."
