local M = {}
local backend = "native"

function M.setup(opts)
    backend = (opts and opts.backend) or "native"
    assert(backend == "native" or backend == "telescope", "Unknown picker backend")
end

function M.select(items, opts, callback)
    if backend == "telescope" then return require("nvim_picker.telescope").select(items, opts, callback) end
    return require("nvim_picker.native").pick(items, opts, callback)
end

return M
