#cs ----------------------------------------------------------------------------

	 AutoIt Version: 3.3.18.0
	 Author:         asliwaa

	 Script Function:
		Template AutoIt script.

#ce ----------------------------------------------------------------------------

; Script Start - Add your code below here

;odpalenie notatnika
Run("notepad.exe")
;zanim wyslemy tekst czekamy az sie otworzy
WinWaitActive("Untitled - Notepad")
;wysylamy tekst do zapisu w notatniku
Send("Bla bla bla")
;zamykamy okno notatnika
;WinClose("Untitled - Notepad")
Send("!{F4}")
;czekamy na okienko z pytaniem o zapis
WinWaitActive("Notepad","Save")
;alt+n czyli dont save
Send("!n")