local patcher = {}

function patcher.build_chain(nodes)
  return { mode = "Patcherize", stage_count = #nodes, nodes = nodes }
end

return patcher
