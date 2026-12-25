return {
  {
    "karb94/neoscroll.nvim",
    event = "VeryLazy",
    opts = {
      easing = "quadratic",
      duration_multiplier = 0.6,
    },
  },
  {
    "nvim-mini/mini.animate",
    event = "VeryLazy",
    config = function()
      local animate = require("mini.animate")
      local timing = animate.gen_timing.linear({ duration = 150, unit = "total" })
      animate.setup({
        -- Smear-cursor and neoscroll already animate these actions.
        cursor = { enable = false },
        scroll = { enable = false },
        resize = { timing = timing },
        open = { timing = timing },
        close = { timing = timing },
      })
    end,
  },
  {
    "rachartier/tiny-glimmer.nvim",
    event = "VeryLazy",
    priority = 10,
    opts = {
      autoreload = true,
      refresh_interval_ms = 16,
      overwrite = {
        yank = { enabled = true },
        paste = { enabled = true },
        search = { enabled = true },
        undo = { enabled = true },
        redo = { enabled = true },
      },
    },
  },
}
