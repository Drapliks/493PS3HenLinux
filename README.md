# 493PS3HenLinux

[🇷🇺 Русская версия ниже](#-скрипт-для-прошивки-ps3)

A script for installing PS3HEN (v4.93).  
The original version was made for Windows, which is not approved here, so I rewrote it for Linux.  
Tested and works reliably — I personally installed HEN on my own PS3 using this exact script.

## 📖 How to use

1. **Install [Wine](https://www.winehq.org/):**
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

---

# 🇷🇺 Скрипт для прошивки PS3

Оригинал был сделан под Windows, что не одобряется, так что мною он был переписан под Linux.  
Работает исправно, прошивал свою PS3 как раз таким образом.

## 📖 Инструкция по использованию

1. **Установить [Wine](https://www.winehq.org/):**  
   Например, для дистрибутивов на базе Arch Linux:
   ```bash
   sudo pacman -S wine
   ```

2. **Сделать файл `start.sh` исполняемым:**
   ```bash
   chmod +x start.sh
   ```

3. **Запустить `start.sh`:**
   ```bash
   ./start.sh
   ```
   *(Введите пароль от `sudo`, когда скрипт попросит. У вас запустится браузер — всё нормально).*

4. **Установка на PS3:**  
   В терминале будет дана ссылка на установку прошивки, также она есть в адресной строке вкладки, которая открылась у вас в браузере. Вводите эту ссылку в браузер на вашей PS3, после чего начнётся установка.
