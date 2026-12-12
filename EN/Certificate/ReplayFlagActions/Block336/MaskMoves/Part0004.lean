module

public import EN.Certificate.ReplayMaskMoves

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004

set_option maxRecDepth 30000

def maskMove512 : CheckedMaskMove where
  level := 4
  source := 32753
  destination := 6143
  witness := ⟨#[5, 0, 2, 4, 3, 1], #[1, 5, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove513 : CheckedMaskMove where
  level := 4
  source := 32753
  destination := 6143
  witness := ⟨#[5, 0, 3, 2, 4, 1], #[1, 5, 3, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove514 : CheckedMaskMove where
  level := 4
  source := 32753
  destination := 6143
  witness := ⟨#[5, 0, 3, 4, 2, 1], #[1, 5, 4, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove515 : CheckedMaskMove where
  level := 4
  source := 32753
  destination := 6143
  witness := ⟨#[5, 1, 2, 3, 4, 0], #[5, 1, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove516 : CheckedMaskMove where
  level := 4
  source := 32753
  destination := 6143
  witness := ⟨#[5, 1, 2, 4, 3, 0], #[5, 1, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove517 : CheckedMaskMove where
  level := 4
  source := 32753
  destination := 6143
  witness := ⟨#[5, 1, 3, 2, 4, 0], #[5, 1, 3, 2, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove518 : CheckedMaskMove where
  level := 4
  source := 32761
  destination := 8191
  witness := ⟨#[5, 0, 3, 4, 1, 2], #[1, 4, 5, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove519 : CheckedMaskMove where
  level := 4
  source := 32761
  destination := 8191
  witness := ⟨#[5, 0, 3, 4, 2, 1], #[1, 5, 4, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove520 : CheckedMaskMove where
  level := 4
  source := 32761
  destination := 8191
  witness := ⟨#[5, 1, 3, 4, 0, 2], #[4, 1, 5, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove521 : CheckedMaskMove where
  level := 4
  source := 32761
  destination := 8191
  witness := ⟨#[5, 1, 3, 4, 2, 0], #[5, 1, 4, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove522 : CheckedMaskMove where
  level := 4
  source := 32761
  destination := 8191
  witness := ⟨#[5, 2, 3, 4, 1, 0], #[5, 4, 1, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove523 : CheckedMaskMove where
  level := 4
  source := 32761
  destination := 8191
  witness := ⟨#[5, 2, 4, 3, 1, 0], #[5, 4, 1, 3, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block336.MaskMoves.Part0004
