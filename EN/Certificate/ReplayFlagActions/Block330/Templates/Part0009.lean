module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block330

def template288 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [550110, 1598686], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template289 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [550142, 1598718], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template290 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 197).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [663774, 1712350], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template291 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [663806, 1712382], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template292 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [664798, 1713374], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template293 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [664830, 1713406], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template294 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [680158, 1728734], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template295 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [680190, 1728766], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template296 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [681182, 1729758], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template297 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [681214, 1729790], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template298 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 52).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [26318, 1074894], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template299 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 59).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [26350, 1074926], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template300 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 85).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [141006, 1189582], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template301 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 92).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [141038, 1189614], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template302 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 100).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [156366, 1204942], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template303 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [156398, 1204974], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template304 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [157390, 1205966], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template305 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [157422, 1205998], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template306 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2414], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template307 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [533198, 1581774], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template308 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 143).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [533230, 1581806], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template309 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 150).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534222, 1582798], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template310 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 157).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534254, 1582830], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template311 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [549582, 1598158], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template312 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [549614, 1598190], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template313 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [550606, 1599182], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template314 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [550638, 1599214], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template315 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 197).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [664270, 1712846], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template316 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [664302, 1712878], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template317 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [665294, 1713870], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template318 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [665326, 1713902], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template319 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [680654, 1729230], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block330.Templates.Part0009
