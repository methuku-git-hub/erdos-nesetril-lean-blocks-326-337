module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Templates.Part0017

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block332

def template544 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 281).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1009391, 2057967], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template545 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 291).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1009407, 2057983], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block332.Templates.Part0017
