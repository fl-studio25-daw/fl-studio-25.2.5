local mixer = {}

function mixer.sidechain_route(source_bus, target_bus, ratio)
  return { src = source_bus, dst = target_bus, compressor_ratio = ratio or 4.0 }
end

return mixer
