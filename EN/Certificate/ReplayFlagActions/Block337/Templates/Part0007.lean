module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block337

def template224 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17001], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template225 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 143).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17017], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template226 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 150).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17257], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template227 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 157).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [17273], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template228 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19049], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template229 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19065], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template230 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19305], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template231 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19321], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template232 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 197).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25193], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template233 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25209], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template234 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25449], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template235 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [25465], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template236 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27241], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template237 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27257], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template238 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27497], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template239 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 34).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27513], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template240 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 35).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [26825, 1075401], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template241 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 36).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2665], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template242 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 45).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [26857, 1075433], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template243 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 52).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [27849, 1076425], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template244 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 59).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [27881, 1076457], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template245 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 68).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [141513, 1190089], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template246 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 69).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2665], #[0, 0, 0, 1, 0, 0]⟩
  checked := by decide +kernel

def template247 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 78).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [141545, 1190121], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template248 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 85).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [142537, 1191113], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template249 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 92).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [142569, 1191145], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template250 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 100).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [157897, 1206473], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template251 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [157929, 1206505], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template252 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [158921, 1207497], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template253 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [158953, 1207529], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template254 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2665], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template255 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534729, 1583305], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block337.Templates.Part0007
