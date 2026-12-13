<img width="1920" height="1080" alt="2026-12-13_11-48" src="https://github.com/user-attachments/assets/2dee4c20-657c-4096-915c-783bf50bc549" />
<img width="1920" height="1080" alt="2026-12-13_01-52" src="https://github.com/user-attachments/assets/53533f83-eeff-41a4-9b41-5a93c733e7aa" />
<img width="1920" height="1080" alt="2026-12-13_01-49" src="https://github.com/user-attachments/assets/075a1624-6add-471d-9e6b-701ac18b11a9" />



This is my first time making open repository, so there are some flaws that I didn't find yet because I'm noob at git and at file configuration.
---------------------------------

🖥️ etc: 
- for double borders install wmutils-git (I Installed form AUR) that contains chwb2
- thunar / gtk-3.0 / gtk-4.0 theme, I used https://store.kde.org/p/1290285
- system (tray icons) - YAMIS - yet another monochrome icon set
- cursor - I use plan9 cursor
- xkb-switch - to switch keyboard layouts (~/bin/change_language.sh)
- xidlehook - to block screen (~/.config/bspwm/bspwm, 98 line)
- ... I will add soon if I will remember required files 
----------------------------------------------------
This config uses matugen for dynamic theming. You need to have matugen installed and running to generate the palette, or you can change the colorscheme in colorschemes.lua

I also added some .Xprofile files

If you have no matugen I added nvim-colors.json so nvim wont break and colors will be applyed. Place nvim-colors.json to ".cache/matugen/nvim-colors.json" so ".config/nvim/lua/plugins/colorscheme.lua" will work. its like a fallback
