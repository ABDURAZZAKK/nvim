return {
  -- Плагин для удобного выхода из режимов вставки
  "max397574/better-escape.nvim",
  config = function()
    require("better_escape").setup({
      timeout = 300, -- время в мс между нажатиями j и k (по умолчанию 200)
      default_mappings = true, -- использовать стандартные mapping'и (jk и jj)
      mappings = {
        i = {
          j = {
            k = "<Esc>", -- jk для выхода из insert mode
            j = "<Esc>", -- jj тоже для выхода (опционально)
          },
        },
        t = {
          j = {
            k = "<C-\\><C-n>", -- для терминала (если используете)
          },
        },
        v = {
          j = {
            k = "<Esc>", -- для visual mode
          },
        },
      },
    })
  end,
}
