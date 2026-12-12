module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block337

def template128 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 16).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19305], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template129 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 16).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [19321], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template130 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 16).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27241], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template131 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 16).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27257], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template132 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 16).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27497], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template133 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 16).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27513], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template134 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 17).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [3785, 1052361], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template135 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 18).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [873], #[0, 1, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template136 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 27).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [3817, 1052393], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template137 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 34).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [873], #[0, 0, 1, 0, 0, 0]⟩
  checked := by decide +kernel

def template138 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 35).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [19145, 1067721], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template139 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 45).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [19177, 1067753], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template140 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 52).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [20169, 1068745], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template141 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 59).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [20201, 1068777], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template142 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 100).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [150217, 1198793], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template143 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 107).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [150249, 1198825], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template144 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 115).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [151241, 1199817], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template145 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 123).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [151273, 1199849], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template146 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 132).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [873], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template147 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [527049, 1575625], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template148 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 143).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [527081, 1575657], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template149 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 150).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [528073, 1576649], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template150 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 157).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [528105, 1576681], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template151 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [543433, 1592009], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template152 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 172).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [543465, 1592041], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template153 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 180).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [544457, 1593033], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template154 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 188).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [544489, 1593065], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template155 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [674505, 1723081], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template156 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [674537, 1723113], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template157 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [675529, 1724105], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template158 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 17).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [675561, 1724137], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template159 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 20).val]
  right := block.flags[(blockIndex 67).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [185], #[0, 1, 0, 1, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block337.Templates.Part0004
