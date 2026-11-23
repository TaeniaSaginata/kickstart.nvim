-- ============================================================
-- --------------- [[ Mermaid nvim ]] ---------------------
-- ============================================================

do

  vim.pack.add{{
    src = GH "searleser97/mermaid-nvim",
  }}

  require('mermaid-nvim').setup({
    -- Command to render mermaid (receives source via stdin)
    cmd = { 'termaid' },

    -- Render automatically on file open / text change
    enabled = true,

    -- Preview mode: 'tab' opens in a new tab, 'float' opens in a floating window
    -- preview_mode = 'tab',

    -- Buffer names to exclude (plain substring match)
    exclude_bufs = {},

    -- Replace long labels with short IDs and show a legend (reduces diagram width)
    shorten_labels = false,

    -- Debounce time before re-rendering (ms)
    inline_render_delay_ms = 300,

    -- How to display render errors: 'virtual_text', 'notify', or 'silent'
    on_error = 'virtual_text',

    -- Highlight groups for inline ASCII output
    highlights = {
      diagram = 'Comment',
      legend = 'DiagnosticInfo',
    },
  })

end

-- ============================================================
