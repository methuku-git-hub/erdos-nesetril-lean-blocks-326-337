module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block330

def template512 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [811262, 1859838], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template513 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [812254, 1860830], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template514 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [812286, 1860862], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template515 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [925950, 1974526], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template516 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [926942, 1975518], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template517 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [926974, 1975550], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template518 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [942302, 1990878], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template519 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [942334, 1990910], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template520 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [943326, 1991902], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template521 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 172).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [943358, 1991934], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template522 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 180).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [812750, 1861326], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template523 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 180).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [812782, 1861358], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template524 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 180).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [927438, 1976014], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template525 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 180).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [927470, 1976046], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template526 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 180).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [942798, 1991374], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template527 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 180).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [942830, 1991406], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template528 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 180).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [943822, 1992398], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template529 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 180).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [943854, 1992430], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template530 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 188).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [812798, 1861374], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template531 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 188).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [927486, 1976062], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template532 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 188).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [942814, 1991390], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template533 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 188).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [942846, 1991422], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template534 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 188).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [943838, 1992414], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template535 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 188).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [943870, 1992446], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template536 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 229).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007822, 2056398], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template537 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 229).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007854, 2056430], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template538 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 229).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008846, 2057422], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template539 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 229).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008878, 2057454], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template540 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 237).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007870, 2056446], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template541 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 237).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008862, 2057438], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template542 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 237).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008894, 2057470], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template543 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 246).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1009358, 2057934], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block330.Templates.Part0016
