module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block337

def template256 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 143).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534761, 1583337], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template257 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 150).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [535753, 1584329], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template258 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 157).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [535785, 1584361], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template259 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [551113, 1599689], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template260 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [551145, 1599721], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template261 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [552137, 1600713], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template262 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [552169, 1600745], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template263 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 197).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [665801, 1714377], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template264 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [665833, 1714409], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template265 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [666825, 1715401], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template266 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [666857, 1715433], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template267 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [682185, 1730761], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template268 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [682217, 1730793], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template269 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [683209, 1731785], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template270 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 35).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [683241, 1731817], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template271 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 45).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [26873, 1075449], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template272 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 52).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [27865, 1076441], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template273 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 59).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [27897, 1076473], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template274 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 78).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [141561, 1190137], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template275 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 85).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [142553, 1191129], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template276 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 92).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [142585, 1191161], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template277 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 100).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [157913, 1206489], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template278 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [157945, 1206521], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template279 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [158937, 1207513], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template280 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [158969, 1207545], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template281 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2681], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template282 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534745, 1583321], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template283 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 143).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534777, 1583353], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template284 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 150).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [535769, 1584345], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template285 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 157).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [535801, 1584377], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template286 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [551129, 1599705], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template287 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 45).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [551161, 1599737], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block337.Templates.Part0008
