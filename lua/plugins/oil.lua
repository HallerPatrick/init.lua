return {
  "stevearc/oil.nvim",
  config = function()
    require("oil").setup({
      columns = { "size" },
      watch_for_changes = true,
      view_options = {
        show_hidden = true,
        winbar = "%!v:lua.get_oil_winbar()",
      }
    })
  end,
}
