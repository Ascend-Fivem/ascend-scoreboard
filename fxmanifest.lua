fx_version 'cerulean'
game 'gta5'
lua54 'yes'
author 'sanyo'
description 'Allows players to view a menu that displays various information about the server and players'
version '1.0.0'

shared_scripts {
    '@ascend-base/bridge/qb/names.lua', -- keep first
    'config.lua'
}
client_script 'client.lua'
server_script 'server.lua'

ui_page 'html/ui.html'

files {
    'html/*'
}

provide 'qb-scoreboard'
