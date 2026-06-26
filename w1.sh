# Initialize git
git init

# Add all standard starter files
git add .
git commit -m "Initial commit: Spring Boot starter files structure"

# Link to your personal remote GitHub repository and push
git branch -M main
git remote add origin <YOUR_GITHUB_REPO_URL>
git push -u origin main