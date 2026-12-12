module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block332

def template64 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 7).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [255, 1048831], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template65 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 8).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [127], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template66 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 19).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [127], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template67 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 20).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1247, 1049823], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template68 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 32).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1279, 1049855], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template69 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 40).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [127], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template70 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 41).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [16607, 1065183], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template71 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 53).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [16639, 1065215], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template72 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 61).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [17631, 1066207], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template73 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 69).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [17663, 1066239], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template74 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 116).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [147679, 1196255], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template75 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 124).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [147711, 1196287], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template76 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [148703, 1197279], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template77 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 142).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [148735, 1197311], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template78 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [127], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template79 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [524511, 1573087], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template80 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [524543, 1573119], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template81 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [525535, 1574111], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template82 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [525567, 1574143], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template83 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 190).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [540895, 1589471], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template84 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 198).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [540927, 1589503], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template85 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 207).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [541919, 1590495], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template86 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 216).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [541951, 1590527], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template87 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [671967, 1720543], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template88 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [671999, 1720575], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template89 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [672991, 1721567], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template90 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 7).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [673023, 1721599], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template91 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 78).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [63], #[1, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template92 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 79).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8303], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template93 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 91).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8319], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template94 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 99).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8559], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template95 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 8).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [8575], #[1, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002
