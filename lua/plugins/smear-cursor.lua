return {
  "sphamba/smear-cursor.nvim",
  event = "VeryLazy",
  opts = {
    smear_insert_mode = true,
    smear_between_buffers = true,
    smear_between_neighbor_lines = true,
    -- Ease over more frames so long jumps have smaller visible steps.
    time_interval = 8,
    stiffness = 0.35,
    trailing_stiffness = 0.3,
    anticipation = 0,
    damping = 1,
    distance_stop_animating = 0.1,
    color_levels = 32,
    -- Keep the typing caret responsive with a short trail.
    stiffness_insert_mode = 0.4,
    trailing_stiffness_insert_mode = 0.4,
    damping_insert_mode = 1,
  },
}
