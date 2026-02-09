RegisterNetEvent('MGC_Skin:menu')
AddEventHandler('MGC_Skin:menu', function ()
    TriggerEvent('esx_skin:openSaveableMenu', function() finished = true end, function() finished = true end)
end)            