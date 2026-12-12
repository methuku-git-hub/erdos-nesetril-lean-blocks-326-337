module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block332

def template384 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 125).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729343, 1777919], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template385 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 125).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730335, 1778911], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template386 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 125).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730367, 1778943], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template387 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 133).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222927, 1271503], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template388 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 142).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222959, 1271535], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template389 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10607], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template390 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [598735, 1647311], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template391 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [598767, 1647343], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template392 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [599759, 1648335], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template393 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [599791, 1648367], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template394 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 190).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [615119, 1663695], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template395 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 198).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [615151, 1663727], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template396 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 207).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [616143, 1664719], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template397 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 216).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [616175, 1664751], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template398 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746191, 1794767], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template399 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746223, 1794799], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template400 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [747215, 1795791], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template401 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 133).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [747247, 1795823], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template402 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 134).val]
  right := block.flags[(blockIndex 226).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729807, 1778383], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template403 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 134).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729839, 1778415], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template404 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 134).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730831, 1779407], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template405 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 134).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730863, 1779439], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template406 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 142).val]
  right := block.flags[(blockIndex 142).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [222975, 1271551], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template407 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 142).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [10623], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template408 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 142).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [598751, 1647327], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template409 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 142).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [598783, 1647359], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template410 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 142).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [599775, 1648351], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template411 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 142).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [599807, 1648383], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template412 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 142).val]
  right := block.flags[(blockIndex 190).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [615135, 1663711], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template413 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 142).val]
  right := block.flags[(blockIndex 198).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [615167, 1663743], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template414 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 142).val]
  right := block.flags[(blockIndex 207).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [616159, 1664735], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template415 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 142).val]
  right := block.flags[(blockIndex 216).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [616191, 1664767], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block332.Templates.Part0012
