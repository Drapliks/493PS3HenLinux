<h1 align="center">493PS3HenLinux</h1>
<p align="center">
  <img src="Preview.png" alt="493PS3HenLinux Preview" width="650">
</p>
<p align="center">
  <b>English</b> | <a href="READMEru.md">Русский</a>
</p>


<p align="center">
  A script for installing PS3HEN (v4.93).<br>
  The original version was made for Windows, which is not approved here, so I rewrote it for Linux.<br>
  Tested and works reliably - I personally installed HEN on my own PS3 using this exact script.
</p>

## 📖 How to use

1. **Install [Wine](https://winehq.org):**  
   For example, on Arch Linux-based distros:
   ```bash
   sudo pacman -S wine
   ```

2. **Make `start.sh` executable:**
   ```bash
   chmod +x start.sh
   ```

3. **Run `start.sh`:**
   ```bash
   ./start.sh
   ```
   *(Enter your `sudo` password when prompted. Your browser will open automatically — that's completely normal).*

4. **Install on PS3:**  
   The terminal will display the link for installing the firmware (it is also shown in the address bar of the browser tab that just opened). Enter this link into the Internet Browser on your PS3, and the installation will begin.
