-- Only set this if running Neovide
if vim.g.neovide then
  -- Set GUI font with Nerd Font
  vim.o.guifont = "JetBrainsMono Nerd Font:h11"

  -- Optional: enable ligatures
  vim.g.neovide_font_feature_options = "liga,onum"
end
