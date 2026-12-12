module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayGluingTemplate

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013

set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

open EN.Certificate.ReplayGluingRows.Block328

def template416 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [729851, 1778427], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template417 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730843, 1779419], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template418 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [730875, 1779451], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template419 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746203, 1794779], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template420 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [746235, 1794811], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template421 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [747227, 1795803], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template422 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 123).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [747259, 1795835], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template423 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 197).val]
  right := block.flags[(blockIndex 197).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [983243, 2031819], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template424 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 197).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [983275, 2031851], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template425 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 197).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [984299, 2032875], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template426 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 197).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [999627, 2048203], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template427 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 197).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [999659, 2048235], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template428 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 197).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1000683, 2049259], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template429 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 198).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [984267, 2032843], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template430 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 198).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1000651, 2049227], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template431 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 204).val]
  right := block.flags[(blockIndex 204).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [983291, 2031867], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template432 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 204).val]
  right := block.flags[(blockIndex 212).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [984283, 2032859], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template433 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 204).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [984315, 2032891], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template434 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 204).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [999643, 2048219], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template435 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 204).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [999675, 2048251], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template436 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 204).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1000667, 2049243], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template437 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 204).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1000699, 2049275], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template438 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 220).val]
  right := block.flags[(blockIndex 220).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [984827, 2033403], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template439 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 220).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1000155, 2048731], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template440 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 220).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1000187, 2048763], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template441 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 220).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1001211, 2049787], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template442 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 221).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1001179, 2049755], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template443 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 229).val]
  right := block.flags[(blockIndex 229).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007819, 2056395], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template444 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 229).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007851, 2056427], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template445 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 229).val]
  right := block.flags[(blockIndex 255).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008875, 2057451], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template446 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 230).val]
  right := block.flags[(blockIndex 246).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1008843, 2057419], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

def template447 : CheckedGluingTemplate root where
  left := block.flags[(blockIndex 237).val]
  right := block.flags[(blockIndex 237).val]
  leftPresent := flagsPresent _
  rightPresent := flagsPresent _
  data := ⟨5, [1007867, 2056443], #[0, 0, 0, 0, 0, 0, 0]⟩
  checked := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block328.Templates.Part0013
