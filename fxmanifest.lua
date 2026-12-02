fx_version 'cerulean'
game 'gta5'

name 'whip_dealership'
author 'Whippy'
description 'Example whip satellite — a vehicle dealership'
version '1.1.1'

-- an example of building on whip: it uses only public whip_core exports

shared_script '@whip_core/lib/satellite.lua'
shared_script 'config.lua'

client_script 'client/main.lua'
server_script 'server/main.lua'

ui_page 'html/index.html'

-- only this resource's page may call its NUI callbacks
nui_callback_strict_mode 'true'

files {
    'html/index.html',
    'html/css/dealership.css',
    'html/js/dealership.js',
}

dependency 'whip_core'

lua54 'yes'
