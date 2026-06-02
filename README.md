# shesecure


<h1 align="center"><img width=20% height=50% alt="shesecure" src="https://github.com/Divijkatyal0406/shesecure/blob/master/README-images/logo-1.png"></h1>

<h1 align="center">🅶🅾🆂🅴🅲🆄🆁🅴 - Women Safety App</h1>
<!--[![All Contributors](https://img.shields.io/badge/all_contributors-04-orange.svg?style=flat-square)](#contributors-)-->

![-----------------------------------------------------](https://raw.githubusercontent.com/andreasbm/readme/master/assets/lines/rainbow.png)

<p align="center">
 <img src="https://github.com/Divijkatyal0406/shesecure/blob/master/README-images/banner.png" width="90%" height="400" />
</p>

![-----------------------------------------------------](https://raw.githubusercontent.com/andreasbm/readme/master/assets/lines/rainbow.png)

<h2 align="center" id="Inspiration"> :label: Inspiration</h2>

Considering the importance of safety and security of women in India, I wanted to give it a try from my end to address the issue in a simpler and safer way. The app is about safety as well as awareness & makes the user safe & confident. It is easy to use because of it's user friendly and easy to navigate UI. I wanted to give them a tap on the shoulder to keep going and not give up! 
<br>
Keeping this mind I developed an application named <b>shesecure</b>.

![-----------------------------------------------------](https://raw.githubusercontent.com/andreasbm/readme/master/assets/lines/rainbow.png)

<h2 align="center" id="Demo"> 🚀 Demo
<br>



https://user-images.githubusercontent.com/81143854/217753445-46a691ae-b430-4cf0-a279-ccbfc4354dae.mp4







![-----------------------------------------------------](https://raw.githubusercontent.com/andreasbm/readme/master/assets/lines/rainbow.png)

<h2 align="center" id="TechStack"> 🧰 Tech Stack
<br>

```diff
+ Flutter +
+ Dart +
+ Google Map API +
+ CrimeoMeter API +
+ Shared Preferences +
+ SMS Manager API +
+ Sensor Manager API +
+ Background Service +
+ Media player API +
```
</h2>

<br>


![-----------------------------------------------------](https://raw.githubusercontent.com/andreasbm/readme/master/assets/lines/rainbow.png)

<br>

<h2 align="center" id="TechStack"> 🤺 Core Features</h2>

👉 Send alerts by detecting shake frequency of the user.<br>
👉 Spy camera detector using magnetometer sensors of phone.<br>
👉 Share location with your selected contacts periodically.<br>
👉 Women emergency contacts on your fingertips.<br>
👉 Get fake call instantly or after some delay.<br>
👉 Scream alert to detect human scream and send alerts accordingly.<br>
👉 Various articles and self defence techniques to empower women.<br>
👉 Conversational Al for voice commands processing. You can tap on it and speak.<br>
*get a fake call now, add contact, police, spy cam detector, send alerts, report, show
articles, enable siren.....*
<br>



![-----------------------------------------------------](https://raw.githubusercontent.com/andreasbm/readme/master/assets/lines/rainbow.png)

## 🔗 Links for project:  
 
Download APK : [here](https://drive.google.com/file/d/1wv_ILZ_1aM0QC3-V5RrMzVOiSK3lkX8D/view?usp=sharing)

![-----------------------------------------------------](https://raw.githubusercontent.com/andreasbm/readme/master/assets/lines/rainbow.png)

## 📱 How to Run/Execute (Physical Phone & Emulator)

This project is built on an older version of Flutter (Dart < 3.0) and Gradle (v6.7). Because it leverages native Android hardware intents (like SMS and Background Location), it **cannot** be run natively on Windows Desktop or Web. It must be executed on a physical Android device or an Android Emulator.

### 1. Prerequisites
- **Flutter SDK**: Install `Flutter 2.10.5` (Recommended to use `fvm`: `fvm install 2.10.5`). 
- **Java JDK**: Install `Java 11`. *(Note: Gradle 6.7 is not compatible with Java 16+, compiling with a newer JDK will yield a `major version 68` build error).*
- **Android Studio / SDK**: Ensure your Android command-line tools and platform tools are installed.

### 2. Configure Environment
Point your system environment's `JAVA_HOME` directly to the Java 11 JDK folder:
```powershell
$env:JAVA_HOME="C:\Path\To\Your\jdk-11"
```

### 3. Connect a Target Device

**Running on an Android Emulator**
1. Ensure you have an Android Virtual Device (AVD) created via Android Studio's Device Manager.
2. List your available emulators by running:
```bash
flutter emulators
```
3. Copy the ID of the emulator (e.g., `Pixel_Emulator`) and launch it using:
```bash
flutter emulators --launch <emulator_id>
```
Wait a moment for the emulator to fully boot up and become ready.

**Alternative: Physical Phone**
1. Enable **Developer Options** and **USB Debugging** on your device.
2. Turn off **"Verify apps over USB"** in Developer Options (this prevents installation errors from adb).
3. Connect the phone to your PC via USB and ensure it appears when you run `flutter devices`.

### 4. Build and Run
With your emulator (or physical device) connected and running, use the `flutter run` command to compile and deploy.
If you have multiple devices connected or just launched the emulator, specify its device ID (you can find device IDs by running `flutter devices`):
```bash
flutter run -d <device_id>   # e.g., flutter run -d emulator-5554
```
Wait a few minutes for Gradle to build the native binaries. The app will automatically launch on your emulator screen!

![-----------------------------------------------------](https://raw.githubusercontent.com/andreasbm/readme/master/assets/lines/rainbow.png)

## 🚩 Features and Interfaces:
Feature | Images
------------ | -------------
 **Dashboard**  
 It is fast, easy to use, and incredibly convenient with a minimalistic UI! | <img src="https://github.com/Divijkatyal0406/shesecure/blob/master/README-images/Screenshot%202023-02-08%20190914.png" width="230" height="350">
**Go Nirbhaya**
Sends journey alerts periodically with the loved ones! |<img src="https://github.com/Divijkatyal0406/shesecure/blob/master/README-images/nir-scream.png" width="230" height="350">
**Emergency contacts**
Users are provided with various women emergency helplines on their fingertips | <img src="https://github.com/Divijkatyal0406/shesecure/blob/master/README-images/emer-con.png" width="230" height="350">
**Safety Pin**
The flagship feature with which user can set the security pin which can be used to turn off the SOS and send info about false alert |<img src="https://github.com/Divijkatyal0406/shesecure/blob/master/README-images/safety-pin.png" width="230" height="350">
**Scream Alert** 
Detects human scream to send alerts to saved contacts!|<img src="https://github.com/Divijkatyal0406/shesecure/blob/master/README-images/nir-scream.png" width="230" height="350">
**LiveSafe**
Finds and guides user to nearest police stations, hospitals and bus stations |<img src="https://github.com/Divijkatyal0406/shesecure/blob/master/README-images/live-safe.png" width="230" height="350">
**Spy Cam Detector**
Uses magnetometer sensors of the phone to detect any potencial active camera around! |<img src="https://github.com/Divijkatyal0406/shesecure/blob/master/README-images/spy-cam.png" width="230" height="350">
**Articles**
Various motivational articles for women | <img src="https://github.com/Divijkatyal0406/shesecure/blob/master/README-images/articles.png" width="230" height="350">
**Self defence**
Self Defence techniques to empower women! | <img src="https://github.com/Divijkatyal0406/shesecure/blob/master/README-images/self-defense.png" width="230" height="350">
**Fake Call**
Fake call generator to get out of suspectful situation | <img src="https://github.com/Divijkatyal0406/shesecure/blob/master/README-images/fake-call.png" width="230" height="350">
**Shake Detector**
Shake frequency detector to send alerts | <img src="https://github.com/Divijkatyal0406/shesecure/blob/master/README-images/shake-detect.png" width="230" height="350">
