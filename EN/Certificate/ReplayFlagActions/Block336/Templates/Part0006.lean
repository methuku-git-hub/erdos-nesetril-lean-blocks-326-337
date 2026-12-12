module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.Templates.Part0006

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block336

def template192 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 104).val]
  right := block.flags[(blockIndex 112).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [1017], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template193 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 112).val]
  right := block.flags[(blockIndex 112).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [57], #[1, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block336.Templates.Part0006
