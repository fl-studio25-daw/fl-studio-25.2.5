local slicer = {}

function slicer.quantize_slices(bpm, bars)
  local beats = bars * 4
  return { bpm = bpm, total_beats = beats, subdivisions = beats * 4 }
end

return slicer
