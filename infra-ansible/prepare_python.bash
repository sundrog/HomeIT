sudo apt update && sudo apt install -y python3-venv python3-pip git curl jq unzip
python3 -m venv ~/.venvs/ansible
source ~/.venvs/ansible/bin/activate
pip install ansible-core pynetbox requests
ansible-galaxy collection install -r requirements.yml