ENVIRONMENT EQUIPMENT TRACK - WINDOWS SETUP V2.6.2
==================================================

MULTI-CEMS SHUTDOWN REPORTS
---------------------------
The Reports page now supports this workflow:
1. Select "Shutdown history".
2. Select the "CEMS" category.
3. Open "CEMS stations" and tick one or more stations.
4. Select the From and To dates.
5. Click Apply.

The selected CEMS stations and date range are used for the on-screen report,
Export XLSX and Print / PDF.

SAVED SHUTDOWN DETAILS
----------------------
- Search by station, shutdown date, light-up date, note or status.
- Filter records by Scheduled, In Progress or Completed status.
- Clear both filters with one button.
- Delete now performs one protected database save and automatically rolls back
  if Windows cannot complete the save.

VIDEO-STYLE SIDEBAR
-------------------
- On desktop, the sidebar collapses to a narrow icon-only rail.
- Moving the cursor over that rail opens the sidebar automatically.
- Moving the cursor away closes it automatically.
- The main page automatically expands into the available space.
- Hover over an icon to see its menu name.
- On smaller screens, the sidebar still closes fully with an overlay.

GLOBAL DELETE FIX
-----------------
Equipment, certificate, AQI, shutdown and user deletion now use one protected
database save and a non-blocking in-app confirmation. The interface lock is
always released after completion, adding or deleting again works immediately,
and failed writes automatically restore the data.

SHUTDOWN EXCEL HISTORY IMPORT
-----------------------------
The Shutdowns page includes:
- Excel template download with a separate Instructions sheet.
- Import of previous CEMS shutdown history from .xlsx or .xls files.
- Excel date cells and DD/MM/YYYY HH:MM text date support.
- Required-column and row-level validation.
- Duplicate protection using station name and shutdown date/time.
- Automatic database safety backup before valid rows are inserted.

BLANK DATABASE AND RESTORE
--------------------------
"Reset to a blank database" is optional and off by default. Leave it clear to
preserve the active database. If selected, setup first moves existing data to
the Backups folder, retains login accounts, and clears operational records.

To restore a JSON backup after installation:
1. Sign in as Administrator.
2. Open Backup & Restore.
3. Choose the JSON backup file.
4. Click Restore selected backup.
5. Sign in again to view the restored records.

INSTALLATION
------------
1. Delete any previously extracted setup folder.
2. Extract this complete ZIP using "Extract All".
3. Double-click "Verify and Start Setup.cmd".
4. Choose the required installation folder.
5. Click Install and then Finish.

Supported examples:
- D:\
- E:\RashmiApps\Environment Equipment Track
- C:\My Software\Environment Equipment Track

SETUP EXECUTABLE INTEGRITY
--------------------------
Expected Setup.exe size: 225,613,824 bytes

IMPORTANT
---------
- Do not run Setup.exe from inside the ZIP preview.
- Existing data is preserved unless the optional blank reset is selected.
- Windows alert notifications and optional Windows startup are included.
- XAMPP, Apache, MySQL and phpMyAdmin are not required.
- This application is for Windows 10/11 64-bit.

Version: 2.6.2
Publisher: Rashmi Metaliks Limited
