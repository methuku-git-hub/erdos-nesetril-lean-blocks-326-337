module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block328

def template352 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 85).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [739051, 1787627], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template353 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 92).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [198395, 1246971], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template354 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 100).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213723, 1262299], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template355 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213755, 1262331], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template356 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214747, 1263323], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template357 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214779, 1263355], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template358 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 157).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [591611, 1640187], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template359 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606939, 1655515], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template360 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606971, 1655547], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template361 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607963, 1656539], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template362 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607995, 1656571], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template363 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 197).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [721627, 1770203], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template364 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [721659, 1770235], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template365 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [722651, 1771227], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template366 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [722683, 1771259], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template367 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738011, 1786587], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template368 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738043, 1786619], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template369 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [739035, 1787611], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template370 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 92).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [739067, 1787643], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template371 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 100).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [221387, 1269963], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template372 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [221419, 1269995], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template373 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222411, 1270987], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template374 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222443, 1271019], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template375 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [614603, 1663179], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template376 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [614635, 1663211], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template377 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [615627, 1664203], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template378 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [615659, 1664235], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template379 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 197).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729291, 1777867], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template380 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729323, 1777899], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template381 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730315, 1778891], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template382 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730347, 1778923], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template383 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [745675, 1794251], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block328.Templates.Part0011
