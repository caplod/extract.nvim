vim.api.nvim_create_user_command("Extract", function(opts)
  require('extract').run({ opts.line1, opts.line2})
end, {range = true})
