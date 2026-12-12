module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block330

def template416 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 197).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729822, 1778398], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template417 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729854, 1778430], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template418 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730846, 1779422], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template419 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730878, 1779454], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template420 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746206, 1794782], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template421 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746238, 1794814], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template422 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [747230, 1795806], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template423 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [747262, 1795838], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template424 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [62], #[0, 0, 0, 0, 2]⟩
  checked := by decide +kernel

def template425 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16494], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template426 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 143).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16510], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template427 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 150).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16750], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template428 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 157).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16766], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template429 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18542], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template430 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18558], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template431 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18798], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template432 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18814], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template433 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 197).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24686], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template434 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24702], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template435 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24942], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template436 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24958], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template437 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26734], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template438 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26750], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template439 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26990], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template440 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27006], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template441 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [786638, 1835214], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template442 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 136).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16494], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template443 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 143).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [786670, 1835246], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template444 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 150).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [787662, 1836238], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template445 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 157).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [787694, 1836270], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template446 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [803022, 1851598], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template447 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [803054, 1851630], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block330.Templates.Part0013
