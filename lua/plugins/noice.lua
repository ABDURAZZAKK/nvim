-- ~/.config/nvim/lua/plugins/noice.lua

return {
  "folke/noice.nvim",
  opts = {
    cmdline = {
      enabled = true, -- Включаем cmdline
      view = "cmdline", -- Используем обычный вид, а не плавающий
    },
    presets = {
      bottom_search = true,
      command_palette = false, -- Отключаем палитру
    },
  },
}
