module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block328

def template288 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 85).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [197835, 1246411], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template289 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 92).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [197867, 1246443], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template290 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 100).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213195, 1261771], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template291 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213227, 1261803], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template292 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214219, 1262795], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template293 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214251, 1262827], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template294 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [590027, 1638603], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template295 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 134).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8299], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template296 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 143).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [590059, 1638635], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template297 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 150).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [591051, 1639627], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template298 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 157).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [591083, 1639659], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template299 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606411, 1654987], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template300 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [606443, 1655019], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template301 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607435, 1656011], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template302 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [607467, 1656043], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template303 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 197).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [721099, 1769675], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template304 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [721131, 1769707], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template305 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [722123, 1770699], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template306 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [722155, 1770731], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template307 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737483, 1786059], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template308 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [737515, 1786091], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template309 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738507, 1787083], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template310 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 68).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [738539, 1787115], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template311 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 78).val]
  right := block.flags[(blockIndex 78).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [196859, 1245435], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template312 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 78).val]
  right := block.flags[(blockIndex 85).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [197851, 1246427], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template313 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 78).val]
  right := block.flags[(blockIndex 92).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [197883, 1246459], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template314 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 78).val]
  right := block.flags[(blockIndex 100).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213211, 1261787], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template315 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 78).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [213243, 1261819], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template316 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 78).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214235, 1262811], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template317 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 78).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [214267, 1262843], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template318 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 78).val]
  right := block.flags[(blockIndex 143).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [590075, 1638651], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template319 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 78).val]
  right := block.flags[(blockIndex 150).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [591067, 1639643], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block328.Templates.Part0009
