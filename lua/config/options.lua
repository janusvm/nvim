-- Options are automatically loaded before lazy.nvim startup
-- Default options that are always set: https://github.com/LazyVim/LazyVim/blob/main/lua/lazyvim/config/options.lua
-- Add any additional options here

vim.g.sql_type_default = "sqlite"
vim.g.snacks_animate = false

-- Neovide options
if vim.g.neovide then
  local fonts = {
    "Iosevka Nova:h13",
    "Iosevka Nerd Font:h13",
    "JetBrainsMono Nerd Font:h12",
  }
  vim.opt.guifont = fonts[2]
  vim.opt.winbar = "%=%m %f"

  vim.g.neovide_corner_preference = "round" -- default, round, round_small, do_not_round
  vim.g.neovide_title_background_color = "#1e2030"
  -- string.format("#%x", vim.api.nvim_get_hl(0, { id = vim.api.nvim_get_hl_id_by_name("Normal") }).bg) -- doesn't work
  vim.g.neovide_title_text_color = "white"
  vim.g.neovide_window_blurred = false
  vim.g.neovide_opacity = 1.0
  vim.g.neovide_hide_mouse_when_typing = true

  -- Animation
  vim.g.neovide_cursor_vfx_mode = {
    -- "railgun",
    -- "torpedo",
    -- "pixiedust",
    -- "sonicboom",
    -- "ripple",
    -- "wireframe",
    "", -- disable additional vfx
  }
  vim.g.neovide_cursor_animation_length = 0.1
  vim.g.neovide_cursor_trail_size = 1.0
  vim.g.neovide_scroll_animation_length = 0.1
end
