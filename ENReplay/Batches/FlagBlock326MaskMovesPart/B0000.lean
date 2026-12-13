module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 1
  source := 7
  destination := 7
  witness := ⟨#[0, 1, 2], #[0, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 1
  source := 7
  destination := 7
  witness := ⟨#[0, 2, 1], #[0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 1
  source := 7
  destination := 7
  witness := ⟨#[1, 0, 2], #[1, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 1
  source := 7
  destination := 7
  witness := ⟨#[1, 2, 0], #[2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 1
  source := 7
  destination := 7
  witness := ⟨#[2, 0, 1], #[1, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 1
  source := 7
  destination := 7
  witness := ⟨#[2, 1, 0], #[2, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 2
  source := 15
  destination := 15
  witness := ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 2
  source := 15
  destination := 15
  witness := ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 2
  source := 27
  destination := 15
  witness := ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 2
  source := 27
  destination := 15
  witness := ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 2
  source := 31
  destination := 31
  witness := ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 2
  source := 31
  destination := 31
  witness := ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 2
  source := 31
  destination := 31
  witness := ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 2
  source := 31
  destination := 31
  witness := ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 2
  source := 43
  destination := 15
  witness := ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 2
  source := 43
  destination := 15
  witness := ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 2
  source := 47
  destination := 31
  witness := ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 2
  source := 47
  destination := 31
  witness := ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 2
  source := 47
  destination := 31
  witness := ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 2
  source := 47
  destination := 31
  witness := ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 2
  source := 59
  destination := 31
  witness := ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 2
  source := 59
  destination := 31
  witness := ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 2
  source := 59
  destination := 31
  witness := ⟨#[3, 0, 1, 2], #[1, 2, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 2
  source := 59
  destination := 31
  witness := ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[0, 2, 1, 3], #[0, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[0, 2, 3, 1], #[0, 3, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[0, 3, 1, 2], #[0, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[0, 3, 2, 1], #[0, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[1, 2, 0, 3], #[2, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[1, 3, 0, 2], #[2, 0, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[1, 3, 2, 0], #[3, 0, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[2, 0, 1, 3], #[1, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[2, 0, 3, 1], #[1, 3, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[2, 1, 0, 3], #[2, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[2, 1, 3, 0], #[3, 1, 0, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[3, 0, 2, 1], #[1, 3, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[3, 1, 0, 2], #[2, 1, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[3, 1, 2, 0], #[3, 1, 2, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 2
  source := 63
  destination := 63
  witness := ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 3
  source := 31
  destination := 31
  witness := ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 3
  source := 31
  destination := 31
  witness := ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 3
  source := 31
  destination := 31
  witness := ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 3
  source := 31
  destination := 31
  witness := ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 3
  source := 87
  destination := 59
  witness := ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 3
  source := 87
  destination := 59
  witness := ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 3
  source := 95
  destination := 63
  witness := ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 3
  source := 95
  destination := 63
  witness := ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 3
  source := 115
  destination := 31
  witness := ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 3
  source := 115
  destination := 31
  witness := ⟨#[2, 0, 1, 4, 3], #[1, 2, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 3
  source := 127
  destination := 127
  witness := ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 3
  source := 127
  destination := 127
  witness := ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 3
  source := 127
  destination := 127
  witness := ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 3
  source := 127
  destination := 127
  witness := ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 3
  source := 127
  destination := 127
  witness := ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 3
  source := 127
  destination := 127
  witness := ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 3
  source := 279
  destination := 59
  witness := ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 3
  source := 279
  destination := 59
  witness := ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 3
  source := 287
  destination := 63
  witness := ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 3
  source := 287
  destination := 63
  witness := ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 3
  source := 311
  destination := 187
  witness := ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 3
  source := 311
  destination := 187
  witness := ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 3
  source := 319
  destination := 223
  witness := ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 3
  source := 319
  destination := 223
  witness := ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 3
  source := 343
  destination := 187
  witness := ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 3
  source := 343
  destination := 187
  witness := ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 3
  source := 351
  destination := 191
  witness := ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 3
  source := 351
  destination := 191
  witness := ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 3
  source := 351
  destination := 191
  witness := ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 3
  source := 351
  destination := 191
  witness := ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 3
  source := 351
  destination := 191
  witness := ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 3
  source := 351
  destination := 191
  witness := ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 3
  source := 375
  destination := 223
  witness := ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 3
  source := 375
  destination := 223
  witness := ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 3
  source := 383
  destination := 255
  witness := ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 3
  source := 383
  destination := 255
  witness := ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 3
  source := 383
  destination := 255
  witness := ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 3
  source := 383
  destination := 255
  witness := ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 3
  source := 403
  destination := 31
  witness := ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 3
  source := 403
  destination := 31
  witness := ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 3
  source := 411
  destination := 63
  witness := ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 3
  source := 411
  destination := 63
  witness := ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 3
  source := 415
  destination := 127
  witness := ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 3
  source := 415
  destination := 127
  witness := ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 3
  source := 415
  destination := 127
  witness := ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 3
  source := 415
  destination := 127
  witness := ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 3
  source := 415
  destination := 127
  witness := ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 3
  source := 415
  destination := 127
  witness := ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 3
  source := 467
  destination := 63
  witness := ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 3
  source := 467
  destination := 63
  witness := ⟨#[3, 1, 0, 4, 2], #[2, 1, 4, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 3
  source := 471
  destination := 223
  witness := ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 3
  source := 471
  destination := 223
  witness := ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 3
  source := 475
  destination := 191
  witness := ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 3
  source := 475
  destination := 191
  witness := ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 3
  source := 475
  destination := 191
  witness := ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 3
  source := 479
  destination := 255
  witness := ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 3
  source := 479
  destination := 255
  witness := ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 3
  source := 479
  destination := 255
  witness := ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 3
  source := 479
  destination := 255
  witness := ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 3
  source := 499
  destination := 127
  witness := ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 3
  source := 499
  destination := 127
  witness := ⟨#[2, 1, 0, 4, 3], #[2, 1, 0, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 3
  source := 511
  destination := 511
  witness := ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 3
  source := 511
  destination := 511
  witness := ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 3
  source := 511
  destination := 511
  witness := ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 3
  source := 511
  destination := 511
  witness := ⟨#[0, 2, 1, 4, 3], #[0, 2, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 3
  source := 511
  destination := 511
  witness := ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 3
  source := 511
  destination := 511
  witness := ⟨#[1, 2, 0, 4, 3], #[2, 0, 1, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 3
  source := 511
  destination := 511
  witness := ⟨#[2, 1, 0, 3, 4], #[2, 1, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 3
  source := 543
  destination := 207
  witness := ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 3
  source := 543
  destination := 207
  witness := ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 3
  source := 543
  destination := 207
  witness := ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 3
  source := 543
  destination := 207
  witness := ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 3
  source := 543
  destination := 207
  witness := ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 3
  source := 599
  destination := 221
  witness := ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 3
  source := 599
  destination := 221
  witness := ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 3
  source := 607
  destination := 223
  witness := ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 3
  source := 607
  destination := 223
  witness := ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 3
  source := 627
  destination := 207
  witness := ⟨#[3, 0, 2, 4, 1], #[1, 4, 2, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 3
  source := 627
  destination := 207
  witness := ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 3
  source := 639
  destination := 255
  witness := ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 3
  source := 639
  destination := 255
  witness := ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 3
  source := 639
  destination := 255
  witness := ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 3
  source := 791
  destination := 221
  witness := ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0000
end

section
namespace EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001

set_option maxRecDepth 30000

def maskMove128 : CheckedMaskMove where
  level := 3
  source := 791
  destination := 221
  witness := ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 3
  source := 799
  destination := 223
  witness := ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 3
  source := 799
  destination := 223
  witness := ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 3
  source := 823
  destination := 254
  witness := ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 3
  source := 823
  destination := 254
  witness := ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 3
  source := 823
  destination := 254
  witness := ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 3
  source := 831
  destination := 495
  witness := ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 3
  source := 831
  destination := 495
  witness := ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 3
  source := 831
  destination := 495
  witness := ⟨#[0, 3, 1, 2, 4], #[0, 2, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 3
  source := 831
  destination := 495
  witness := ⟨#[0, 3, 2, 1, 4], #[0, 3, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 3
  source := 831
  destination := 495
  witness := ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 3
  source := 831
  destination := 495
  witness := ⟨#[0, 4, 2, 1, 3], #[0, 3, 2, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 3
  source := 855
  destination := 254
  witness := ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 3
  source := 855
  destination := 254
  witness := ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 3
  source := 855
  destination := 254
  witness := ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 3
  source := 855
  destination := 254
  witness := ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 3
  source := 863
  destination := 255
  witness := ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 3
  source := 863
  destination := 255
  witness := ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 3
  source := 863
  destination := 255
  witness := ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 3
  source := 863
  destination := 255
  witness := ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 3
  source := 887
  destination := 495
  witness := ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 3
  source := 887
  destination := 495
  witness := ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 3
  source := 887
  destination := 495
  witness := ⟨#[2, 0, 3, 4, 1], #[1, 4, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 3
  source := 887
  destination := 495
  witness := ⟨#[2, 0, 4, 3, 1], #[1, 4, 0, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 3
  source := 887
  destination := 495
  witness := ⟨#[3, 0, 1, 2, 4], #[1, 2, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 3
  source := 887
  destination := 495
  witness := ⟨#[4, 0, 1, 2, 3], #[1, 2, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 3
  source := 895
  destination := 511
  witness := ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 3
  source := 895
  destination := 511
  witness := ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 3
  source := 895
  destination := 511
  witness := ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 3
  source := 895
  destination := 511
  witness := ⟨#[0, 2, 4, 3, 1], #[0, 4, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 3
  source := 895
  destination := 511
  witness := ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 3
  source := 895
  destination := 511
  witness := ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 3
  source := 895
  destination := 511
  witness := ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 3
  source := 915
  destination := 207
  witness := ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 3
  source := 915
  destination := 207
  witness := ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 3
  source := 915
  destination := 207
  witness := ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 3
  source := 923
  destination := 223
  witness := ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 3
  source := 923
  destination := 223
  witness := ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 3
  source := 927
  destination := 255
  witness := ⟨#[0, 4, 1, 2, 3], #[0, 2, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 3
  source := 927
  destination := 255
  witness := ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 3
  source := 927
  destination := 255
  witness := ⟨#[1, 4, 0, 2, 3], #[2, 0, 3, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 3
  source := 927
  destination := 255
  witness := ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 3
  source := 979
  destination := 223
  witness := ⟨#[3, 2, 0, 4, 1], #[2, 4, 1, 0, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 3
  source := 979
  destination := 223
  witness := ⟨#[4, 1, 0, 3, 2], #[2, 1, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 3
  source := 983
  destination := 495
  witness := ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 3
  source := 983
  destination := 495
  witness := ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 3
  source := 983
  destination := 495
  witness := ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 3
  source := 983
  destination := 495
  witness := ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 3
  source := 983
  destination := 495
  witness := ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 3
  source := 983
  destination := 495
  witness := ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 3
  source := 983
  destination := 495
  witness := ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 3
  source := 983
  destination := 495
  witness := ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 3
  source := 987
  destination := 255
  witness := ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 3
  source := 987
  destination := 255
  witness := ⟨#[2, 3, 1, 4, 0], #[4, 2, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 3
  source := 991
  destination := 511
  witness := ⟨#[0, 3, 1, 4, 2], #[0, 2, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 3
  source := 991
  destination := 511
  witness := ⟨#[0, 3, 2, 4, 1], #[0, 4, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 3
  source := 991
  destination := 511
  witness := ⟨#[0, 4, 1, 3, 2], #[0, 2, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 3
  source := 991
  destination := 511
  witness := ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 3
  source := 991
  destination := 511
  witness := ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 3
  source := 991
  destination := 511
  witness := ⟨#[1, 3, 2, 4, 0], #[4, 0, 2, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 3
  source := 991
  destination := 511
  witness := ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 3
  source := 991
  destination := 511
  witness := ⟨#[1, 4, 2, 3, 0], #[4, 0, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 3
  source := 991
  destination := 511
  witness := ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 3
  source := 991
  destination := 511
  witness := ⟨#[2, 3, 1, 4, 0], #[4, 2, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove192 : CheckedMaskMove where
  level := 3
  source := 991
  destination := 511
  witness := ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove193 : CheckedMaskMove where
  level := 3
  source := 991
  destination := 511
  witness := ⟨#[2, 4, 1, 3, 0], #[4, 2, 0, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove194 : CheckedMaskMove where
  level := 3
  source := 1011
  destination := 255
  witness := ⟨#[4, 0, 1, 3, 2], #[1, 2, 4, 3, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove195 : CheckedMaskMove where
  level := 3
  source := 1011
  destination := 255
  witness := ⟨#[4, 1, 0, 2, 3], #[2, 1, 3, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove196 : CheckedMaskMove where
  level := 3
  source := 1023
  destination := 1023
  witness := ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove197 : CheckedMaskMove where
  level := 3
  source := 1023
  destination := 1023
  witness := ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove198 : CheckedMaskMove where
  level := 3
  source := 1023
  destination := 1023
  witness := ⟨#[0, 2, 3, 4, 1], #[0, 4, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove199 : CheckedMaskMove where
  level := 3
  source := 1023
  destination := 1023
  witness := ⟨#[0, 4, 2, 3, 1], #[0, 4, 2, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove200 : CheckedMaskMove where
  level := 3
  source := 1023
  destination := 1023
  witness := ⟨#[0, 4, 3, 2, 1], #[0, 4, 3, 2, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove201 : CheckedMaskMove where
  level := 3
  source := 1023
  destination := 1023
  witness := ⟨#[1, 2, 0, 3, 4], #[2, 0, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove202 : CheckedMaskMove where
  level := 3
  source := 1023
  destination := 1023
  witness := ⟨#[1, 3, 0, 4, 2], #[2, 0, 4, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove203 : CheckedMaskMove where
  level := 3
  source := 1023
  destination := 1023
  witness := ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove204 : CheckedMaskMove where
  level := 3
  source := 1023
  destination := 1023
  witness := ⟨#[1, 3, 4, 0, 2], #[3, 0, 4, 1, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove205 : CheckedMaskMove where
  level := 3
  source := 1023
  destination := 1023
  witness := ⟨#[1, 4, 0, 3, 2], #[2, 0, 4, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove206 : CheckedMaskMove where
  level := 3
  source := 1023
  destination := 1023
  witness := ⟨#[2, 3, 0, 4, 1], #[2, 4, 0, 1, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove207 : CheckedMaskMove where
  level := 3
  source := 1023
  destination := 1023
  witness := ⟨#[2, 4, 0, 3, 1], #[2, 4, 0, 3, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove208 : CheckedMaskMove where
  level := 3
  source := 1023
  destination := 1023
  witness := ⟨#[3, 4, 0, 2, 1], #[2, 4, 3, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block326.MaskMoves.Part0001
end
