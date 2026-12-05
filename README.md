
for double borders install wmutils-git (Installed form AUR) that contains chwb2
----------------------------------------------------
This config uses matugen for dynamic theming. You need to have matugen installed and running to generate the palette, or you can change the colorscheme in colorschemes.lua

If you have no matugen I added nvim-colors.json so nvim wont break and colors will be applyed. Place nvim-colors.json to ".cache/matugen/nvim-colors.json" so ".config/nvim/lua/plugins/colorscheme.lua" will work. its like a fallback
