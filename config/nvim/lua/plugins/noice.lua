local config = function()
  require("noice").setup({
    cmdline = {
      enabled = false,  -- 🔧 completely disable Noice’s command line UI
    },
    messages = {
      enabled = false,  -- optional: disables Noice message popups
    },
    popupmenu = {
      enabled = false,  -- optional: disables floating completion menu
    },
    lsp = {
      -- keep LSP markdown overrides (they’re harmless)
      override = {
        ["vim.lsp.util.convert_input_to_markdown_lines"] = true,
        ["vim.lsp.util.stylize_markdown"] = true,
        ["cmp.entry.get_documentation"] = true,
      },
      signature = {
        enabled = false,
      },
    },
  })
end

return {
  "folke/noice.nvim",
  event = "VeryLazy",
  dependencies = {
    "MunifTanjim/nui.nvim",
  },
  config = config,
}

