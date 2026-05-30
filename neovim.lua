return {
  {
    "bjarneo/aether.nvim",
    branch = "v3",
    name = "aether",
    priority = 1000,
    opts = {
      colors = {
        bg         = "#100d05",
        dark_bg    = "#0c0a04",
        darker_bg  = "#080703",
        lighter_bg = "#28251e",

        fg         = "#d7c8b2",
        dark_fg    = "#a19686",
        light_fg   = "#ddd0be",
        bright_fg  = "#e1d6c5",
        muted      = "#686660",

        red        = "#977b7c",
        yellow     = "#9c917a",
        orange     = "#a78f90",
        green      = "#7c7c64",
        cyan       = "#9d9d85",
        blue       = "#b2a28d",
        purple     = "#977b7b",
        brown      = "#645656",

        bright_red    = "#bf9ea0",
        bright_yellow = "#c2b798",
        bright_green  = "#a0a181",
        bright_cyan   = "#c2c3a4",
        bright_blue   = "#dac8ad",
        bright_purple = "#bf9e9e",

        accent               = "#b2a28d",
        cursor               = "#d7c8b2",
        foreground           = "#d7c8b2",
        background           = "#100d05",
        selection             = "#28251e",
        selection_foreground = "#d7c8b2",
        selection_background = "#28251e",
      },
    },
  },
  {
    "LazyVim/LazyVim",
    opts = {
      colorscheme = "aether",
    },
  },
}
