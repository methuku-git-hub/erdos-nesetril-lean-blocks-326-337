module
public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

section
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
end

section
namespace EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block332

def template416 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 142).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746207, 1794783], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template417 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 142).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746239, 1794815], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template418 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 142).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [747231, 1795807], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template419 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 142).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [747263, 1795839], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template420 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 143).val]
  right := block.flags[(blockIndex 226).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729823, 1778399], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template421 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 143).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729855, 1778431], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template422 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 143).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730847, 1779423], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template423 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 143).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730879, 1779455], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template424 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 152).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨3, [63], #[0, 0, 0, 0, 2]⟩
  checked := by decide +kernel

def template425 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16495], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template426 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16511], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template427 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16751], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template428 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16767], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template429 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 190).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18543], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template430 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 198).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18559], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template431 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 207).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18799], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template432 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 216).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [18815], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template433 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26735], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template434 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26751], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template435 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [26991], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template436 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 152).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [27007], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template437 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 153).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [786639, 1835215], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template438 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 154).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [16495], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template439 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [786671, 1835247], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template440 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [787663, 1836239], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template441 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [787695, 1836271], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template442 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 190).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [803023, 1851599], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template443 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 198).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [803055, 1851631], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template444 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 207).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [804047, 1852623], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template445 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 216).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [804079, 1852655], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template446 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [934095, 1982671], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template447 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [934127, 1982703], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013
end

section
namespace EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block332

def template448 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [935119, 1983695], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template449 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 153).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [935151, 1983727], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template450 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 154).val]
  right := block.flags[(blockIndex 226).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24687], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template451 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 154).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24703], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template452 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 154).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24943], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template453 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 154).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨4, [24959], #[0, 0, 0, 0, 1, 0]⟩
  checked := by decide +kernel

def template454 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 155).val]
  right := block.flags[(blockIndex 226).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [917711, 1966287], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template455 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 155).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [917743, 1966319], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template456 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 155).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [918735, 1967311], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template457 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 155).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [918767, 1967343], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template458 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 165).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [786687, 1835263], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template459 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [787679, 1836255], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template460 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [787711, 1836287], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template461 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 190).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [803039, 1851615], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template462 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 198).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [803071, 1851647], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template463 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 207).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [804063, 1852639], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template464 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 216).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [804095, 1852671], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template465 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [934111, 1982687], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template466 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [934143, 1982719], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template467 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [935135, 1983711], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template468 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 165).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [935167, 1983743], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template469 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 166).val]
  right := block.flags[(blockIndex 226).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [917727, 1966303], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template470 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 166).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [917759, 1966335], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template471 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 166).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [918751, 1967327], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template472 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 166).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [918783, 1967359], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template473 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 173).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [788175, 1836751], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template474 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [788207, 1836783], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template475 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 190).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [803535, 1852111], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template476 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 198).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [803567, 1852143], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template477 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 207).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [804559, 1853135], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template478 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 216).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [804591, 1853167], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template479 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [934607, 1983183], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014
end

section
namespace EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block332

def template480 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [934639, 1983215], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template481 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [935631, 1984207], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template482 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 173).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [935663, 1984239], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template483 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 174).val]
  right := block.flags[(blockIndex 226).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [918223, 1966799], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template484 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 174).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [918255, 1966831], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template485 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 174).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [919247, 1967823], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template486 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 174).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [919279, 1967855], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template487 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 181).val]
  right := block.flags[(blockIndex 181).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [788223, 1836799], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template488 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 181).val]
  right := block.flags[(blockIndex 190).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [803551, 1852127], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template489 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 181).val]
  right := block.flags[(blockIndex 198).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [803583, 1852159], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template490 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 181).val]
  right := block.flags[(blockIndex 207).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [804575, 1853151], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template491 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 181).val]
  right := block.flags[(blockIndex 216).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [804607, 1853183], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template492 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 181).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [934623, 1983199], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template493 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 181).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [934655, 1983231], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template494 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 181).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [935647, 1984223], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template495 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 181).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [935679, 1984255], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template496 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 182).val]
  right := block.flags[(blockIndex 226).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [918239, 1966815], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template497 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 182).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [918271, 1966847], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template498 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 182).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [919263, 1967839], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template499 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 182).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [919295, 1967871], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template500 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 190).val]
  right := block.flags[(blockIndex 190).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [811215, 1859791], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template501 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 190).val]
  right := block.flags[(blockIndex 198).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [811247, 1859823], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template502 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 190).val]
  right := block.flags[(blockIndex 207).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [812239, 1860815], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template503 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 190).val]
  right := block.flags[(blockIndex 216).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [812271, 1860847], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template504 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 190).val]
  right := block.flags[(blockIndex 226).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [925903, 1974479], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template505 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 190).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [925935, 1974511], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template506 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 190).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [926927, 1975503], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template507 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 190).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [926959, 1975535], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template508 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 190).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [942287, 1990863], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template509 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 190).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [942319, 1990895], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template510 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 190).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [943311, 1991887], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template511 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 190).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [943343, 1991919], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block332.Templates.Part0015
end

section
namespace EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block332

def template512 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 198).val]
  right := block.flags[(blockIndex 198).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [811263, 1859839], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template513 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 198).val]
  right := block.flags[(blockIndex 207).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [812255, 1860831], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template514 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 198).val]
  right := block.flags[(blockIndex 216).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [812287, 1860863], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template515 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 198).val]
  right := block.flags[(blockIndex 234).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [925951, 1974527], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template516 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 198).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [926943, 1975519], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template517 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 198).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [926975, 1975551], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template518 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 198).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [942303, 1990879], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template519 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 198).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [942335, 1990911], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template520 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 198).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [943327, 1991903], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template521 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 198).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [943359, 1991935], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template522 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 207).val]
  right := block.flags[(blockIndex 207).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [812751, 1861327], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template523 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 207).val]
  right := block.flags[(blockIndex 216).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [812783, 1861359], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template524 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 207).val]
  right := block.flags[(blockIndex 243).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [927439, 1976015], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template525 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 207).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [927471, 1976047], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template526 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 207).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [942799, 1991375], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template527 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 207).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [942831, 1991407], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template528 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 207).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [943823, 1992399], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template529 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 207).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [943855, 1992431], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template530 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 216).val]
  right := block.flags[(blockIndex 216).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [812799, 1861375], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template531 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 216).val]
  right := block.flags[(blockIndex 252).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [927487, 1976063], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template532 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 216).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [942815, 1991391], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template533 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 216).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [942847, 1991423], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template534 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 216).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [943839, 1992415], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template535 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 216).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [943871, 1992447], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template536 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 262).val]
  right := block.flags[(blockIndex 262).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007823, 2056399], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template537 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 262).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007855, 2056431], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template538 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 262).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008847, 2057423], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template539 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 262).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008879, 2057455], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template540 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 271).val]
  right := block.flags[(blockIndex 271).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007871, 2056447], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template541 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 271).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008863, 2057439], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template542 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 271).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008895, 2057471], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template543 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 281).val]
  right := block.flags[(blockIndex 281).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1009359, 2057935], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016
end

section
namespace EN.Certificate.ReplayFlagActions.Block332.Templates.Part0017

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block332

def template544 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 281).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1009391, 2057967], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template545 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 291).val]
  right := block.flags[(blockIndex 291).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1009407, 2057983], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block332.Templates.Part0017
end
