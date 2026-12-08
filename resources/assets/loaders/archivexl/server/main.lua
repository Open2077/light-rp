-- Marker only: the loader itself is a launcher-installed package (see open77.lua).
AddEventHandler("onResourceStart", function(resource)
    if resource ~= GetCurrentResourceName() then return end
    print("[archivexl] archivexl 1.28.0-open77.3 (Open77 build for Cyberpunk 2.51) declared as a required mod (dist/ArchiveXL-1.28.0-open77.3.zip)")
end)
