…or create a new repository on the command line
echo "# sfdcnov2026" >> README.md
git init

git status

git add README.md
git commit -m "first commit"
git branch -M main
git remote add origin https://github.com/solotrondigital/sfdcnov2026.git
git push -u origin main



…or push an existing repository from the command line when already repo is there in github

git init

git remote add origin https://github.com/solotrondigital/sfdcnov2026.git

git branch -M main

git status

git add .

git commit -m "first commit"

git push -u origin main





from local with out creating repo in github

git init

git status

git add README.md
git commit -m "first commit"
git branch -M main


gh repo create testsfdc \
  --private \
  --source=. \
  --remote=origin \
  --push

 git remote -v

 git push -u origin main


git checkout -b us1_automation


git pull origin us1_automation





