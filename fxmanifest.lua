fx_version 'cerulean'
game 'gta5'
version '1.6'
author 'CodeM'
description 'Codem Mechanic'

-- Hier laden wir die ESX-Schnittstelle für das gesamte Skript
shared_scripts {
    '@es_extended/imports.lua', -- MUSS ganz oben stehen!
    'config/*.lua',
}

client_scripts {
    'client/*.lua',
    'editable/client_editable.lua',
}

server_scripts {
    '@oxmysql/lib/MySQL.lua',
    'server/bossmenu.lua',
    'editable/server_config.lua',
    'server/server.lua',
    'editable/server_editable.lua',
}

ui_page "html/index.html"
files {
    'html/index.html',
    'html/css/*.css',
    'html/fonts/*.TTF',
    'html/fonts/*.*',
    'html/sound/*.*',
    'html/images/**/*.png',
    'html/images/**/**/*.png',
    'html/js/*.js',
    'html/js/**/*.js',
    'html/images/**/*.png',
    'html/pages/**/*.js',
    'html/pages/**/*.html',
    'html/pages/**/components/**/*.js',
    'html/pages/**/components/**/*.html',
}

escrow_ignore {
    'server/bossmenu.lua',
    'editable/*.lua',
    'client/bossmenu.lua',
    'config/*.lua',
    'client/camera.lua'
}

lua54 'yes'
dependency '/assetpacks'
