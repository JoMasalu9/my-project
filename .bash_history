git --version
sudo apt update
sudo apt install -y git
git config --global user.name "MASALU"
git config --global "jomasalu7@gmail.com"
git config --global user.email "jomasalu7@gmail.com"
git config --global core.editor nano
git config --global color.ui bleu
git config --list
ssh-keygen -t ed25519 -C "jomasalu7@gmail.com"
eval "$(ssh-agent -s)"
ssh-add ~/.ssh/id_ed25519
cat ~/.ssh/id_ed25519.pub
ssh -T
shh -T git@github.com
ssh -T git@github.com
cd/path/to/your/project
cd/path/to/your/My Ubuntu PC
cd/path/to/your/MyUbuntuPC
git init
nano .gitignore
text #piehdheldjehdehe
git add
git add filename.txt
git status
git commit -m "Initial commit: "
git remote add https://github.com/JoMsalu/my-project1.git origin
git remote add origin git@github.com:JoMsalu/My-project.git
git remote -v
git branch -M main
git push -u origin main 
git branch -M main
git push -u origin main
git push
git remote set-url origin git@github.com:JoMsalu/repo.git
git log --all --full-history-- "*.env" "*.key" "*.pem" "credentials.json"
git status --ignored
curl -L -H "Accept: application/vnd.github+json" https://api.github.com/meta
curl -s https://api.github.com/meta|jq -r'.git[]'
curl -s https://api.github.com/meta | jq -r '.git[], .web[], .api[]' | sort -u > github_ips.txt
cat github_ips.txt
text 140.82.112.0/20 192.30.252.0/22 185.199.108.0/22
curl -s https://api.ipify.org
curl -s https://api.github.com/meta | jq -r '.hooks[]'
sudo apt install -y prips
prips 140.82.112.0/20>github_ips_expanded.txt
import ipaddress
exit
