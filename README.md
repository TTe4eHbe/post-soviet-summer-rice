<img width="1920" height="1080" alt="Double-border3" src="https://github.com/user-attachments/assets/a68c12b2-4c9f-43f0-acc1-e6181ccba5d0" />

<img width="1920" height="1080" alt="Double-border2" src="https://github.com/user-attachments/assets/66b342d7-14d6-4a76-ab8d-18ceb389ce99" />

<img width="1920" height="1080" alt="Double-border1" src="https://github.com/user-attachments/assets/21713f83-88a3-412d-8a0d-cb33d7c0cf35" />


This is my first time making open repository, so there are some flaws that I didn't find yet because I'm noob at git and at file configuration.
---------------------------------

🖥️ etc: 
- for double borders install wmutils-git (I Installed form AUR) that contains chwb2
- thunar / gtk-3.0 / gtk-4.0 theme, I used https://store.kde.org/p/1290285
- system (tray icons) - YAMIS - yet another monochrome icon set
- cursor - I use plan9 cursor
- ... I will add soon if I will remember required files 
----------------------------------------------------
This config uses matugen for dynamic theming. You need to have matugen installed and running to generate the palette, or you can change the colorscheme in colorschemes.lua

I also added some .Xprofile files

If you have no matugen I added nvim-colors.json so nvim wont break and colors will be applyed. Place nvim-colors.json to ".cache/matugen/nvim-colors.json" so ".config/nvim/lua/plugins/colorscheme.lua" will work. its like a fallback
