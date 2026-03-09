local configs = {
	{
		"nvim-treesitter/nvim-treesitter",
		build = ":TSUpdate",
		event = { "BufReadPre", "BufNewFile" },
		opts = {
              highlight = {
                  enable = true,
              },
              ensure_installed = {
                  "python",
                  "lua",
                  "rust",
                  "json",
                  "bash",
                  "markdown",
                  "markdown_inline",
                  "vim",
                  "svelte",
                  "javascript",
                  "typescript",
                  "html",
              },
              incremental_selection = {
                  enable = true,
                  keymaps = {
                      init_selection = "<C-space>",
                      node_incremental = "<C-space>",
                      scope_incremental = false,
                      node_decremental = "<bs>",
                  },
              }
        },
		dependencies = {
			"nvim-treesitter/nvim-treesitter-textobjects",
		},
	}
}

return configs
