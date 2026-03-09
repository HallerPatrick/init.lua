return	{
    find_files = function()
        return require("telescope.builtin").find_files()
    end,
    live_grep = function()
        return require("telescope.builtin").live_grep()
    end,
    buffers = function()
        return require("telescope.builtin").buffers()
    end,
    lsp_references = function()
        return require("telescope.builtin").lsp_references()
    end,
}
