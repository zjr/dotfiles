return {
  "folke/edgy.nvim",
  opts = function(_, opts)
    opts.bottom = opts.bottom or {}
    for _, v in ipairs(opts.bottom) do
      if v.ft == "dbout" then
        v.size = v.size or {}
        v.size.height = 0.4
      end
    end
    return opts
  end,
}
