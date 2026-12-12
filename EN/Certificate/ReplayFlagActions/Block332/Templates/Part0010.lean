module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block332

def template320 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [680687, 1729263], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template321 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [681679, 1730255], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template322 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 61).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [681711, 1730287], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template323 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 69).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [26367, 1074943], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template324 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [141055, 1189631], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template325 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 116).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [156383, 1204959], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template326 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 124).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [156415, 1204991], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template327 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [157407, 1205983], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template328 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 142).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [157439, 1206015], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template329 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [2431], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template330 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [533215, 1581791], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template331 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [533247, 1581823], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template332 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534239, 1582815], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template333 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [534271, 1582847], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template334 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 190).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [549599, 1598175], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template335 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 198).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [549631, 1598207], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template336 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 207).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [550623, 1599199], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template337 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 216).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [550655, 1599231], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template338 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 226).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [664287, 1712863], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template339 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [664319, 1712895], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template340 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [665311, 1713887], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template341 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [665343, 1713919], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template342 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [680671, 1729247], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template343 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [680703, 1729279], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template344 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [681695, 1730271], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template345 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 69).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [681727, 1730303], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template346 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 116).val]
  right := block.flags[(blockIndex 116).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [221391, 1269967], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template347 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 116).val]
  right := block.flags[(blockIndex 124).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [221423, 1269999], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template348 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 116).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222415, 1270991], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template349 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 116).val]
  right := block.flags[(blockIndex 142).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222447, 1271023], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template350 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 116).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10351], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template351 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 116).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [598223, 1646799], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010
