## 🧰 Platform yang Didukung
✅ Android (Termux) &nbsp;|&nbsp; ✅ Linux &nbsp;|&nbsp; ✅ Windows &nbsp;|&nbsp; ✅ macOS

---

## ⚙️ Instalasi

### 1️⃣ Install Node.js & Localtunnel

<details open>
<summary>📱 <b>Termux (Android)</b></summary>

```bash
pkg install nodejs
npm install -g localtunnel
```
</details>

<details>
<summary>🐧 <b>Linux (Debian/Ubuntu)</b></summary>

```bash
sudo apt update
sudo apt install nodejs npm
sudo npm install -g localtunnel
```
<summary>🐧 <b>Linux (Arch)</b></summary>

```bash
sudo pacman -S nodejs npm
sudo pacman -S -g localtunnel
```
</details>

</details>

<details>
<summary>🪟 <b>Windows</b></summary>

1. Download dan install Node.js dari [nodejs.org](https://nodejs.org)
2. Buka **Command Prompt** atau **PowerShell**, lalu:

```bash
npm install -g localtunnel
```
</details>

### 2️⃣ Masuk ke folder project
```bash
cd <nama-folder>
```

---

## 🚀 Cara Pakai

### Linux / Termux
Buat file start.sh , isi dengan script yang disediakan, lalu jalankan:
```bash
nano start.sh
chmod +x start.sh
./start.sh
```

### Windows
Buat file `start.bat`, isi dengan script yang disediakan, lalu jalankan:
```bash
start.bat
```