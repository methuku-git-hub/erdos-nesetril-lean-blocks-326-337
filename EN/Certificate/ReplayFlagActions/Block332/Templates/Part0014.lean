module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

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
