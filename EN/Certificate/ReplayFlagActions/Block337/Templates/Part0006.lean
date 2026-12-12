module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block337

def template192 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 27).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [543449, 1592025], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template193 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 27).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [543481, 1592057], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template194 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 27).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [544473, 1593049], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template195 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 27).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [544505, 1593081], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template196 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 27).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [674521, 1723097], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template197 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 27).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [674553, 1723129], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template198 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 27).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [675545, 1724121], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template199 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 27).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [675577, 1724153], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template200 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 30).val]
  right := block.flags[(blockIndex 67).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [889], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template201 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 30).val]
  right := block.flags[(blockIndex 68).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [133849, 1182425], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template202 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 30).val]
  right := block.flags[(blockIndex 78).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [133881, 1182457], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template203 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 30).val]
  right := block.flags[(blockIndex 85).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [134873, 1183449], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template204 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 30).val]
  right := block.flags[(blockIndex 92).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [134905, 1183481], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template205 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 30).val]
  right := block.flags[(blockIndex 197).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [658137, 1706713], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template206 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 30).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [658169, 1706745], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template207 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 30).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [659161, 1707737], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template208 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 30).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [659193, 1707769], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template209 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 34).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [185], #[0, 0, 2, 0, 0]⟩
  checked := by decide +kernel

def template210 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 35).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2665], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template211 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 45).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2681], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template212 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 52).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2921], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template213 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 59).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2937], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template214 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 67).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [185], #[0, 0, 1, 1, 0]⟩
  checked := by decide +kernel

def template215 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 68).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8809], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template216 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 78).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8825], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template217 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 85).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9065], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template218 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 92).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [9081], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template219 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 100).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10857], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template220 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10873], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template221 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11113], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template222 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [11129], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template223 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [185], #[0, 0, 1, 0, 1]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block337.Templates.Part0006
