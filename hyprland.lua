-- Neon Samurai: neon pink fading into black, with a compact floating shadow.
local active_border = {
  colors = { "rgb(ff2f78)", "rgb(000000)" },
  angle = 135,
}
local inactive_border = "rgba(6b6d5c99)"

hl.config({
  general = {
    border_size = 2,
    col = {
      active_border = active_border,
      inactive_border = inactive_border,
    },
  },
  decoration = {
    rounding = 3,
    rounding_power = 2,
    active_opacity = 1.0,
    inactive_opacity = 1.0,
    shadow = {
      enabled = true,
      range = 24,
      render_power = 3,
      color = "rgba(00000099)",
      color_inactive = "rgba(00000044)",
      offset = { 0, 3 },
      scale = 1.0,
    },
  },
  group = {
    col = {
      border_active = active_border,
      border_inactive = inactive_border,
    },
  },
})
