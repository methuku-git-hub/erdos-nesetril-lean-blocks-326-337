module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayGluingTemplateMarks

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011

set_option maxRecDepth 30000

open EN.Certificate.ReplayGluingRows.Block328

def mark264 : CheckedGluingMark root block.flags[(blockIndex 264).val] where
  present := flagsPresent _
  data := ⟨5, 1, (4, 5)⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block328.FlagMarks.Part011
