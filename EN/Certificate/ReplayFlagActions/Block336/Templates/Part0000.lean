module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block336

def template0 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 0).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [57], #[1, 0, 0, 0]⟩
  checked := by decide +kernel

def template1 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 4).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [57], #[2, 0, 0, 0]⟩
  checked := by decide +kernel

def template2 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 5).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [185], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template3 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 13).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [57], #[1, 1, 0, 0]⟩
  checked := by decide +kernel

def template4 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 14).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [241], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template5 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 22).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [249], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template6 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [57], #[1, 0, 1, 0]⟩
  checked := by decide +kernel

def template7 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [433], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template8 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 37).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [441], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template9 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 43).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [497], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template10 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 49).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [505], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template11 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [945], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template12 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 90).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [953], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template13 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 97).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [1009], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template14 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 104).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [1017], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template15 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 112).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [57], #[1, 0, 0, 0]⟩
  checked := by decide +kernel

def template16 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 1).val]
  right := block.flags[(blockIndex 56).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [57], #[1, 0, 0, 1]⟩
  checked := by decide +kernel

def template17 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 1).val]
  right := block.flags[(blockIndex 57).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [689], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template18 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 1).val]
  right := block.flags[(blockIndex 65).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [697], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template19 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 1).val]
  right := block.flags[(blockIndex 71).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [753], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template20 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 1).val]
  right := block.flags[(blockIndex 77).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [761], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template21 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 4).val]
  right := block.flags[(blockIndex 4).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [57], #[3, 0, 0, 0]⟩
  checked := by decide +kernel

def template22 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 4).val]
  right := block.flags[(blockIndex 5).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [185], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template23 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 4).val]
  right := block.flags[(blockIndex 13).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [57], #[2, 1, 0, 0]⟩
  checked := by decide +kernel

def template24 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 4).val]
  right := block.flags[(blockIndex 14).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [241], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template25 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 4).val]
  right := block.flags[(blockIndex 22).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [249], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template26 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 4).val]
  right := block.flags[(blockIndex 28).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [57], #[2, 0, 1, 0]⟩
  checked := by decide +kernel

def template27 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 4).val]
  right := block.flags[(blockIndex 29).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [433], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template28 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 4).val]
  right := block.flags[(blockIndex 37).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [441], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template29 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 4).val]
  right := block.flags[(blockIndex 43).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [497], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template30 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 4).val]
  right := block.flags[(blockIndex 49).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [505], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template31 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 4).val]
  right := block.flags[(blockIndex 84).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [945], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block336.Templates.Part0000
