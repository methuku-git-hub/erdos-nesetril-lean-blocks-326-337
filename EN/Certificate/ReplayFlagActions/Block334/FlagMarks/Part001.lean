module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayGluingTemplateMarks

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001

set_option maxRecDepth 30000

open EN.Certificate.ReplayGluingRows.Block334

def mark24 : CheckedGluingMark root block.flags[(blockIndex 24).val] where
  present := flagsPresent _
  data := ⟨5, 0, (0, 2)⟩
  checked := by decide +kernel

def mark25 : CheckedGluingMark root block.flags[(blockIndex 25).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 2)⟩
  checked := by decide +kernel

def mark26 : CheckedGluingMark root block.flags[(blockIndex 26).val] where
  present := flagsPresent _
  data := ⟨5, 0, (0, 3)⟩
  checked := by decide +kernel

def mark27 : CheckedGluingMark root block.flags[(blockIndex 27).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 3)⟩
  checked := by decide +kernel

def mark30 : CheckedGluingMark root block.flags[(blockIndex 30).val] where
  present := flagsPresent _
  data := ⟨5, 0, (1, 2)⟩
  checked := by decide +kernel

def mark31 : CheckedGluingMark root block.flags[(blockIndex 31).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 2)⟩
  checked := by decide +kernel

def mark32 : CheckedGluingMark root block.flags[(blockIndex 32).val] where
  present := flagsPresent _
  data := ⟨5, 0, (1, 3)⟩
  checked := by decide +kernel

def mark33 : CheckedGluingMark root block.flags[(blockIndex 33).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 3)⟩
  checked := by decide +kernel

def mark36 : CheckedGluingMark root block.flags[(blockIndex 36).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 5)⟩
  checked := by decide +kernel

def mark37 : CheckedGluingMark root block.flags[(blockIndex 37).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 1)⟩
  checked := by decide +kernel

def mark38 : CheckedGluingMark root block.flags[(blockIndex 38).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 2)⟩
  checked := by decide +kernel

def mark39 : CheckedGluingMark root block.flags[(blockIndex 39).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 3)⟩
  checked := by decide +kernel

def mark41 : CheckedGluingMark root block.flags[(blockIndex 41).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 5)⟩
  checked := by decide +kernel

def mark42 : CheckedGluingMark root block.flags[(blockIndex 42).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 2)⟩
  checked := by decide +kernel

def mark43 : CheckedGluingMark root block.flags[(blockIndex 43).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 3)⟩
  checked := by decide +kernel

def mark45 : CheckedGluingMark root block.flags[(blockIndex 45).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 5)⟩
  checked := by decide +kernel

def mark46 : CheckedGluingMark root block.flags[(blockIndex 46).val] where
  present := flagsPresent _
  data := ⟨5, 0, (0, 1)⟩
  checked := by decide +kernel

def mark47 : CheckedGluingMark root block.flags[(blockIndex 47).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 1)⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001
