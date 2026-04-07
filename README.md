# Debian Quickstart

**Debian Quickstart** is a simple post-install script for Debian that automates system updates, installs essential packages, sets up a basic firewall and adds some terminal niceties like `neofetch`.

---

# Features

- Updates and upgrades the system automatically
- Installs essential packages for everyday use:
  - `git`, `curl`, `wget`, `htop`, `neofetch`, `unzip`, `build-essential`
- Cleans up unused packages to save space
- Sets up a basic firewall using `ufw`
- Creates common user directories: `~/Downloads`, `~/Documents`, `~/Projects`
- Automatically runs `neofetch` at the end for a nice system summary

---

# Usage

1. Download the script:

```bash
git clone https://github.com/shafin-ahmed-droid/Debian-Quick-Start.git
cd Debian-Quick-Start
```

2. Make it executable:

```bash
chmod +x debian-quickstart.sh
```

3. Run the script

```bash
./debian-quickstart.sh
```
