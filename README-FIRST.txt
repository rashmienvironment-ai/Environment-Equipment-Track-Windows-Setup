ENVIRONMENT EQUIPMENT TRACK - WINDOWS SETUP V2.6.6
==================================================
For Windows 10/11 x64.

UPGRADE
1. Close the existing app. If it is still in the Windows notification area,
   right-click its icon and choose "Exit and stop AQI collection".
2. Extract this complete ZIP into a new folder.
3. Double-click "Verify and Start Setup.cmd" in the extracted folder.
4. Select your existing installation root and leave "Reset to a blank
   database" unticked to retain your saved data.
5. Leave "Start background AQI collection when I sign in" selected to resume
   collection automatically at Windows sign-in.

PANCHRULIA AQI
The app checks C:\DisplayServer\Display.txt every 30 seconds. To change the
file, sign in as Administrator, open User management, enter the full path
under Panchrulia AQI source and click "Save source and check file".

The latest sample is shown on the Panchrulia AQI page. Automatic calendar and
report entries use the average of each pollutant's available samples for the
date. Manual and previously imported daily readings take priority.
The source timestamp is treated as India Standard Time.

Supported example (on one line):
2026-12-02 11:13:00 Panchrulia CAAQMS : PM10-43 ug/m3, PM2.5-17.3 ug/m3, SO2-6.8 ug/m3, NO-2.4 ug/m3, NO2-7.6 ug/m3
DD/MM/YYYY dates also work. Additional parameters are ignored.

Closing the window keeps collection running from the notification area.
Right-click the icon to reopen the app or stop the collector. The PC must
be awake and a Windows user must be signed in. A sample overwritten while the
collector is stopped can be recovered only if the source retains that sample.

DATA
The active database remains in data\database.json under the installation
root. Sample timestamps and values are kept in data\aqi-collector.json.
Use Backup & Restore for the main database and keep the collector journal if
you need to retain the individual automatic samples when moving computers.

SETUP EXECUTABLE
Expected size: 225,613,824 bytes.
