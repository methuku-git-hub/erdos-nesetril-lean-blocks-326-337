module

public import EN.Certificate.ReplayMaskMoves

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0007

set_option maxRecDepth 30000

def maskMove896 : CheckedMaskMove where
  level := 5
  source := 2057726
  destination := 259967
  witness := ⟨#[2, 3, 5, 4, 6, 1, 0], #[6, 5, 0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove897 : CheckedMaskMove where
  level := 5
  source := 2058238
  destination := 260095
  witness := ⟨#[2, 3, 4, 5, 6, 0, 1], #[5, 6, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove898 : CheckedMaskMove where
  level := 5
  source := 2058238
  destination := 260095
  witness := ⟨#[2, 3, 4, 5, 6, 1, 0], #[6, 5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove899 : CheckedMaskMove where
  level := 5
  source := 2058238
  destination := 260095
  witness := ⟨#[2, 3, 5, 4, 6, 1, 0], #[6, 5, 0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove900 : CheckedMaskMove where
  level := 5
  source := 2058238
  destination := 260095
  witness := ⟨#[3, 2, 4, 5, 6, 1, 0], #[6, 5, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0007
