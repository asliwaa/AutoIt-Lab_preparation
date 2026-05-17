#cs ----------------------------------------------------------------------------

	 AutoIt Version: 3.3.18.0
	 Author:         asliwaa

	 Script Function:
		Template AutoIt script.

#ce ----------------------------------------------------------------------------

; Script Start - Add your code below here
Run("notepad.exe")

WinWaitActive("Untitled - Notepad")

Send("Dowolny tekst")

WinMove("*Untitled - Notepad", "Dowolny tekst", 150, 150, 500, 500)