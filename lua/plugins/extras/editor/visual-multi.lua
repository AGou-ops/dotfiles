return { ---- Multiple cursors plugin for vim/neovim
    "mg979/vim-visual-multi",
    event = "VeryLazy",
    config = function()
        vim.cmd([[
    			let g:VM_maps = {}
    			let g:VM_maps['Find Under']         = '<cr>'           " replace C-n
    			let g:VM_maps['Find Subword Under'] = '<cr>'           " replace visual C-n
    			let g:VM_mouse_mappings = 1
    			let g:VM_theme = 'iceblue'
    			let g:VM_highlight_matches = 'underline'
    			]])
    end,
}
