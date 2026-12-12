module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayGluingTemplateMarks

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007

set_option maxRecDepth 30000

open EN.Certificate.ReplayGluingRows.Block334

def mark168 : CheckedGluingMark root block.flags[(blockIndex 168).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 4)⟩
  checked := by decide +kernel

def mark169 : CheckedGluingMark root block.flags[(blockIndex 169).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 5)⟩
  checked := by decide +kernel

def mark170 : CheckedGluingMark root block.flags[(blockIndex 170).val] where
  present := flagsPresent _
  data := ⟨5, 1, (2, 5)⟩
  checked := by decide +kernel

def mark171 : CheckedGluingMark root block.flags[(blockIndex 171).val] where
  present := flagsPresent _
  data := ⟨5, 1, (3, 5)⟩
  checked := by decide +kernel

def mark175 : CheckedGluingMark root block.flags[(blockIndex 175).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 2)⟩
  checked := by decide +kernel

def mark176 : CheckedGluingMark root block.flags[(blockIndex 176).val] where
  present := flagsPresent _
  data := ⟨5, 0, (0, 3)⟩
  checked := by decide +kernel

def mark177 : CheckedGluingMark root block.flags[(blockIndex 177).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 3)⟩
  checked := by decide +kernel

def mark181 : CheckedGluingMark root block.flags[(blockIndex 181).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 2)⟩
  checked := by decide +kernel

def mark182 : CheckedGluingMark root block.flags[(blockIndex 182).val] where
  present := flagsPresent _
  data := ⟨5, 0, (1, 3)⟩
  checked := by decide +kernel

def mark183 : CheckedGluingMark root block.flags[(blockIndex 183).val] where
  present := flagsPresent _
  data := ⟨5, 1, (1, 3)⟩
  checked := by decide +kernel

def mark186 : CheckedGluingMark root block.flags[(blockIndex 186).val] where
  present := flagsPresent _
  data := ⟨5, 1, (4, 5)⟩
  checked := by decide +kernel

def mark187 : CheckedGluingMark root block.flags[(blockIndex 187).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 1)⟩
  checked := by decide +kernel

def mark188 : CheckedGluingMark root block.flags[(blockIndex 188).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 2)⟩
  checked := by decide +kernel

def mark189 : CheckedGluingMark root block.flags[(blockIndex 189).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 3)⟩
  checked := by decide +kernel

def mark190 : CheckedGluingMark root block.flags[(blockIndex 190).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 4)⟩
  checked := by decide +kernel

def mark191 : CheckedGluingMark root block.flags[(blockIndex 191).val] where
  present := flagsPresent _
  data := ⟨5, 1, (0, 5)⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part007
