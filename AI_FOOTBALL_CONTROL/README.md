# AI FOOTBALL CONTROL - Web Version

## Quick Start Guide

### Step 1: Install Dependencies
```bash
pip install -r requirements.txt
```

### Step 2: Start the Server
```bash
python app.py
```

You'll see output like:
```
==================================================
AI FOOTBALL CONTROL - WEB VERSION
==================================================

Server is starting...
Open your phone browser and go to:
http://YOUR_PC_IP:5000

Find your PC IP address with: ipconfig
(Look for IPv4 Address)
==================================================
```

### Step 3: Get Your PC's IP Address
Open Command Prompt and run:
```bash
ipconfig
```

Look for **IPv4 Address** (usually something like `192.168.x.x`)

### Step 4: Open on Your Phone
1. Connect phone to same WiFi as your PC
2. Open any browser on your phone
3. Type: `http://YOUR_PC_IP:5000`
   - Example: `http://192.168.1.100:5000`

### Step 5: Control the Game
Stand in front of the camera and:
- **Move LEFT SHOULDER forward** → MOVE LEFT (A)
- **Move RIGHT SHOULDER forward** → MOVE RIGHT (D)
- **Raise HIPS up** → SPRINT (SHIFT)
- **Raise LEFT LEG** → KICK (SPACE)

---

## Features

✅ **Live Video Feed** - Real-time camera stream from PC to phone  
✅ **Gesture Detection** - Recognizes body movements  
✅ **Clear Instructions** - On-screen guidance in 4 languages  
✅ **Mobile Responsive** - Works on any phone/tablet  
✅ **Real-time Status** - Shows what gesture is detected  

---

## Troubleshooting

**Issue:** Phone can't connect to PC
- Make sure both devices are on same WiFi network
- Check your PC's firewall - you may need to allow Python

**Issue:** Video not showing
- Close the browser and reopen
- Make sure camera is plugged in and working
- Check if another app is using the camera

**Issue:** Gestures not detected
- Make sure you're visible in the camera
- Try moving slowly and deliberately
- Stand in good lighting

---

**Enjoy your AI Football Control!** 🎮⚽
