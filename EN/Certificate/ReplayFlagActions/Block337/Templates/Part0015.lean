module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block337

def template480 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 150).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [936681, 1985257], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template481 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 150).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [937673, 1986249], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template482 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 150).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [937705, 1986281], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template483 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 197).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [920265, 1968841], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template484 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [920297, 1968873], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template485 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [921289, 1969865], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template486 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [921321, 1969897], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template487 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 157).val]
  right := block.flags[(blockIndex 157).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [790265, 1838841], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template488 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 157).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [805593, 1854169], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template489 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 157).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [805625, 1854201], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template490 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 157).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [806617, 1855193], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template491 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 157).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [806649, 1855225], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template492 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 157).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [936665, 1985241], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template493 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 157).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [936697, 1985273], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template494 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 157).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [937689, 1986265], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template495 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 157).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [937721, 1986297], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template496 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 160).val]
  right := block.flags[(blockIndex 197).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [920281, 1968857], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template497 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 160).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [920313, 1968889], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template498 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 160).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [921305, 1969881], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template499 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 160).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [921337, 1969913], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template500 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [813257, 1861833], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template501 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [813289, 1861865], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template502 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [814281, 1862857], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template503 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [814313, 1862889], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template504 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 197).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [927945, 1976521], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template505 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [927977, 1976553], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template506 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [928969, 1977545], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template507 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [929001, 1977577], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template508 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [944329, 1992905], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template509 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [944361, 1992937], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template510 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [945353, 1993929], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template511 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [945385, 1993961], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block337.Templates.Part0015
