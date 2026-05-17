#cs ----------------------------------------------------------------------------

	 AutoIt Version: 3.3.18.0
	 Author:         myName

	 Script Function:
		Template AutoIt script.

#ce ----------------------------------------------------------------------------

; Script Start - Add your code below here
#include <Misc.au3>

;Funkcja otwierajace message box
Func openMB()
	MsgBox(0, "Info", "Ctrl+Alt+P hot key has been used")
EndFunc

;skrot pod otwarcie message box
HotKeySet("^!p", "openMB")

;Funckja do zamkniecia skryptyu
Func closeScript()
	Exit
EndFunc

;skrot pod esc
HotKeySet("{Esc}", "closeSript")
While 1
	Sleep(100)
WEnd