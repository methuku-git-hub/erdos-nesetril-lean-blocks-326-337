module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block330

def template544 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 246).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1009390, 2057966], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template545 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 255).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1009406, 2057982], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block330.Templates.Part0017
