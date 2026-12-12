module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block331

def template160 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11751, 28135], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template161 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11767, 28151], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template162 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 52).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [375], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template163 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 59).val]
  right := block.flags[(blockIndex 59).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [3583, 19967], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template164 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 59).val]
  right := block.flags[(blockIndex 92).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9727, 26111], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template165 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 59).val]
  right := block.flags[(blockIndex 100).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11503, 27887], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template166 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 59).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11519, 27903], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template167 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 59).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11759, 28143], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template168 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 59).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11775, 28159], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template169 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 59).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [383], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template170 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 100).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15463, 31847], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template171 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15479, 31863], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template172 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15719, 32103], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template173 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15735, 32119], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template174 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 100).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [823], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template175 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 107).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15487, 31871], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template176 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 107).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15727, 32111], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template177 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 107).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15743, 32127], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template178 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 107).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [831], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template179 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 115).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15847, 32231], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template180 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 115).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15863, 32247], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template181 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 115).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [887], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template182 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [15871, 32255], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template183 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [895], #[1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template184 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 132).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨2, [31], #[1, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block331.Templates.Part0005
