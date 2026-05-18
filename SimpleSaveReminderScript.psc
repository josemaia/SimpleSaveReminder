Scriptname SimpleSaveReminderScript extends Quest

Float Property UpdateInterval = 300.0 Auto  ; 5 minutes in seconds

Event OnInit()
    Debug.Notification("Save Reminder Initialized")
    RegisterForSingleUpdate(UpdateInterval)
EndEvent

Event OnUpdate()
    Debug.Notification("Remember to stretch, drink water and save your game!")
    RegisterForSingleUpdate(UpdateInterval)
EndEvent
