-- Neon Samurai: calm pink on the active window, sage on the others, subtle floating shadow.
local active_border = "rgb(D22966)"
local inactive_border = "rgb(B5B99C)"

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
  },
  group = {
    col = {
      border_active = active_border,
      border_inactive = inactive_border,
    },
  },
})

-- Subtle floating shadow on active windows and a softer shadow on inactive windows.
-- Same shape as in Sumi, but darker.
if not hl.get_config("decoration.shadow.enabled") then
  hl.config({
    decoration = {
      shadow = {
        enabled = true,
        range = 20,
        render_power = 3,
        offset = { 0, 4 },
        color = "rgba(0F140A99)",
        color_inactive = "rgba(0F140A4D)",
      },
    },
  })
end
