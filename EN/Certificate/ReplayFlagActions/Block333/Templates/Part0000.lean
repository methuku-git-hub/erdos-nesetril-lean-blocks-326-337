module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333.Templates.Part0000

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block333

def template0 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 0).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [126], #[0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template1 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 6).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [126], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template2 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 7).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [254], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template3 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 19).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [126], #[0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template4 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 20).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [494], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template5 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 32).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [510], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template6 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 40).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [126], #[0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template7 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 41).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2286], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template8 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 53).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2302], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template9 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 61).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2542], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template10 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 69).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2558], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template11 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 78).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [126], #[0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template12 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 79).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8430], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template13 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 91).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8446], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template14 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 99).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8686], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template15 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8702], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template16 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 116).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10478], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template17 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 124).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10494], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template18 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10734], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template19 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 142).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10750], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template20 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 226).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24814], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template21 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24830], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template22 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25070], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template23 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25086], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template24 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26862], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template25 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26878], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template26 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27118], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template27 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 0).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27134], #[0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template28 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 6).val]
  right := block.flags[(blockIndex 6).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [126], #[2, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template29 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 6).val]
  right := block.flags[(blockIndex 7).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [254], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template30 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 6).val]
  right := block.flags[(blockIndex 19).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [126], #[1, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template31 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 6).val]
  right := block.flags[(blockIndex 20).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [494], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block333.Templates.Part0000
