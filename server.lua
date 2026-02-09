ESX = exports["es_extended"]:getSharedObject()

ESX.RegisterUsableItem('skincard', function(source)     
    local _source = source
    local xPlayer = ESX.GetPlayerFromId(_source)
    if 1 >= 1 then
     xPlayer.removeInventoryItem('skincard', 1)
     TriggerClientEvent('MGC_Skin:menu', _source)
    else
        TriggerClientEvent('esx:showNotification', _source, 'You need a ~r~lighter~s~ !')
    end
end)