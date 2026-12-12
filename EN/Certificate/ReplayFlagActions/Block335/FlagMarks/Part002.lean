module

public import EN.Certificate.ReplayGluingRows.Block335.Flags
public import EN.Certificate.ReplayGluingTemplateMarks

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002

set_option maxRecDepth 30000

open EN.Certificate.ReplayGluingRows.Block335

def mark48 : CheckedGluingMark root block.flags[(blockIndex 48).val] where
  present := flagsPresent _
  data := ⟨3, 0, (0, 1)⟩
  checked := by decide +kernel

def mark49 : CheckedGluingMark root block.flags[(blockIndex 49).val] where
  present := flagsPresent _
  data := ⟨3, 0, (0, 2)⟩
  checked := by decide +kernel

def mark50 : CheckedGluingMark root block.flags[(blockIndex 50).val] where
  present := flagsPresent _
  data := ⟨3, 0, (1, 2)⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block335.FlagMarks.Part002
