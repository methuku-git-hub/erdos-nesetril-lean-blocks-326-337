module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 2
  source := 30
  destination := 30
  witness := ⟨#[0, 1, 2, 3], #[0, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 2
  source := 30
  destination := 30
  witness := ⟨#[0, 1, 3, 2], #[0, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 2
  source := 30
  destination := 30
  witness := ⟨#[1, 0, 2, 3], #[1, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 2
  source := 30
  destination := 30
  witness := ⟨#[1, 0, 3, 2], #[1, 0, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 2
  source := 30
  destination := 30
  witness := ⟨#[2, 3, 0, 1], #[2, 3, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 2
  source := 30
  destination := 30
  witness := ⟨#[2, 3, 1, 0], #[3, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 2
  source := 30
  destination := 30
  witness := ⟨#[3, 2, 0, 1], #[2, 3, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 2
  source := 30
  destination := 30
  witness := ⟨#[3, 2, 1, 0], #[3, 2, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 3
  source := 62
  destination := 62
  witness := ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 3
  source := 62
  destination := 62
  witness := ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 3
  source := 118
  destination := 62
  witness := ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 3
  source := 118
  destination := 62
  witness := ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 3
  source := 310
  destination := 62
  witness := ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 3
  source := 310
  destination := 62
  witness := ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 3
  source := 318
  destination := 221
  witness := ⟨#[0, 2, 1, 3, 4], #[0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 3
  source := 318
  destination := 221
  witness := ⟨#[1, 3, 0, 2, 4], #[2, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 3
  source := 374
  destination := 221
  witness := ⟨#[2, 0, 1, 3, 4], #[1, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 3
  source := 374
  destination := 221
  witness := ⟨#[3, 1, 0, 2, 4], #[2, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 3
  source := 382
  destination := 254
  witness := ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 3
  source := 382
  destination := 254
  witness := ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 3
  source := 382
  destination := 254
  witness := ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 3
  source := 382
  destination := 254
  witness := ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 3
  source := 566
  destination := 62
  witness := ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 3
  source := 566
  destination := 62
  witness := ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 3
  source := 574
  destination := 221
  witness := ⟨#[0, 2, 3, 1, 4], #[0, 3, 1, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 3
  source := 574
  destination := 221
  witness := ⟨#[1, 3, 2, 0, 4], #[3, 0, 2, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 3
  source := 630
  destination := 221
  witness := ⟨#[2, 0, 3, 1, 4], #[1, 3, 0, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 3
  source := 630
  destination := 221
  witness := ⟨#[3, 1, 2, 0, 4], #[3, 1, 2, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 3
  source := 638
  destination := 254
  witness := ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 3
  source := 638
  destination := 254
  witness := ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 3
  source := 638
  destination := 254
  witness := ⟨#[1, 0, 4, 2, 3], #[1, 0, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 3
  source := 638
  destination := 254
  witness := ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 3
  source := 822
  destination := 126
  witness := ⟨#[2, 3, 0, 1, 4], #[2, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 3
  source := 822
  destination := 126
  witness := ⟨#[2, 3, 1, 0, 4], #[3, 2, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 3
  source := 822
  destination := 126
  witness := ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 3
  source := 822
  destination := 126
  witness := ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 3
  source := 822
  destination := 126
  witness := ⟨#[3, 2, 0, 1, 4], #[2, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 3
  source := 822
  destination := 126
  witness := ⟨#[3, 2, 1, 0, 4], #[3, 2, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 3
  source := 822
  destination := 126
  witness := ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 3
  source := 822
  destination := 126
  witness := ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 3
  source := 822
  destination := 126
  witness := ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 3
  source := 822
  destination := 126
  witness := ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 3
  source := 822
  destination := 126
  witness := ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 3
  source := 822
  destination := 126
  witness := ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 3
  source := 830
  destination := 254
  witness := ⟨#[2, 4, 0, 1, 3], #[2, 3, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 3
  source := 830
  destination := 254
  witness := ⟨#[2, 4, 1, 0, 3], #[3, 2, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 3
  source := 830
  destination := 254
  witness := ⟨#[3, 4, 0, 1, 2], #[2, 3, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 3
  source := 830
  destination := 254
  witness := ⟨#[3, 4, 1, 0, 2], #[3, 2, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 3
  source := 886
  destination := 254
  witness := ⟨#[4, 2, 0, 1, 3], #[2, 3, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 3
  source := 886
  destination := 254
  witness := ⟨#[4, 2, 1, 0, 3], #[3, 2, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 3
  source := 886
  destination := 254
  witness := ⟨#[4, 3, 0, 1, 2], #[2, 3, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 3
  source := 886
  destination := 254
  witness := ⟨#[4, 3, 1, 0, 2], #[3, 2, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 3
  source := 894
  destination := 495
  witness := ⟨#[1, 2, 3, 4, 0], #[4, 0, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 3
  source := 894
  destination := 495
  witness := ⟨#[1, 2, 4, 3, 0], #[4, 0, 1, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 3
  source := 894
  destination := 495
  witness := ⟨#[2, 1, 3, 4, 0], #[4, 1, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 3
  source := 894
  destination := 495
  witness := ⟨#[2, 1, 4, 3, 0], #[4, 1, 0, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 3
  source := 894
  destination := 495
  witness := ⟨#[3, 4, 1, 2, 0], #[4, 2, 3, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 3
  source := 894
  destination := 495
  witness := ⟨#[3, 4, 2, 1, 0], #[4, 3, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 3
  source := 894
  destination := 495
  witness := ⟨#[4, 3, 1, 2, 0], #[4, 2, 3, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 3
  source := 894
  destination := 495
  witness := ⟨#[4, 3, 2, 1, 0], #[4, 3, 2, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 4
  source := 126
  destination := 126
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 4
  source := 126
  destination := 126
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 4
  source := 366
  destination := 246
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 4
  source := 366
  destination := 246
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 4
  source := 366
  destination := 246
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 4
  source := 382
  destination := 254
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 4
  source := 382
  destination := 254
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 4
  source := 382
  destination := 254
  witness := ⟨#[0, 1, 3, 2, 5, 4], #[0, 1, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 4
  source := 382
  destination := 254
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 4
  source := 486
  destination := 126
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 4
  source := 486
  destination := 126
  witness := ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 4
  source := 486
  destination := 126
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 4
  source := 502
  destination := 254
  witness := ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 4
  source := 502
  destination := 254
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 4
  source := 502
  destination := 254
  witness := ⟨#[1, 0, 3, 2, 5, 4], #[1, 0, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 4
  source := 502
  destination := 254
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[1, 0, 2, 4, 3, 5], #[1, 0, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 4
  source := 2158
  destination := 693
  witness := ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 4
  source := 2158
  destination := 693
  witness := ⟨#[1, 3, 0, 2, 4, 5], #[2, 0, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 4
  source := 2174
  destination := 701
  witness := ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 4
  source := 2278
  destination := 693
  witness := ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 4
  source := 2278
  destination := 693
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 4
  source := 2286
  destination := 954
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 4
  source := 2286
  destination := 954
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 4
  source := 2286
  destination := 954
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 4
  source := 2286
  destination := 954
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 4
  source := 2294
  destination := 762
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 4
  source := 2302
  destination := 958
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 4
  source := 2302
  destination := 958
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 4
  source := 2414
  destination := 762
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 4
  source := 2430
  destination := 766
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 4
  source := 2430
  destination := 766
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 4
  source := 2534
  destination := 701
  witness := ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 4
  source := 2542
  destination := 958
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 4
  source := 2542
  destination := 958
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 4
  source := 2550
  destination := 766
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 4
  source := 2550
  destination := 766
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 4
  source := 2558
  destination := 1022
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 4
  source := 2558
  destination := 1022
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 4
  source := 2558
  destination := 1022
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 4
  source := 2558
  destination := 1022
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 4
  source := 2558
  destination := 1022
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 4
  source := 2558
  destination := 1022
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 4
  source := 2558
  destination := 1022
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 4
  source := 3174
  destination := 126
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 4
  source := 3174
  destination := 126
  witness := ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 4
  source := 3174
  destination := 126
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 4
  source := 3174
  destination := 126
  witness := ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0000
end

section
namespace EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001

set_option maxRecDepth 30000

def maskMove128 : CheckedMaskMove where
  level := 4
  source := 3190
  destination := 701
  witness := ⟨#[1, 3, 0, 2, 5, 4], #[2, 0, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 4
  source := 3198
  destination := 957
  witness := ⟨#[0, 2, 1, 3, 4, 5], #[0, 2, 1, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 4
  source := 3198
  destination := 957
  witness := ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 4
  source := 3198
  destination := 957
  witness := ⟨#[1, 3, 0, 2, 4, 5], #[2, 0, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 4
  source := 3198
  destination := 957
  witness := ⟨#[1, 3, 0, 2, 5, 4], #[2, 0, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 4
  source := 3430
  destination := 701
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 4
  source := 3438
  destination := 1883
  witness := ⟨#[1, 2, 0, 3, 5, 4], #[2, 0, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 4
  source := 3438
  destination := 1883
  witness := ⟨#[2, 1, 0, 3, 4, 5], #[2, 1, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 4
  source := 3446
  destination := 1751
  witness := ⟨#[1, 2, 0, 4, 5, 3], #[2, 0, 1, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 4
  source := 3446
  destination := 1751
  witness := ⟨#[2, 1, 0, 4, 5, 3], #[2, 1, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 4
  source := 3454
  destination := 1917
  witness := ⟨#[0, 2, 1, 4, 5, 3], #[0, 2, 1, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 4
  source := 3558
  destination := 957
  witness := ⟨#[2, 0, 1, 3, 4, 5], #[1, 2, 0, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 4
  source := 3558
  destination := 957
  witness := ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 4
  source := 3558
  destination := 957
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 4
  source := 3558
  destination := 957
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 4
  source := 3574
  destination := 1917
  witness := ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 4
  source := 3582
  destination := 2046
  witness := ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 4
  source := 3582
  destination := 2046
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 4
  source := 3582
  destination := 2046
  witness := ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 4
  source := 3582
  destination := 2046
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 4
  source := 8302
  destination := 693
  witness := ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 4
  source := 8302
  destination := 693
  witness := ⟨#[1, 3, 2, 0, 4, 5], #[3, 0, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 4
  source := 8318
  destination := 701
  witness := ⟨#[0, 2, 3, 1, 5, 4], #[0, 3, 1, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 4
  source := 8422
  destination := 693
  witness := ⟨#[2, 0, 3, 1, 5, 4], #[1, 3, 0, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 4
  source := 8422
  destination := 693
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 4
  source := 8430
  destination := 954
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 4
  source := 8430
  destination := 954
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 4
  source := 8438
  destination := 762
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 4
  source := 8446
  destination := 958
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 4
  source := 8558
  destination := 762
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 4
  source := 8574
  destination := 766
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 4
  source := 8574
  destination := 766
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 4
  source := 8678
  destination := 701
  witness := ⟨#[2, 0, 3, 1, 5, 4], #[1, 3, 0, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 4
  source := 8686
  destination := 958
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 4
  source := 8694
  destination := 766
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 4
  source := 8694
  destination := 766
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 4
  source := 8702
  destination := 1022
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 4
  source := 8702
  destination := 1022
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 4
  source := 8702
  destination := 1022
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 4
  source := 8702
  destination := 1022
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 4
  source := 9318
  destination := 246
  witness := ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 4
  source := 9318
  destination := 246
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 4
  source := 9318
  destination := 246
  witness := ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 4
  source := 9318
  destination := 246
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 4
  source := 9326
  destination := 762
  witness := ⟨#[2, 4, 1, 0, 3, 5], #[3, 2, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 4
  source := 9334
  destination := 762
  witness := ⟨#[2, 4, 0, 1, 5, 3], #[2, 3, 0, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 4
  source := 9342
  destination := 1883
  witness := ⟨#[0, 3, 1, 2, 5, 4], #[0, 2, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 4
  source := 9342
  destination := 1883
  witness := ⟨#[0, 3, 2, 1, 4, 5], #[0, 3, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 4
  source := 9446
  destination := 762
  witness := ⟨#[4, 2, 1, 0, 3, 5], #[3, 2, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 4
  source := 9454
  destination := 1788
  witness := ⟨#[3, 4, 1, 0, 2, 5], #[3, 2, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 4
  source := 9454
  destination := 1788
  witness := ⟨#[3, 4, 2, 0, 1, 5], #[3, 4, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 4
  source := 9454
  destination := 1788
  witness := ⟨#[4, 3, 1, 0, 2, 5], #[3, 2, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 4
  source := 9454
  destination := 1788
  witness := ⟨#[4, 3, 2, 0, 1, 5], #[3, 4, 2, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 4
  source := 9462
  destination := 5941
  witness := ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 4
  source := 9462
  destination := 5941
  witness := ⟨#[1, 3, 2, 0, 4, 5], #[3, 0, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 4
  source := 9462
  destination := 5941
  witness := ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 4
  source := 9462
  destination := 5941
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 4
  source := 9470
  destination := 5949
  witness := ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 4
  source := 9470
  destination := 5949
  witness := ⟨#[0, 2, 4, 1, 3, 5], #[0, 3, 1, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 4
  source := 9574
  destination := 762
  witness := ⟨#[4, 2, 0, 1, 5, 3], #[2, 3, 1, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 4
  source := 9582
  destination := 5941
  witness := ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 4
  source := 9582
  destination := 5941
  witness := ⟨#[1, 3, 0, 2, 5, 4], #[2, 0, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 4
  source := 9582
  destination := 5941
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 4
  source := 9582
  destination := 5941
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove192 : CheckedMaskMove where
  level := 4
  source := 9590
  destination := 1788
  witness := ⟨#[3, 4, 0, 1, 5, 2], #[2, 3, 5, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove193 : CheckedMaskMove where
  level := 4
  source := 9590
  destination := 1788
  witness := ⟨#[3, 4, 0, 2, 5, 1], #[2, 5, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove194 : CheckedMaskMove where
  level := 4
  source := 9590
  destination := 1788
  witness := ⟨#[4, 3, 0, 1, 5, 2], #[2, 3, 5, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove195 : CheckedMaskMove where
  level := 4
  source := 9590
  destination := 1788
  witness := ⟨#[4, 3, 0, 2, 5, 1], #[2, 5, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove196 : CheckedMaskMove where
  level := 4
  source := 9598
  destination := 5949
  witness := ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove197 : CheckedMaskMove where
  level := 4
  source := 9598
  destination := 5949
  witness := ⟨#[0, 2, 1, 4, 5, 3], #[0, 2, 1, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove198 : CheckedMaskMove where
  level := 4
  source := 9702
  destination := 1883
  witness := ⟨#[3, 0, 1, 2, 5, 4], #[1, 2, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove199 : CheckedMaskMove where
  level := 4
  source := 9702
  destination := 1883
  witness := ⟨#[3, 0, 2, 1, 4, 5], #[1, 3, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove200 : CheckedMaskMove where
  level := 4
  source := 9710
  destination := 5949
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove201 : CheckedMaskMove where
  level := 4
  source := 9710
  destination := 5949
  witness := ⟨#[2, 0, 4, 1, 3, 5], #[1, 3, 0, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove202 : CheckedMaskMove where
  level := 4
  source := 9718
  destination := 5949
  witness := ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove203 : CheckedMaskMove where
  level := 4
  source := 9718
  destination := 5949
  witness := ⟨#[2, 0, 1, 4, 5, 3], #[1, 2, 0, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove204 : CheckedMaskMove where
  level := 4
  source := 9726
  destination := 6654
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove205 : CheckedMaskMove where
  level := 4
  source := 9726
  destination := 6654
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove206 : CheckedMaskMove where
  level := 4
  source := 9726
  destination := 6654
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove207 : CheckedMaskMove where
  level := 4
  source := 9726
  destination := 6654
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove208 : CheckedMaskMove where
  level := 4
  source := 9726
  destination := 6654
  witness := ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove209 : CheckedMaskMove where
  level := 4
  source := 9726
  destination := 6654
  witness := ⟨#[0, 1, 5, 3, 2, 4], #[0, 1, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove210 : CheckedMaskMove where
  level := 4
  source := 9726
  destination := 6654
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove211 : CheckedMaskMove where
  level := 4
  source := 9726
  destination := 6654
  witness := ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove212 : CheckedMaskMove where
  level := 4
  source := 9726
  destination := 6654
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove213 : CheckedMaskMove where
  level := 4
  source := 9726
  destination := 6654
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove214 : CheckedMaskMove where
  level := 4
  source := 9726
  destination := 6654
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove215 : CheckedMaskMove where
  level := 4
  source := 9726
  destination := 6654
  witness := ⟨#[1, 0, 4, 2, 3, 5], #[1, 0, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove216 : CheckedMaskMove where
  level := 4
  source := 9726
  destination := 6654
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove217 : CheckedMaskMove where
  level := 4
  source := 9726
  destination := 6654
  witness := ⟨#[1, 0, 5, 3, 2, 4], #[1, 0, 4, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove218 : CheckedMaskMove where
  level := 4
  source := 9726
  destination := 6654
  witness := ⟨#[1, 0, 5, 4, 2, 3], #[1, 0, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove219 : CheckedMaskMove where
  level := 4
  source := 10350
  destination := 954
  witness := ⟨#[2, 4, 0, 1, 3, 5], #[2, 3, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove220 : CheckedMaskMove where
  level := 4
  source := 10350
  destination := 954
  witness := ⟨#[2, 4, 1, 0, 3, 5], #[3, 2, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove221 : CheckedMaskMove where
  level := 4
  source := 10350
  destination := 954
  witness := ⟨#[2, 5, 0, 1, 3, 4], #[2, 3, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove222 : CheckedMaskMove where
  level := 4
  source := 10366
  destination := 1751
  witness := ⟨#[0, 4, 1, 2, 5, 3], #[0, 2, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove223 : CheckedMaskMove where
  level := 4
  source := 10366
  destination := 1751
  witness := ⟨#[0, 4, 2, 1, 5, 3], #[0, 3, 2, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove224 : CheckedMaskMove where
  level := 4
  source := 10470
  destination := 954
  witness := ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove225 : CheckedMaskMove where
  level := 4
  source := 10470
  destination := 954
  witness := ⟨#[4, 2, 1, 0, 3, 5], #[3, 2, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove226 : CheckedMaskMove where
  level := 4
  source := 10470
  destination := 954
  witness := ⟨#[5, 2, 0, 1, 3, 4], #[2, 3, 1, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove227 : CheckedMaskMove where
  level := 4
  source := 10470
  destination := 954
  witness := ⟨#[5, 2, 1, 0, 3, 4], #[3, 2, 1, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove228 : CheckedMaskMove where
  level := 4
  source := 10478
  destination := 2012
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove229 : CheckedMaskMove where
  level := 4
  source := 10478
  destination := 2012
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove230 : CheckedMaskMove where
  level := 4
  source := 10478
  destination := 2012
  witness := ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove231 : CheckedMaskMove where
  level := 4
  source := 10478
  destination := 2012
  witness := ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove232 : CheckedMaskMove where
  level := 4
  source := 10478
  destination := 2012
  witness := ⟨#[4, 3, 1, 0, 2, 5], #[3, 2, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove233 : CheckedMaskMove where
  level := 4
  source := 10486
  destination := 1788
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove234 : CheckedMaskMove where
  level := 4
  source := 10486
  destination := 1788
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove235 : CheckedMaskMove where
  level := 4
  source := 10486
  destination := 1788
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove236 : CheckedMaskMove where
  level := 4
  source := 10486
  destination := 1788
  witness := ⟨#[2, 0, 4, 3, 5, 1], #[1, 5, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove237 : CheckedMaskMove where
  level := 4
  source := 10494
  destination := 2014
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove238 : CheckedMaskMove where
  level := 4
  source := 10494
  destination := 2014
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove239 : CheckedMaskMove where
  level := 4
  source := 10606
  destination := 1788
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove240 : CheckedMaskMove where
  level := 4
  source := 10606
  destination := 1788
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove241 : CheckedMaskMove where
  level := 4
  source := 10606
  destination := 1788
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove242 : CheckedMaskMove where
  level := 4
  source := 10622
  destination := 1789
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove243 : CheckedMaskMove where
  level := 4
  source := 10622
  destination := 1789
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove244 : CheckedMaskMove where
  level := 4
  source := 10726
  destination := 1751
  witness := ⟨#[4, 0, 1, 2, 5, 3], #[1, 2, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove245 : CheckedMaskMove where
  level := 4
  source := 10726
  destination := 1751
  witness := ⟨#[4, 0, 2, 1, 5, 3], #[1, 3, 2, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove246 : CheckedMaskMove where
  level := 4
  source := 10734
  destination := 2014
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove247 : CheckedMaskMove where
  level := 4
  source := 10734
  destination := 2014
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove248 : CheckedMaskMove where
  level := 4
  source := 10742
  destination := 1789
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove249 : CheckedMaskMove where
  level := 4
  source := 10742
  destination := 1789
  witness := ⟨#[2, 0, 4, 3, 5, 1], #[1, 5, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove250 : CheckedMaskMove where
  level := 4
  source := 10750
  destination := 2046
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove251 : CheckedMaskMove where
  level := 4
  source := 10750
  destination := 2046
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove252 : CheckedMaskMove where
  level := 4
  source := 10750
  destination := 2046
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove253 : CheckedMaskMove where
  level := 4
  source := 11366
  destination := 254
  witness := ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove254 : CheckedMaskMove where
  level := 4
  source := 11366
  destination := 254
  witness := ⟨#[2, 4, 0, 1, 5, 3], #[2, 3, 0, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove255 : CheckedMaskMove where
  level := 4
  source := 11366
  destination := 254
  witness := ⟨#[3, 2, 0, 1, 5, 4], #[2, 3, 1, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0001
end

section
namespace EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002

set_option maxRecDepth 30000

def maskMove256 : CheckedMaskMove where
  level := 4
  source := 11366
  destination := 254
  witness := ⟨#[3, 4, 0, 1, 5, 2], #[2, 3, 5, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove257 : CheckedMaskMove where
  level := 4
  source := 11366
  destination := 254
  witness := ⟨#[4, 2, 0, 1, 5, 3], #[2, 3, 1, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove258 : CheckedMaskMove where
  level := 4
  source := 11366
  destination := 254
  witness := ⟨#[4, 3, 0, 1, 5, 2], #[2, 3, 5, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove259 : CheckedMaskMove where
  level := 4
  source := 11374
  destination := 958
  witness := ⟨#[2, 4, 0, 1, 3, 5], #[2, 3, 0, 4, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove260 : CheckedMaskMove where
  level := 4
  source := 11374
  destination := 958
  witness := ⟨#[2, 5, 0, 1, 3, 4], #[2, 3, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove261 : CheckedMaskMove where
  level := 4
  source := 11382
  destination := 766
  witness := ⟨#[2, 4, 0, 1, 5, 3], #[2, 3, 0, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove262 : CheckedMaskMove where
  level := 4
  source := 11382
  destination := 766
  witness := ⟨#[3, 4, 0, 1, 5, 2], #[2, 3, 5, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove263 : CheckedMaskMove where
  level := 4
  source := 11390
  destination := 1917
  witness := ⟨#[1, 4, 0, 2, 5, 3], #[2, 0, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove264 : CheckedMaskMove where
  level := 4
  source := 11494
  destination := 958
  witness := ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove265 : CheckedMaskMove where
  level := 4
  source := 11494
  destination := 958
  witness := ⟨#[5, 2, 0, 1, 3, 4], #[2, 3, 1, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove266 : CheckedMaskMove where
  level := 4
  source := 11502
  destination := 2014
  witness := ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove267 : CheckedMaskMove where
  level := 4
  source := 11502
  destination := 2014
  witness := ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove268 : CheckedMaskMove where
  level := 4
  source := 11510
  destination := 5949
  witness := ⟨#[3, 1, 0, 2, 5, 4], #[2, 1, 3, 0, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove269 : CheckedMaskMove where
  level := 4
  source := 11510
  destination := 5949
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove270 : CheckedMaskMove where
  level := 4
  source := 11518
  destination := 7101
  witness := ⟨#[0, 2, 1, 3, 5, 4], #[0, 2, 1, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove271 : CheckedMaskMove where
  level := 4
  source := 11518
  destination := 7101
  witness := ⟨#[1, 3, 0, 2, 4, 5], #[2, 0, 3, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove272 : CheckedMaskMove where
  level := 4
  source := 11622
  destination := 766
  witness := ⟨#[4, 2, 0, 1, 5, 3], #[2, 3, 1, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove273 : CheckedMaskMove where
  level := 4
  source := 11622
  destination := 766
  witness := ⟨#[4, 3, 0, 1, 5, 2], #[2, 3, 5, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove274 : CheckedMaskMove where
  level := 4
  source := 11630
  destination := 5949
  witness := ⟨#[1, 3, 0, 2, 5, 4], #[2, 0, 3, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove275 : CheckedMaskMove where
  level := 4
  source := 11630
  destination := 5949
  witness := ⟨#[1, 4, 0, 2, 5, 3], #[2, 0, 3, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove276 : CheckedMaskMove where
  level := 4
  source := 11638
  destination := 1789
  witness := ⟨#[3, 4, 0, 2, 5, 1], #[2, 5, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove277 : CheckedMaskMove where
  level := 4
  source := 11638
  destination := 1789
  witness := ⟨#[4, 3, 0, 2, 5, 1], #[2, 5, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove278 : CheckedMaskMove where
  level := 4
  source := 11646
  destination := 6011
  witness := ⟨#[0, 3, 1, 4, 5, 2], #[0, 2, 5, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove279 : CheckedMaskMove where
  level := 4
  source := 11646
  destination := 6011
  witness := ⟨#[1, 4, 0, 3, 5, 2], #[2, 0, 5, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove280 : CheckedMaskMove where
  level := 4
  source := 11750
  destination := 1917
  witness := ⟨#[4, 1, 0, 2, 5, 3], #[2, 1, 3, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove281 : CheckedMaskMove where
  level := 4
  source := 11758
  destination := 7101
  witness := ⟨#[2, 0, 1, 3, 5, 4], #[1, 2, 0, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove282 : CheckedMaskMove where
  level := 4
  source := 11758
  destination := 7101
  witness := ⟨#[3, 1, 0, 2, 4, 5], #[2, 1, 3, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove283 : CheckedMaskMove where
  level := 4
  source := 11766
  destination := 6011
  witness := ⟨#[3, 0, 1, 4, 5, 2], #[1, 2, 5, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove284 : CheckedMaskMove where
  level := 4
  source := 11766
  destination := 6011
  witness := ⟨#[4, 1, 0, 3, 5, 2], #[2, 1, 5, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove285 : CheckedMaskMove where
  level := 4
  source := 11774
  destination := 7166
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove286 : CheckedMaskMove where
  level := 4
  source := 11774
  destination := 7166
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove287 : CheckedMaskMove where
  level := 4
  source := 11774
  destination := 7166
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove288 : CheckedMaskMove where
  level := 4
  source := 11774
  destination := 7166
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove289 : CheckedMaskMove where
  level := 4
  source := 12390
  destination := 126
  witness := ⟨#[2, 3, 1, 0, 4, 5], #[3, 2, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove290 : CheckedMaskMove where
  level := 4
  source := 12390
  destination := 126
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove291 : CheckedMaskMove where
  level := 4
  source := 12414
  destination := 957
  witness := ⟨#[0, 2, 3, 1, 4, 5], #[0, 3, 1, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove292 : CheckedMaskMove where
  level := 4
  source := 12414
  destination := 957
  witness := ⟨#[1, 3, 2, 0, 4, 5], #[3, 0, 2, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove293 : CheckedMaskMove where
  level := 4
  source := 12774
  destination := 957
  witness := ⟨#[2, 0, 3, 1, 4, 5], #[1, 3, 0, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove294 : CheckedMaskMove where
  level := 4
  source := 12774
  destination := 957
  witness := ⟨#[3, 1, 2, 0, 4, 5], #[3, 1, 2, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove295 : CheckedMaskMove where
  level := 4
  source := 12798
  destination := 2046
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove296 : CheckedMaskMove where
  level := 4
  source := 12798
  destination := 2046
  witness := ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove297 : CheckedMaskMove where
  level := 4
  source := 15462
  destination := 510
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove298 : CheckedMaskMove where
  level := 4
  source := 15462
  destination := 510
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove299 : CheckedMaskMove where
  level := 4
  source := 15462
  destination := 510
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove300 : CheckedMaskMove where
  level := 4
  source := 15462
  destination := 510
  witness := ⟨#[3, 4, 0, 1, 5, 2], #[2, 3, 5, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove301 : CheckedMaskMove where
  level := 4
  source := 15462
  destination := 510
  witness := ⟨#[3, 4, 1, 0, 5, 2], #[3, 2, 5, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove302 : CheckedMaskMove where
  level := 4
  source := 15462
  destination := 510
  witness := ⟨#[5, 2, 0, 1, 4, 3], #[2, 3, 1, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove303 : CheckedMaskMove where
  level := 4
  source := 15462
  destination := 510
  witness := ⟨#[5, 3, 0, 1, 4, 2], #[2, 3, 5, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove304 : CheckedMaskMove where
  level := 4
  source := 15462
  destination := 510
  witness := ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove305 : CheckedMaskMove where
  level := 4
  source := 15462
  destination := 510
  witness := ⟨#[5, 4, 0, 1, 3, 2], #[2, 3, 5, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove306 : CheckedMaskMove where
  level := 4
  source := 15478
  destination := 1022
  witness := ⟨#[2, 4, 0, 1, 5, 3], #[2, 3, 0, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove307 : CheckedMaskMove where
  level := 4
  source := 15478
  destination := 1022
  witness := ⟨#[2, 4, 1, 0, 5, 3], #[3, 2, 0, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove308 : CheckedMaskMove where
  level := 4
  source := 15478
  destination := 1022
  witness := ⟨#[2, 5, 0, 1, 4, 3], #[2, 3, 0, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove309 : CheckedMaskMove where
  level := 4
  source := 15478
  destination := 1022
  witness := ⟨#[2, 5, 1, 0, 4, 3], #[3, 2, 0, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove310 : CheckedMaskMove where
  level := 4
  source := 15478
  destination := 1022
  witness := ⟨#[3, 4, 0, 1, 5, 2], #[2, 3, 5, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove311 : CheckedMaskMove where
  level := 4
  source := 15478
  destination := 1022
  witness := ⟨#[3, 4, 1, 0, 5, 2], #[3, 2, 5, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove312 : CheckedMaskMove where
  level := 4
  source := 15478
  destination := 1022
  witness := ⟨#[3, 5, 0, 1, 4, 2], #[2, 3, 5, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove313 : CheckedMaskMove where
  level := 4
  source := 15478
  destination := 1022
  witness := ⟨#[3, 5, 1, 0, 4, 2], #[3, 2, 5, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove314 : CheckedMaskMove where
  level := 4
  source := 15486
  destination := 2046
  witness := ⟨#[2, 5, 0, 1, 3, 4], #[2, 3, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove315 : CheckedMaskMove where
  level := 4
  source := 15486
  destination := 2046
  witness := ⟨#[2, 5, 0, 1, 4, 3], #[2, 3, 0, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove316 : CheckedMaskMove where
  level := 4
  source := 15486
  destination := 2046
  witness := ⟨#[2, 5, 1, 0, 4, 3], #[3, 2, 0, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove317 : CheckedMaskMove where
  level := 4
  source := 15718
  destination := 1022
  witness := ⟨#[4, 2, 0, 1, 5, 3], #[2, 3, 1, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove318 : CheckedMaskMove where
  level := 4
  source := 15718
  destination := 1022
  witness := ⟨#[4, 2, 1, 0, 5, 3], #[3, 2, 1, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove319 : CheckedMaskMove where
  level := 4
  source := 15718
  destination := 1022
  witness := ⟨#[4, 3, 0, 1, 5, 2], #[2, 3, 5, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove320 : CheckedMaskMove where
  level := 4
  source := 15718
  destination := 1022
  witness := ⟨#[4, 3, 1, 0, 5, 2], #[3, 2, 5, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove321 : CheckedMaskMove where
  level := 4
  source := 15718
  destination := 1022
  witness := ⟨#[5, 2, 0, 1, 4, 3], #[2, 3, 1, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove322 : CheckedMaskMove where
  level := 4
  source := 15718
  destination := 1022
  witness := ⟨#[5, 2, 1, 0, 4, 3], #[3, 2, 1, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove323 : CheckedMaskMove where
  level := 4
  source := 15718
  destination := 1022
  witness := ⟨#[5, 3, 0, 1, 4, 2], #[2, 3, 5, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove324 : CheckedMaskMove where
  level := 4
  source := 15718
  destination := 1022
  witness := ⟨#[5, 3, 1, 0, 4, 2], #[3, 2, 5, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove325 : CheckedMaskMove where
  level := 4
  source := 15726
  destination := 6654
  witness := ⟨#[2, 3, 0, 1, 5, 4], #[2, 3, 0, 1, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove326 : CheckedMaskMove where
  level := 4
  source := 15726
  destination := 6654
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove327 : CheckedMaskMove where
  level := 4
  source := 15726
  destination := 6654
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove328 : CheckedMaskMove where
  level := 4
  source := 15726
  destination := 6654
  witness := ⟨#[3, 5, 0, 1, 4, 2], #[2, 3, 5, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove329 : CheckedMaskMove where
  level := 4
  source := 15726
  destination := 6654
  witness := ⟨#[3, 5, 1, 0, 4, 2], #[3, 2, 5, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove330 : CheckedMaskMove where
  level := 4
  source := 15726
  destination := 6654
  witness := ⟨#[4, 2, 0, 1, 3, 5], #[2, 3, 1, 4, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove331 : CheckedMaskMove where
  level := 4
  source := 15726
  destination := 6654
  witness := ⟨#[4, 5, 0, 1, 3, 2], #[2, 3, 5, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove332 : CheckedMaskMove where
  level := 4
  source := 15726
  destination := 6654
  witness := ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove333 : CheckedMaskMove where
  level := 4
  source := 15726
  destination := 6654
  witness := ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove334 : CheckedMaskMove where
  level := 4
  source := 15734
  destination := 2046
  witness := ⟨#[3, 4, 0, 1, 5, 2], #[2, 3, 5, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove335 : CheckedMaskMove where
  level := 4
  source := 15734
  destination := 2046
  witness := ⟨#[3, 4, 1, 0, 5, 2], #[3, 2, 5, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove336 : CheckedMaskMove where
  level := 4
  source := 15734
  destination := 2046
  witness := ⟨#[4, 3, 0, 1, 5, 2], #[2, 3, 5, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove337 : CheckedMaskMove where
  level := 4
  source := 15734
  destination := 2046
  witness := ⟨#[4, 3, 1, 0, 5, 2], #[3, 2, 5, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove338 : CheckedMaskMove where
  level := 4
  source := 15742
  destination := 7166
  witness := ⟨#[2, 4, 0, 1, 5, 3], #[2, 3, 0, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove339 : CheckedMaskMove where
  level := 4
  source := 15742
  destination := 7166
  witness := ⟨#[2, 4, 1, 0, 5, 3], #[3, 2, 0, 5, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove340 : CheckedMaskMove where
  level := 4
  source := 15742
  destination := 7166
  witness := ⟨#[3, 5, 0, 1, 4, 2], #[2, 3, 5, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove341 : CheckedMaskMove where
  level := 4
  source := 15742
  destination := 7166
  witness := ⟨#[3, 5, 1, 0, 4, 2], #[3, 2, 5, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove342 : CheckedMaskMove where
  level := 4
  source := 15846
  destination := 2046
  witness := ⟨#[5, 2, 0, 1, 3, 4], #[2, 3, 1, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove343 : CheckedMaskMove where
  level := 4
  source := 15846
  destination := 2046
  witness := ⟨#[5, 2, 0, 1, 4, 3], #[2, 3, 1, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove344 : CheckedMaskMove where
  level := 4
  source := 15846
  destination := 2046
  witness := ⟨#[5, 2, 1, 0, 3, 4], #[3, 2, 1, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove345 : CheckedMaskMove where
  level := 4
  source := 15846
  destination := 2046
  witness := ⟨#[5, 2, 1, 0, 4, 3], #[3, 2, 1, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove346 : CheckedMaskMove where
  level := 4
  source := 15862
  destination := 7166
  witness := ⟨#[4, 2, 0, 1, 5, 3], #[2, 3, 1, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove347 : CheckedMaskMove where
  level := 4
  source := 15862
  destination := 7166
  witness := ⟨#[4, 2, 1, 0, 5, 3], #[3, 2, 1, 5, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove348 : CheckedMaskMove where
  level := 4
  source := 15862
  destination := 7166
  witness := ⟨#[5, 3, 0, 1, 4, 2], #[2, 3, 5, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove349 : CheckedMaskMove where
  level := 4
  source := 15862
  destination := 7166
  witness := ⟨#[5, 3, 1, 0, 4, 2], #[3, 2, 5, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove350 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove351 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[0, 1, 2, 3, 5, 4], #[0, 1, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove352 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove353 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove354 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[1, 0, 2, 3, 5, 4], #[1, 0, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove355 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove356 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove357 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[2, 3, 0, 1, 4, 5], #[2, 3, 0, 1, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove358 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[3, 2, 0, 1, 4, 5], #[2, 3, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove359 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[3, 2, 1, 0, 4, 5], #[3, 2, 1, 0, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove360 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove361 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[4, 5, 0, 1, 3, 2], #[2, 3, 5, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove362 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[4, 5, 1, 0, 3, 2], #[3, 2, 5, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove363 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove364 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[5, 4, 0, 1, 3, 2], #[2, 3, 5, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove365 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[5, 4, 1, 0, 3, 2], #[3, 2, 5, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove366 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove367 : CheckedMaskMove where
  level := 4
  source := 15870
  destination := 15870
  witness := ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove368 : CheckedMaskMove where
  level := 4
  source := 16510
  destination := 926
  witness := ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove369 : CheckedMaskMove where
  level := 4
  source := 16510
  destination := 926
  witness := ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove370 : CheckedMaskMove where
  level := 4
  source := 16750
  destination := 956
  witness := ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove371 : CheckedMaskMove where
  level := 4
  source := 16750
  destination := 956
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove372 : CheckedMaskMove where
  level := 4
  source := 16750
  destination := 956
  witness := ⟨#[1, 0, 5, 4, 2, 3], #[1, 0, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove373 : CheckedMaskMove where
  level := 4
  source := 16766
  destination := 958
  witness := ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove374 : CheckedMaskMove where
  level := 4
  source := 16766
  destination := 958
  witness := ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove375 : CheckedMaskMove where
  level := 4
  source := 16870
  destination := 926
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove376 : CheckedMaskMove where
  level := 4
  source := 16870
  destination := 926
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove377 : CheckedMaskMove where
  level := 4
  source := 16870
  destination := 926
  witness := ⟨#[1, 0, 5, 4, 2, 3], #[1, 0, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove378 : CheckedMaskMove where
  level := 4
  source := 16886
  destination := 958
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove379 : CheckedMaskMove where
  level := 4
  source := 16886
  destination := 958
  witness := ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove380 : CheckedMaskMove where
  level := 4
  source := 16894
  destination := 1022
  witness := ⟨#[0, 1, 4, 5, 2, 3], #[0, 1, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove381 : CheckedMaskMove where
  level := 4
  source := 16894
  destination := 1022
  witness := ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove382 : CheckedMaskMove where
  level := 4
  source := 16894
  destination := 1022
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove383 : CheckedMaskMove where
  level := 4
  source := 16894
  destination := 1022
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0002
end

section
namespace EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003

set_option maxRecDepth 30000

def maskMove384 : CheckedMaskMove where
  level := 4
  source := 16894
  destination := 1022
  witness := ⟨#[1, 0, 5, 4, 2, 3], #[1, 0, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove385 : CheckedMaskMove where
  level := 4
  source := 18542
  destination := 1884
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove386 : CheckedMaskMove where
  level := 4
  source := 18542
  destination := 1884
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove387 : CheckedMaskMove where
  level := 4
  source := 18542
  destination := 1884
  witness := ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove388 : CheckedMaskMove where
  level := 4
  source := 18542
  destination := 1884
  witness := ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove389 : CheckedMaskMove where
  level := 4
  source := 18558
  destination := 1885
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove390 : CheckedMaskMove where
  level := 4
  source := 18662
  destination := 1884
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove391 : CheckedMaskMove where
  level := 4
  source := 18662
  destination := 1884
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove392 : CheckedMaskMove where
  level := 4
  source := 18662
  destination := 1884
  witness := ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove393 : CheckedMaskMove where
  level := 4
  source := 18662
  destination := 1884
  witness := ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove394 : CheckedMaskMove where
  level := 4
  source := 18670
  destination := 2012
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove395 : CheckedMaskMove where
  level := 4
  source := 18670
  destination := 2012
  witness := ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove396 : CheckedMaskMove where
  level := 4
  source := 18670
  destination := 2012
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove397 : CheckedMaskMove where
  level := 4
  source := 18670
  destination := 2012
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove398 : CheckedMaskMove where
  level := 4
  source := 18670
  destination := 2012
  witness := ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove399 : CheckedMaskMove where
  level := 4
  source := 18670
  destination := 2012
  witness := ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove400 : CheckedMaskMove where
  level := 4
  source := 18670
  destination := 2012
  witness := ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove401 : CheckedMaskMove where
  level := 4
  source := 18670
  destination := 2012
  witness := ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove402 : CheckedMaskMove where
  level := 4
  source := 18678
  destination := 1916
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove403 : CheckedMaskMove where
  level := 4
  source := 18678
  destination := 1916
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove404 : CheckedMaskMove where
  level := 4
  source := 18686
  destination := 2014
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove405 : CheckedMaskMove where
  level := 4
  source := 18686
  destination := 2014
  witness := ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove406 : CheckedMaskMove where
  level := 4
  source := 18798
  destination := 1916
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove407 : CheckedMaskMove where
  level := 4
  source := 18798
  destination := 1916
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove408 : CheckedMaskMove where
  level := 4
  source := 18814
  destination := 1917
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove409 : CheckedMaskMove where
  level := 4
  source := 18918
  destination := 1885
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove410 : CheckedMaskMove where
  level := 4
  source := 18926
  destination := 2014
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove411 : CheckedMaskMove where
  level := 4
  source := 18926
  destination := 2014
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove412 : CheckedMaskMove where
  level := 4
  source := 18934
  destination := 1917
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove413 : CheckedMaskMove where
  level := 4
  source := 18942
  destination := 2046
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove414 : CheckedMaskMove where
  level := 4
  source := 18942
  destination := 2046
  witness := ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove415 : CheckedMaskMove where
  level := 4
  source := 18942
  destination := 2046
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove416 : CheckedMaskMove where
  level := 4
  source := 18942
  destination := 2046
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove417 : CheckedMaskMove where
  level := 4
  source := 19558
  destination := 926
  witness := ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove418 : CheckedMaskMove where
  level := 4
  source := 19558
  destination := 926
  witness := ⟨#[4, 5, 0, 1, 3, 2], #[2, 3, 5, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove419 : CheckedMaskMove where
  level := 4
  source := 19558
  destination := 926
  witness := ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove420 : CheckedMaskMove where
  level := 4
  source := 19558
  destination := 926
  witness := ⟨#[5, 4, 0, 1, 3, 2], #[2, 3, 5, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove421 : CheckedMaskMove where
  level := 4
  source := 19574
  destination := 1885
  witness := ⟨#[3, 4, 0, 2, 5, 1], #[2, 5, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove422 : CheckedMaskMove where
  level := 4
  source := 19582
  destination := 5950
  witness := ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove423 : CheckedMaskMove where
  level := 4
  source := 19582
  destination := 5950
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove424 : CheckedMaskMove where
  level := 4
  source := 19582
  destination := 5950
  witness := ⟨#[2, 5, 0, 1, 3, 4], #[2, 3, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove425 : CheckedMaskMove where
  level := 4
  source := 19582
  destination := 5950
  witness := ⟨#[2, 5, 0, 1, 4, 3], #[2, 3, 0, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove426 : CheckedMaskMove where
  level := 4
  source := 19814
  destination := 1885
  witness := ⟨#[4, 3, 0, 2, 5, 1], #[2, 5, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove427 : CheckedMaskMove where
  level := 4
  source := 19822
  destination := 6010
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove428 : CheckedMaskMove where
  level := 4
  source := 19822
  destination := 6010
  witness := ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove429 : CheckedMaskMove where
  level := 4
  source := 19830
  destination := 2013
  witness := ⟨#[3, 4, 0, 2, 5, 1], #[2, 5, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove430 : CheckedMaskMove where
  level := 4
  source := 19830
  destination := 2013
  witness := ⟨#[3, 4, 1, 2, 5, 0], #[5, 2, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove431 : CheckedMaskMove where
  level := 4
  source := 19830
  destination := 2013
  witness := ⟨#[4, 3, 0, 2, 5, 1], #[2, 5, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove432 : CheckedMaskMove where
  level := 4
  source := 19830
  destination := 2013
  witness := ⟨#[4, 3, 1, 2, 5, 0], #[5, 2, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove433 : CheckedMaskMove where
  level := 4
  source := 19838
  destination := 6014
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove434 : CheckedMaskMove where
  level := 4
  source := 19838
  destination := 6014
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove435 : CheckedMaskMove where
  level := 4
  source := 19942
  destination := 5950
  witness := ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove436 : CheckedMaskMove where
  level := 4
  source := 19942
  destination := 5950
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove437 : CheckedMaskMove where
  level := 4
  source := 19942
  destination := 5950
  witness := ⟨#[5, 2, 0, 1, 3, 4], #[2, 3, 1, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove438 : CheckedMaskMove where
  level := 4
  source := 19942
  destination := 5950
  witness := ⟨#[5, 2, 0, 1, 4, 3], #[2, 3, 1, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove439 : CheckedMaskMove where
  level := 4
  source := 19958
  destination := 6014
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove440 : CheckedMaskMove where
  level := 4
  source := 19958
  destination := 6014
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove441 : CheckedMaskMove where
  level := 4
  source := 19966
  destination := 6142
  witness := ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove442 : CheckedMaskMove where
  level := 4
  source := 19966
  destination := 6142
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove443 : CheckedMaskMove where
  level := 4
  source := 19966
  destination := 6142
  witness := ⟨#[0, 1, 3, 5, 2, 4], #[0, 1, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove444 : CheckedMaskMove where
  level := 4
  source := 19966
  destination := 6142
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove445 : CheckedMaskMove where
  level := 4
  source := 19966
  destination := 6142
  witness := ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove446 : CheckedMaskMove where
  level := 4
  source := 19966
  destination := 6142
  witness := ⟨#[1, 0, 2, 5, 3, 4], #[1, 0, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove447 : CheckedMaskMove where
  level := 4
  source := 19966
  destination := 6142
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove448 : CheckedMaskMove where
  level := 4
  source := 19966
  destination := 6142
  witness := ⟨#[1, 0, 3, 5, 2, 4], #[1, 0, 4, 2, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove449 : CheckedMaskMove where
  level := 4
  source := 19966
  destination := 6142
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove450 : CheckedMaskMove where
  level := 4
  source := 19966
  destination := 6142
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove451 : CheckedMaskMove where
  level := 4
  source := 24686
  destination := 1884
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove452 : CheckedMaskMove where
  level := 4
  source := 24686
  destination := 1884
  witness := ⟨#[3, 4, 2, 0, 1, 5], #[3, 4, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove453 : CheckedMaskMove where
  level := 4
  source := 24686
  destination := 1884
  witness := ⟨#[3, 5, 1, 0, 2, 4], #[3, 2, 4, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove454 : CheckedMaskMove where
  level := 4
  source := 24702
  destination := 1885
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove455 : CheckedMaskMove where
  level := 4
  source := 24806
  destination := 1884
  witness := ⟨#[2, 0, 4, 3, 5, 1], #[1, 5, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove456 : CheckedMaskMove where
  level := 4
  source := 24806
  destination := 1884
  witness := ⟨#[4, 3, 2, 0, 1, 5], #[3, 4, 2, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove457 : CheckedMaskMove where
  level := 4
  source := 24806
  destination := 1884
  witness := ⟨#[5, 3, 1, 0, 2, 4], #[3, 2, 4, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove458 : CheckedMaskMove where
  level := 4
  source := 24814
  destination := 2012
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove459 : CheckedMaskMove where
  level := 4
  source := 24814
  destination := 2012
  witness := ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove460 : CheckedMaskMove where
  level := 4
  source := 24814
  destination := 2012
  witness := ⟨#[3, 4, 2, 0, 1, 5], #[3, 4, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove461 : CheckedMaskMove where
  level := 4
  source := 24814
  destination := 2012
  witness := ⟨#[4, 3, 2, 0, 1, 5], #[3, 4, 2, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove462 : CheckedMaskMove where
  level := 4
  source := 24822
  destination := 1916
  witness := ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove463 : CheckedMaskMove where
  level := 4
  source := 24822
  destination := 1916
  witness := ⟨#[2, 0, 4, 3, 5, 1], #[1, 5, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove464 : CheckedMaskMove where
  level := 4
  source := 24830
  destination := 2014
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove465 : CheckedMaskMove where
  level := 4
  source := 24942
  destination := 1916
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove466 : CheckedMaskMove where
  level := 4
  source := 24942
  destination := 1916
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove467 : CheckedMaskMove where
  level := 4
  source := 24958
  destination := 1917
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove468 : CheckedMaskMove where
  level := 4
  source := 25062
  destination := 1885
  witness := ⟨#[2, 0, 4, 3, 5, 1], #[1, 5, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove469 : CheckedMaskMove where
  level := 4
  source := 25070
  destination := 2014
  witness := ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove470 : CheckedMaskMove where
  level := 4
  source := 25078
  destination := 1917
  witness := ⟨#[2, 0, 4, 3, 5, 1], #[1, 5, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove471 : CheckedMaskMove where
  level := 4
  source := 25086
  destination := 2046
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove472 : CheckedMaskMove where
  level := 4
  source := 25086
  destination := 2046
  witness := ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove473 : CheckedMaskMove where
  level := 4
  source := 25702
  destination := 956
  witness := ⟨#[4, 5, 0, 1, 3, 2], #[2, 3, 5, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove474 : CheckedMaskMove where
  level := 4
  source := 25702
  destination := 956
  witness := ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove475 : CheckedMaskMove where
  level := 4
  source := 25702
  destination := 956
  witness := ⟨#[5, 4, 0, 1, 3, 2], #[2, 3, 5, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove476 : CheckedMaskMove where
  level := 4
  source := 25702
  destination := 956
  witness := ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove477 : CheckedMaskMove where
  level := 4
  source := 25710
  destination := 1916
  witness := ⟨#[3, 4, 2, 0, 1, 5], #[3, 4, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove478 : CheckedMaskMove where
  level := 4
  source := 25710
  destination := 1916
  witness := ⟨#[3, 5, 1, 0, 2, 4], #[3, 2, 4, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove479 : CheckedMaskMove where
  level := 4
  source := 25718
  destination := 1916
  witness := ⟨#[3, 4, 0, 2, 5, 1], #[2, 5, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove480 : CheckedMaskMove where
  level := 4
  source := 25718
  destination := 1916
  witness := ⟨#[3, 5, 0, 1, 4, 2], #[2, 3, 5, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove481 : CheckedMaskMove where
  level := 4
  source := 25726
  destination := 6010
  witness := ⟨#[2, 5, 0, 1, 4, 3], #[2, 3, 0, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove482 : CheckedMaskMove where
  level := 4
  source := 25726
  destination := 6010
  witness := ⟨#[2, 5, 1, 0, 3, 4], #[3, 2, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove483 : CheckedMaskMove where
  level := 4
  source := 25830
  destination := 1916
  witness := ⟨#[4, 3, 2, 0, 1, 5], #[3, 4, 2, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove484 : CheckedMaskMove where
  level := 4
  source := 25830
  destination := 1916
  witness := ⟨#[5, 3, 1, 0, 2, 4], #[3, 2, 4, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove485 : CheckedMaskMove where
  level := 4
  source := 25838
  destination := 2014
  witness := ⟨#[3, 4, 2, 1, 0, 5], #[4, 3, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove486 : CheckedMaskMove where
  level := 4
  source := 25838
  destination := 2014
  witness := ⟨#[4, 3, 2, 1, 0, 5], #[4, 3, 2, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove487 : CheckedMaskMove where
  level := 4
  source := 25846
  destination := 7100
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove488 : CheckedMaskMove where
  level := 4
  source := 25846
  destination := 7100
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove489 : CheckedMaskMove where
  level := 4
  source := 25846
  destination := 7100
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove490 : CheckedMaskMove where
  level := 4
  source := 25846
  destination := 7100
  witness := ⟨#[1, 3, 4, 2, 0, 5], #[4, 0, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove491 : CheckedMaskMove where
  level := 4
  source := 25846
  destination := 7100
  witness := ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove492 : CheckedMaskMove where
  level := 4
  source := 25846
  destination := 7100
  witness := ⟨#[3, 1, 2, 4, 5, 0], #[5, 1, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove493 : CheckedMaskMove where
  level := 4
  source := 25846
  destination := 7100
  witness := ⟨#[3, 5, 2, 0, 1, 4], #[3, 4, 2, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove494 : CheckedMaskMove where
  level := 4
  source := 25846
  destination := 7100
  witness := ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove495 : CheckedMaskMove where
  level := 4
  source := 25846
  destination := 7100
  witness := ⟨#[5, 3, 0, 2, 4, 1], #[2, 5, 3, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove496 : CheckedMaskMove where
  level := 4
  source := 25846
  destination := 7100
  witness := ⟨#[5, 4, 0, 1, 3, 2], #[2, 3, 5, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove497 : CheckedMaskMove where
  level := 4
  source := 25854
  destination := 7101
  witness := ⟨#[0, 2, 5, 3, 1, 4], #[0, 4, 1, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove498 : CheckedMaskMove where
  level := 4
  source := 25854
  destination := 7101
  witness := ⟨#[1, 3, 4, 2, 0, 5], #[4, 0, 3, 1, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove499 : CheckedMaskMove where
  level := 4
  source := 25958
  destination := 1916
  witness := ⟨#[4, 3, 0, 2, 5, 1], #[2, 5, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove500 : CheckedMaskMove where
  level := 4
  source := 25958
  destination := 1916
  witness := ⟨#[5, 3, 0, 1, 4, 2], #[2, 3, 5, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove501 : CheckedMaskMove where
  level := 4
  source := 25966
  destination := 7100
  witness := ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove502 : CheckedMaskMove where
  level := 4
  source := 25966
  destination := 7100
  witness := ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove503 : CheckedMaskMove where
  level := 4
  source := 25966
  destination := 7100
  witness := ⟨#[1, 0, 5, 4, 2, 3], #[1, 0, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove504 : CheckedMaskMove where
  level := 4
  source := 25966
  destination := 7100
  witness := ⟨#[1, 3, 2, 4, 5, 0], #[5, 0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove505 : CheckedMaskMove where
  level := 4
  source := 25966
  destination := 7100
  witness := ⟨#[2, 0, 5, 3, 1, 4], #[1, 4, 0, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove506 : CheckedMaskMove where
  level := 4
  source := 25966
  destination := 7100
  witness := ⟨#[3, 1, 4, 2, 0, 5], #[4, 1, 3, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove507 : CheckedMaskMove where
  level := 4
  source := 25966
  destination := 7100
  witness := ⟨#[3, 5, 0, 2, 4, 1], #[2, 5, 3, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove508 : CheckedMaskMove where
  level := 4
  source := 25966
  destination := 7100
  witness := ⟨#[4, 2, 3, 1, 0, 5], #[4, 3, 1, 2, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove509 : CheckedMaskMove where
  level := 4
  source := 25966
  destination := 7100
  witness := ⟨#[4, 5, 0, 1, 3, 2], #[2, 3, 5, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove510 : CheckedMaskMove where
  level := 4
  source := 25966
  destination := 7100
  witness := ⟨#[5, 3, 2, 0, 1, 4], #[3, 4, 2, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove511 : CheckedMaskMove where
  level := 4
  source := 25966
  destination := 7100
  witness := ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0003
end

section
namespace EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004

set_option maxRecDepth 30000

def maskMove512 : CheckedMaskMove where
  level := 4
  source := 25974
  destination := 2014
  witness := ⟨#[3, 4, 1, 2, 5, 0], #[5, 2, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove513 : CheckedMaskMove where
  level := 4
  source := 25974
  destination := 2014
  witness := ⟨#[4, 3, 1, 2, 5, 0], #[5, 2, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove514 : CheckedMaskMove where
  level := 4
  source := 25982
  destination := 7101
  witness := ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove515 : CheckedMaskMove where
  level := 4
  source := 25982
  destination := 7101
  witness := ⟨#[1, 3, 2, 4, 5, 0], #[5, 0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove516 : CheckedMaskMove where
  level := 4
  source := 26086
  destination := 6010
  witness := ⟨#[5, 2, 0, 1, 4, 3], #[2, 3, 1, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove517 : CheckedMaskMove where
  level := 4
  source := 26086
  destination := 6010
  witness := ⟨#[5, 2, 1, 0, 3, 4], #[3, 2, 1, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove518 : CheckedMaskMove where
  level := 4
  source := 26094
  destination := 7101
  witness := ⟨#[2, 0, 5, 3, 1, 4], #[1, 4, 0, 3, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove519 : CheckedMaskMove where
  level := 4
  source := 26094
  destination := 7101
  witness := ⟨#[3, 1, 4, 2, 0, 5], #[4, 1, 3, 0, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove520 : CheckedMaskMove where
  level := 4
  source := 26102
  destination := 7101
  witness := ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove521 : CheckedMaskMove where
  level := 4
  source := 26102
  destination := 7101
  witness := ⟨#[3, 1, 2, 4, 5, 0], #[5, 1, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove522 : CheckedMaskMove where
  level := 4
  source := 26110
  destination := 7166
  witness := ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove523 : CheckedMaskMove where
  level := 4
  source := 26110
  destination := 7166
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove524 : CheckedMaskMove where
  level := 4
  source := 26110
  destination := 7166
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove525 : CheckedMaskMove where
  level := 4
  source := 26110
  destination := 7166
  witness := ⟨#[1, 0, 5, 4, 2, 3], #[1, 0, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove526 : CheckedMaskMove where
  level := 4
  source := 26734
  destination := 2012
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove527 : CheckedMaskMove where
  level := 4
  source := 26734
  destination := 2012
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove528 : CheckedMaskMove where
  level := 4
  source := 26734
  destination := 2012
  witness := ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove529 : CheckedMaskMove where
  level := 4
  source := 26734
  destination := 2012
  witness := ⟨#[3, 5, 1, 0, 2, 4], #[3, 2, 4, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove530 : CheckedMaskMove where
  level := 4
  source := 26734
  destination := 2012
  witness := ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove531 : CheckedMaskMove where
  level := 4
  source := 26734
  destination := 2012
  witness := ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove532 : CheckedMaskMove where
  level := 4
  source := 26750
  destination := 2013
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove533 : CheckedMaskMove where
  level := 4
  source := 26750
  destination := 2013
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove534 : CheckedMaskMove where
  level := 4
  source := 26750
  destination := 2013
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove535 : CheckedMaskMove where
  level := 4
  source := 26750
  destination := 2013
  witness := ⟨#[1, 2, 4, 3, 5, 0], #[5, 0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove536 : CheckedMaskMove where
  level := 4
  source := 26854
  destination := 2012
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove537 : CheckedMaskMove where
  level := 4
  source := 26854
  destination := 2012
  witness := ⟨#[2, 1, 3, 4, 5, 0], #[5, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove538 : CheckedMaskMove where
  level := 4
  source := 26854
  destination := 2012
  witness := ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove539 : CheckedMaskMove where
  level := 4
  source := 26854
  destination := 2012
  witness := ⟨#[5, 3, 1, 0, 2, 4], #[3, 2, 4, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove540 : CheckedMaskMove where
  level := 4
  source := 26854
  destination := 2012
  witness := ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove541 : CheckedMaskMove where
  level := 4
  source := 26854
  destination := 2012
  witness := ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove542 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove543 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove544 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove545 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove546 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove547 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove548 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove549 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[4, 3, 1, 0, 2, 5], #[3, 2, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove550 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove551 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove552 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove553 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove554 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove555 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove556 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove557 : CheckedMaskMove where
  level := 4
  source := 26870
  destination := 2014
  witness := ⟨#[2, 1, 3, 4, 5, 0], #[5, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove558 : CheckedMaskMove where
  level := 4
  source := 26870
  destination := 2014
  witness := ⟨#[2, 1, 4, 3, 5, 0], #[5, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove559 : CheckedMaskMove where
  level := 4
  source := 26878
  destination := 4061
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove560 : CheckedMaskMove where
  level := 4
  source := 26878
  destination := 4061
  witness := ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove561 : CheckedMaskMove where
  level := 4
  source := 26878
  destination := 4061
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove562 : CheckedMaskMove where
  level := 4
  source := 26878
  destination := 4061
  witness := ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove563 : CheckedMaskMove where
  level := 4
  source := 26878
  destination := 4061
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove564 : CheckedMaskMove where
  level := 4
  source := 26878
  destination := 4061
  witness := ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove565 : CheckedMaskMove where
  level := 4
  source := 26878
  destination := 4061
  witness := ⟨#[1, 2, 4, 3, 5, 0], #[5, 0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove566 : CheckedMaskMove where
  level := 4
  source := 26878
  destination := 4061
  witness := ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove567 : CheckedMaskMove where
  level := 4
  source := 26990
  destination := 2014
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove568 : CheckedMaskMove where
  level := 4
  source := 26990
  destination := 2014
  witness := ⟨#[1, 2, 4, 3, 5, 0], #[5, 0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove569 : CheckedMaskMove where
  level := 4
  source := 27006
  destination := 2015
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove570 : CheckedMaskMove where
  level := 4
  source := 27006
  destination := 2015
  witness := ⟨#[1, 2, 4, 3, 5, 0], #[5, 0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove571 : CheckedMaskMove where
  level := 4
  source := 27110
  destination := 2013
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove572 : CheckedMaskMove where
  level := 4
  source := 27110
  destination := 2013
  witness := ⟨#[2, 0, 4, 3, 5, 1], #[1, 5, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove573 : CheckedMaskMove where
  level := 4
  source := 27110
  destination := 2013
  witness := ⟨#[2, 1, 3, 4, 5, 0], #[5, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove574 : CheckedMaskMove where
  level := 4
  source := 27110
  destination := 2013
  witness := ⟨#[2, 1, 4, 3, 5, 0], #[5, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove575 : CheckedMaskMove where
  level := 4
  source := 27118
  destination := 4061
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove576 : CheckedMaskMove where
  level := 4
  source := 27118
  destination := 4061
  witness := ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove577 : CheckedMaskMove where
  level := 4
  source := 27118
  destination := 4061
  witness := ⟨#[2, 0, 4, 3, 5, 1], #[1, 5, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove578 : CheckedMaskMove where
  level := 4
  source := 27118
  destination := 4061
  witness := ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove579 : CheckedMaskMove where
  level := 4
  source := 27118
  destination := 4061
  witness := ⟨#[2, 1, 3, 4, 5, 0], #[5, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove580 : CheckedMaskMove where
  level := 4
  source := 27118
  destination := 4061
  witness := ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove581 : CheckedMaskMove where
  level := 4
  source := 27118
  destination := 4061
  witness := ⟨#[2, 1, 4, 3, 5, 0], #[5, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove582 : CheckedMaskMove where
  level := 4
  source := 27126
  destination := 2015
  witness := ⟨#[2, 1, 3, 4, 5, 0], #[5, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove583 : CheckedMaskMove where
  level := 4
  source := 27126
  destination := 2015
  witness := ⟨#[2, 1, 4, 3, 5, 0], #[5, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove584 : CheckedMaskMove where
  level := 4
  source := 27134
  destination := 4063
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove585 : CheckedMaskMove where
  level := 4
  source := 27134
  destination := 4063
  witness := ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove586 : CheckedMaskMove where
  level := 4
  source := 27134
  destination := 4063
  witness := ⟨#[1, 2, 4, 3, 5, 0], #[5, 0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove587 : CheckedMaskMove where
  level := 4
  source := 27134
  destination := 4063
  witness := ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove588 : CheckedMaskMove where
  level := 4
  source := 27134
  destination := 4063
  witness := ⟨#[2, 1, 3, 4, 5, 0], #[5, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove589 : CheckedMaskMove where
  level := 4
  source := 27134
  destination := 4063
  witness := ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove590 : CheckedMaskMove where
  level := 4
  source := 27134
  destination := 4063
  witness := ⟨#[2, 1, 4, 3, 5, 0], #[5, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove591 : CheckedMaskMove where
  level := 4
  source := 27134
  destination := 4063
  witness := ⟨#[2, 1, 4, 5, 3, 0], #[5, 1, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove592 : CheckedMaskMove where
  level := 4
  source := 27750
  destination := 958
  witness := ⟨#[4, 5, 0, 1, 3, 2], #[2, 3, 5, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove593 : CheckedMaskMove where
  level := 4
  source := 27750
  destination := 958
  witness := ⟨#[5, 4, 0, 1, 3, 2], #[2, 3, 5, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove594 : CheckedMaskMove where
  level := 4
  source := 27758
  destination := 2014
  witness := ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove595 : CheckedMaskMove where
  level := 4
  source := 27758
  destination := 2014
  witness := ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove596 : CheckedMaskMove where
  level := 4
  source := 27766
  destination := 1917
  witness := ⟨#[3, 4, 0, 2, 5, 1], #[2, 5, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove597 : CheckedMaskMove where
  level := 4
  source := 27774
  destination := 6014
  witness := ⟨#[2, 5, 0, 1, 4, 3], #[2, 3, 0, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove598 : CheckedMaskMove where
  level := 4
  source := 27774
  destination := 6014
  witness := ⟨#[3, 5, 0, 1, 4, 2], #[2, 3, 5, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove599 : CheckedMaskMove where
  level := 4
  source := 27878
  destination := 2014
  witness := ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove600 : CheckedMaskMove where
  level := 4
  source := 27878
  destination := 2014
  witness := ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove601 : CheckedMaskMove where
  level := 4
  source := 27886
  destination := 4061
  witness := ⟨#[3, 4, 0, 2, 1, 5], #[2, 4, 3, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove602 : CheckedMaskMove where
  level := 4
  source := 27886
  destination := 4061
  witness := ⟨#[3, 4, 1, 2, 0, 5], #[4, 2, 3, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove603 : CheckedMaskMove where
  level := 4
  source := 27886
  destination := 4061
  witness := ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove604 : CheckedMaskMove where
  level := 4
  source := 27886
  destination := 4061
  witness := ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove605 : CheckedMaskMove where
  level := 4
  source := 27886
  destination := 4061
  witness := ⟨#[4, 3, 0, 2, 1, 5], #[2, 4, 3, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove606 : CheckedMaskMove where
  level := 4
  source := 27886
  destination := 4061
  witness := ⟨#[4, 3, 1, 2, 0, 5], #[4, 2, 3, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove607 : CheckedMaskMove where
  level := 4
  source := 27886
  destination := 4061
  witness := ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove608 : CheckedMaskMove where
  level := 4
  source := 27886
  destination := 4061
  witness := ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove609 : CheckedMaskMove where
  level := 4
  source := 27886
  destination := 4061
  witness := ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove610 : CheckedMaskMove where
  level := 4
  source := 27886
  destination := 4061
  witness := ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove611 : CheckedMaskMove where
  level := 4
  source := 27894
  destination := 7101
  witness := ⟨#[4, 2, 1, 3, 5, 0], #[5, 2, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove612 : CheckedMaskMove where
  level := 4
  source := 27894
  destination := 7101
  witness := ⟨#[5, 3, 0, 2, 4, 1], #[2, 5, 3, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove613 : CheckedMaskMove where
  level := 4
  source := 27902
  destination := 8157
  witness := ⟨#[0, 2, 3, 5, 4, 1], #[0, 5, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove614 : CheckedMaskMove where
  level := 4
  source := 27902
  destination := 8157
  witness := ⟨#[0, 2, 4, 5, 3, 1], #[0, 5, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove615 : CheckedMaskMove where
  level := 4
  source := 27902
  destination := 8157
  witness := ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove616 : CheckedMaskMove where
  level := 4
  source := 27902
  destination := 8157
  witness := ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove617 : CheckedMaskMove where
  level := 4
  source := 27902
  destination := 8157
  witness := ⟨#[3, 5, 0, 2, 1, 4], #[2, 4, 3, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove618 : CheckedMaskMove where
  level := 4
  source := 27902
  destination := 8157
  witness := ⟨#[3, 5, 1, 2, 0, 4], #[4, 2, 3, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove619 : CheckedMaskMove where
  level := 4
  source := 27902
  destination := 8157
  witness := ⟨#[4, 5, 0, 2, 1, 3], #[2, 4, 3, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove620 : CheckedMaskMove where
  level := 4
  source := 27902
  destination := 8157
  witness := ⟨#[4, 5, 1, 2, 0, 3], #[4, 2, 3, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove621 : CheckedMaskMove where
  level := 4
  source := 28006
  destination := 1917
  witness := ⟨#[4, 3, 0, 2, 5, 1], #[2, 5, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove622 : CheckedMaskMove where
  level := 4
  source := 28014
  destination := 7101
  witness := ⟨#[2, 4, 1, 3, 5, 0], #[5, 2, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove623 : CheckedMaskMove where
  level := 4
  source := 28014
  destination := 7101
  witness := ⟨#[3, 5, 0, 2, 4, 1], #[2, 5, 3, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove624 : CheckedMaskMove where
  level := 4
  source := 28022
  destination := 2015
  witness := ⟨#[3, 4, 1, 2, 5, 0], #[5, 2, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove625 : CheckedMaskMove where
  level := 4
  source := 28022
  destination := 2015
  witness := ⟨#[4, 3, 1, 2, 5, 0], #[5, 2, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove626 : CheckedMaskMove where
  level := 4
  source := 28030
  destination := 7103
  witness := ⟨#[1, 3, 2, 4, 5, 0], #[5, 0, 2, 1, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove627 : CheckedMaskMove where
  level := 4
  source := 28030
  destination := 7103
  witness := ⟨#[2, 4, 1, 3, 5, 0], #[5, 2, 0, 3, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove628 : CheckedMaskMove where
  level := 4
  source := 28134
  destination := 6014
  witness := ⟨#[5, 2, 0, 1, 4, 3], #[2, 3, 1, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove629 : CheckedMaskMove where
  level := 4
  source := 28134
  destination := 6014
  witness := ⟨#[5, 3, 0, 1, 4, 2], #[2, 3, 5, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove630 : CheckedMaskMove where
  level := 4
  source := 28142
  destination := 8157
  witness := ⟨#[2, 0, 3, 5, 4, 1], #[1, 5, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove631 : CheckedMaskMove where
  level := 4
  source := 28142
  destination := 8157
  witness := ⟨#[2, 0, 4, 5, 3, 1], #[1, 5, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove632 : CheckedMaskMove where
  level := 4
  source := 28142
  destination := 8157
  witness := ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove633 : CheckedMaskMove where
  level := 4
  source := 28142
  destination := 8157
  witness := ⟨#[2, 1, 4, 5, 3, 0], #[5, 1, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove634 : CheckedMaskMove where
  level := 4
  source := 28142
  destination := 8157
  witness := ⟨#[5, 3, 0, 2, 1, 4], #[2, 4, 3, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove635 : CheckedMaskMove where
  level := 4
  source := 28142
  destination := 8157
  witness := ⟨#[5, 3, 1, 2, 0, 4], #[4, 2, 3, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove636 : CheckedMaskMove where
  level := 4
  source := 28142
  destination := 8157
  witness := ⟨#[5, 4, 0, 2, 1, 3], #[2, 4, 3, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove637 : CheckedMaskMove where
  level := 4
  source := 28142
  destination := 8157
  witness := ⟨#[5, 4, 1, 2, 0, 3], #[4, 2, 3, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove638 : CheckedMaskMove where
  level := 4
  source := 28150
  destination := 7103
  witness := ⟨#[3, 1, 2, 4, 5, 0], #[5, 1, 2, 0, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove639 : CheckedMaskMove where
  level := 4
  source := 28150
  destination := 7103
  witness := ⟨#[4, 2, 1, 3, 5, 0], #[5, 2, 1, 3, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0004
end

section
namespace EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005

set_option maxRecDepth 30000

def maskMove640 : CheckedMaskMove where
  level := 4
  source := 28158
  destination := 8159
  witness := ⟨#[1, 2, 3, 5, 4, 0], #[5, 0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove641 : CheckedMaskMove where
  level := 4
  source := 28158
  destination := 8159
  witness := ⟨#[1, 2, 4, 5, 3, 0], #[5, 0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove642 : CheckedMaskMove where
  level := 4
  source := 28158
  destination := 8159
  witness := ⟨#[2, 1, 3, 5, 4, 0], #[5, 1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove643 : CheckedMaskMove where
  level := 4
  source := 28158
  destination := 8159
  witness := ⟨#[2, 1, 4, 5, 3, 0], #[5, 1, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove644 : CheckedMaskMove where
  level := 4
  source := 28774
  destination := 926
  witness := ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove645 : CheckedMaskMove where
  level := 4
  source := 28774
  destination := 926
  witness := ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove646 : CheckedMaskMove where
  level := 4
  source := 28798
  destination := 5950
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove647 : CheckedMaskMove where
  level := 4
  source := 28798
  destination := 5950
  witness := ⟨#[2, 5, 1, 0, 3, 4], #[3, 2, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove648 : CheckedMaskMove where
  level := 4
  source := 29158
  destination := 5950
  witness := ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove649 : CheckedMaskMove where
  level := 4
  source := 29158
  destination := 5950
  witness := ⟨#[5, 2, 1, 0, 3, 4], #[3, 2, 1, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove650 : CheckedMaskMove where
  level := 4
  source := 29182
  destination := 6142
  witness := ⟨#[0, 1, 5, 2, 3, 4], #[0, 1, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove651 : CheckedMaskMove where
  level := 4
  source := 29182
  destination := 6142
  witness := ⟨#[1, 0, 5, 2, 3, 4], #[1, 0, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove652 : CheckedMaskMove where
  level := 4
  source := 31846
  destination := 1022
  witness := ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove653 : CheckedMaskMove where
  level := 4
  source := 31846
  destination := 1022
  witness := ⟨#[4, 5, 0, 1, 3, 2], #[2, 3, 5, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove654 : CheckedMaskMove where
  level := 4
  source := 31846
  destination := 1022
  witness := ⟨#[4, 5, 1, 0, 3, 2], #[3, 2, 5, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove655 : CheckedMaskMove where
  level := 4
  source := 31846
  destination := 1022
  witness := ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove656 : CheckedMaskMove where
  level := 4
  source := 31846
  destination := 1022
  witness := ⟨#[5, 4, 0, 1, 3, 2], #[2, 3, 5, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove657 : CheckedMaskMove where
  level := 4
  source := 31846
  destination := 1022
  witness := ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove658 : CheckedMaskMove where
  level := 4
  source := 31846
  destination := 1022
  witness := ⟨#[5, 4, 1, 0, 3, 2], #[3, 2, 5, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove659 : CheckedMaskMove where
  level := 4
  source := 31862
  destination := 2046
  witness := ⟨#[3, 5, 0, 1, 4, 2], #[2, 3, 5, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove660 : CheckedMaskMove where
  level := 4
  source := 31862
  destination := 2046
  witness := ⟨#[3, 5, 1, 0, 4, 2], #[3, 2, 5, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove661 : CheckedMaskMove where
  level := 4
  source := 31862
  destination := 2046
  witness := ⟨#[4, 5, 0, 1, 3, 2], #[2, 3, 5, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove662 : CheckedMaskMove where
  level := 4
  source := 31862
  destination := 2046
  witness := ⟨#[4, 5, 1, 0, 3, 2], #[3, 2, 5, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove663 : CheckedMaskMove where
  level := 4
  source := 31870
  destination := 6142
  witness := ⟨#[2, 5, 0, 1, 3, 4], #[2, 3, 0, 4, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove664 : CheckedMaskMove where
  level := 4
  source := 31870
  destination := 6142
  witness := ⟨#[2, 5, 0, 1, 4, 3], #[2, 3, 0, 5, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove665 : CheckedMaskMove where
  level := 4
  source := 31870
  destination := 6142
  witness := ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove666 : CheckedMaskMove where
  level := 4
  source := 31870
  destination := 6142
  witness := ⟨#[3, 5, 0, 1, 4, 2], #[2, 3, 5, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove667 : CheckedMaskMove where
  level := 4
  source := 31870
  destination := 6142
  witness := ⟨#[3, 5, 1, 0, 4, 2], #[3, 2, 5, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove668 : CheckedMaskMove where
  level := 4
  source := 31870
  destination := 6142
  witness := ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove669 : CheckedMaskMove where
  level := 4
  source := 31870
  destination := 6142
  witness := ⟨#[4, 5, 0, 1, 3, 2], #[2, 3, 5, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove670 : CheckedMaskMove where
  level := 4
  source := 31870
  destination := 6142
  witness := ⟨#[4, 5, 1, 0, 3, 2], #[3, 2, 5, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove671 : CheckedMaskMove where
  level := 4
  source := 32102
  destination := 2046
  witness := ⟨#[5, 3, 0, 1, 4, 2], #[2, 3, 5, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove672 : CheckedMaskMove where
  level := 4
  source := 32102
  destination := 2046
  witness := ⟨#[5, 3, 1, 0, 4, 2], #[3, 2, 5, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove673 : CheckedMaskMove where
  level := 4
  source := 32102
  destination := 2046
  witness := ⟨#[5, 4, 0, 1, 3, 2], #[2, 3, 5, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove674 : CheckedMaskMove where
  level := 4
  source := 32102
  destination := 2046
  witness := ⟨#[5, 4, 1, 0, 3, 2], #[3, 2, 5, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove675 : CheckedMaskMove where
  level := 4
  source := 32110
  destination := 7166
  witness := ⟨#[4, 5, 0, 1, 3, 2], #[2, 3, 5, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove676 : CheckedMaskMove where
  level := 4
  source := 32110
  destination := 7166
  witness := ⟨#[4, 5, 1, 0, 3, 2], #[3, 2, 5, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove677 : CheckedMaskMove where
  level := 4
  source := 32110
  destination := 7166
  witness := ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove678 : CheckedMaskMove where
  level := 4
  source := 32110
  destination := 7166
  witness := ⟨#[5, 4, 1, 0, 2, 3], #[3, 2, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove679 : CheckedMaskMove where
  level := 4
  source := 32118
  destination := 4063
  witness := ⟨#[3, 4, 1, 2, 5, 0], #[5, 2, 3, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove680 : CheckedMaskMove where
  level := 4
  source := 32118
  destination := 4063
  witness := ⟨#[3, 4, 2, 1, 5, 0], #[5, 3, 2, 0, 1, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove681 : CheckedMaskMove where
  level := 4
  source := 32118
  destination := 4063
  witness := ⟨#[3, 5, 1, 2, 4, 0], #[5, 2, 3, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove682 : CheckedMaskMove where
  level := 4
  source := 32118
  destination := 4063
  witness := ⟨#[4, 3, 1, 2, 5, 0], #[5, 2, 3, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove683 : CheckedMaskMove where
  level := 4
  source := 32118
  destination := 4063
  witness := ⟨#[4, 3, 2, 1, 5, 0], #[5, 3, 2, 1, 0, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove684 : CheckedMaskMove where
  level := 4
  source := 32118
  destination := 4063
  witness := ⟨#[4, 5, 1, 2, 3, 0], #[5, 2, 3, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove685 : CheckedMaskMove where
  level := 4
  source := 32118
  destination := 4063
  witness := ⟨#[5, 3, 1, 2, 4, 0], #[5, 2, 3, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove686 : CheckedMaskMove where
  level := 4
  source := 32118
  destination := 4063
  witness := ⟨#[5, 3, 2, 1, 4, 0], #[5, 3, 2, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove687 : CheckedMaskMove where
  level := 4
  source := 32118
  destination := 4063
  witness := ⟨#[5, 4, 1, 2, 3, 0], #[5, 2, 3, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove688 : CheckedMaskMove where
  level := 4
  source := 32118
  destination := 4063
  witness := ⟨#[5, 4, 2, 1, 3, 0], #[5, 3, 2, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove689 : CheckedMaskMove where
  level := 4
  source := 32126
  destination := 8159
  witness := ⟨#[3, 5, 1, 2, 4, 0], #[5, 2, 3, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove690 : CheckedMaskMove where
  level := 4
  source := 32126
  destination := 8159
  witness := ⟨#[3, 5, 2, 1, 4, 0], #[5, 3, 2, 0, 4, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove691 : CheckedMaskMove where
  level := 4
  source := 32126
  destination := 8159
  witness := ⟨#[4, 5, 1, 2, 3, 0], #[5, 2, 3, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove692 : CheckedMaskMove where
  level := 4
  source := 32126
  destination := 8159
  witness := ⟨#[4, 5, 2, 1, 3, 0], #[5, 3, 2, 4, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove693 : CheckedMaskMove where
  level := 4
  source := 32230
  destination := 6142
  witness := ⟨#[5, 2, 0, 1, 3, 4], #[2, 3, 1, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove694 : CheckedMaskMove where
  level := 4
  source := 32230
  destination := 6142
  witness := ⟨#[5, 2, 0, 1, 4, 3], #[2, 3, 1, 5, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove695 : CheckedMaskMove where
  level := 4
  source := 32230
  destination := 6142
  witness := ⟨#[5, 2, 1, 0, 3, 4], #[3, 2, 1, 4, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove696 : CheckedMaskMove where
  level := 4
  source := 32230
  destination := 6142
  witness := ⟨#[5, 3, 0, 1, 4, 2], #[2, 3, 5, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove697 : CheckedMaskMove where
  level := 4
  source := 32230
  destination := 6142
  witness := ⟨#[5, 3, 1, 0, 4, 2], #[3, 2, 5, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove698 : CheckedMaskMove where
  level := 4
  source := 32230
  destination := 6142
  witness := ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove699 : CheckedMaskMove where
  level := 4
  source := 32230
  destination := 6142
  witness := ⟨#[5, 4, 0, 1, 3, 2], #[2, 3, 5, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove700 : CheckedMaskMove where
  level := 4
  source := 32246
  destination := 8159
  witness := ⟨#[5, 3, 1, 2, 4, 0], #[5, 2, 3, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove701 : CheckedMaskMove where
  level := 4
  source := 32246
  destination := 8159
  witness := ⟨#[5, 3, 2, 1, 4, 0], #[5, 3, 2, 1, 4, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove702 : CheckedMaskMove where
  level := 4
  source := 32246
  destination := 8159
  witness := ⟨#[5, 4, 1, 2, 3, 0], #[5, 2, 3, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove703 : CheckedMaskMove where
  level := 4
  source := 32246
  destination := 8159
  witness := ⟨#[5, 4, 2, 1, 3, 0], #[5, 3, 2, 4, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove704 : CheckedMaskMove where
  level := 4
  source := 32254
  destination := 15871
  witness := ⟨#[2, 3, 4, 5, 0, 1], #[4, 5, 0, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove705 : CheckedMaskMove where
  level := 4
  source := 32254
  destination := 15871
  witness := ⟨#[2, 3, 4, 5, 1, 0], #[5, 4, 0, 1, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove706 : CheckedMaskMove where
  level := 4
  source := 32254
  destination := 15871
  witness := ⟨#[3, 2, 4, 5, 0, 1], #[4, 5, 1, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove707 : CheckedMaskMove where
  level := 4
  source := 32254
  destination := 15871
  witness := ⟨#[3, 2, 4, 5, 1, 0], #[5, 4, 1, 0, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove708 : CheckedMaskMove where
  level := 4
  source := 32254
  destination := 15871
  witness := ⟨#[4, 5, 2, 3, 0, 1], #[4, 5, 2, 3, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove709 : CheckedMaskMove where
  level := 4
  source := 32254
  destination := 15871
  witness := ⟨#[4, 5, 2, 3, 1, 0], #[5, 4, 2, 3, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove710 : CheckedMaskMove where
  level := 4
  source := 32254
  destination := 15871
  witness := ⟨#[4, 5, 3, 2, 1, 0], #[5, 4, 3, 2, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove711 : CheckedMaskMove where
  level := 4
  source := 32254
  destination := 15871
  witness := ⟨#[5, 4, 2, 3, 0, 1], #[4, 5, 2, 3, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove712 : CheckedMaskMove where
  level := 4
  source := 32254
  destination := 15871
  witness := ⟨#[5, 4, 2, 3, 1, 0], #[5, 4, 2, 3, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove713 : CheckedMaskMove where
  level := 4
  source := 32254
  destination := 15871
  witness := ⟨#[5, 4, 3, 2, 0, 1], #[4, 5, 3, 2, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove714 : CheckedMaskMove where
  level := 4
  source := 32254
  destination := 15871
  witness := ⟨#[5, 4, 3, 2, 1, 0], #[5, 4, 3, 2, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block329.MaskMoves.Part0005
end
