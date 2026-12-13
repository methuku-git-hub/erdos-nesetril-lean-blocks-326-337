module
public import EN.Certificate.ReplayMaskMoves

@[expose] public section

section
namespace EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0000

set_option maxRecDepth 30000

def maskMove0 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[0, 1, 2, 3, 4], #[0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove1 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[0, 1, 2, 4, 3], #[0, 1, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove2 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove3 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[0, 1, 3, 4, 2], #[0, 1, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove4 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[0, 1, 4, 2, 3], #[0, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove5 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[0, 1, 4, 3, 2], #[0, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove6 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[1, 0, 2, 3, 4], #[1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove7 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove8 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[1, 0, 3, 2, 4], #[1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove9 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[1, 0, 3, 4, 2], #[1, 0, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove10 : CheckedMaskMove where
  level := 3
  source := 126
  destination := 126
  witness := ⟨#[1, 0, 4, 3, 2], #[1, 0, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove11 : CheckedMaskMove where
  level := 4
  source := 254
  destination := 254
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove12 : CheckedMaskMove where
  level := 4
  source := 254
  destination := 254
  witness := ⟨#[0, 1, 2, 4, 3, 5], #[0, 1, 2, 4, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove13 : CheckedMaskMove where
  level := 4
  source := 254
  destination := 254
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove14 : CheckedMaskMove where
  level := 4
  source := 254
  destination := 254
  witness := ⟨#[0, 1, 3, 4, 2, 5], #[0, 1, 4, 2, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove15 : CheckedMaskMove where
  level := 4
  source := 254
  destination := 254
  witness := ⟨#[0, 1, 4, 2, 3, 5], #[0, 1, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove16 : CheckedMaskMove where
  level := 4
  source := 494
  destination := 254
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove17 : CheckedMaskMove where
  level := 4
  source := 494
  destination := 254
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove18 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[0, 1, 2, 3, 4, 5], #[0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove19 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove20 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[0, 1, 2, 5, 3, 4], #[0, 1, 2, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove21 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove22 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[0, 1, 3, 2, 4, 5], #[0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove23 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove24 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove25 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[1, 0, 2, 3, 4, 5], #[1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove26 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove27 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[1, 0, 3, 2, 4, 5], #[1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove28 : CheckedMaskMove where
  level := 4
  source := 510
  destination := 510
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove29 : CheckedMaskMove where
  level := 4
  source := 2286
  destination := 954
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove30 : CheckedMaskMove where
  level := 4
  source := 2286
  destination := 954
  witness := ⟨#[0, 1, 2, 5, 4, 3], #[0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove31 : CheckedMaskMove where
  level := 4
  source := 2286
  destination := 954
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove32 : CheckedMaskMove where
  level := 4
  source := 2302
  destination := 958
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove33 : CheckedMaskMove where
  level := 4
  source := 2542
  destination := 958
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove34 : CheckedMaskMove where
  level := 4
  source := 2542
  destination := 958
  witness := ⟨#[1, 0, 2, 5, 4, 3], #[1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove35 : CheckedMaskMove where
  level := 4
  source := 2558
  destination := 1022
  witness := ⟨#[0, 1, 2, 4, 5, 3], #[0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove36 : CheckedMaskMove where
  level := 4
  source := 2558
  destination := 1022
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove37 : CheckedMaskMove where
  level := 4
  source := 2558
  destination := 1022
  witness := ⟨#[1, 0, 2, 4, 5, 3], #[1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove38 : CheckedMaskMove where
  level := 4
  source := 2558
  destination := 1022
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove39 : CheckedMaskMove where
  level := 4
  source := 8430
  destination := 954
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove40 : CheckedMaskMove where
  level := 4
  source := 8430
  destination := 954
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove41 : CheckedMaskMove where
  level := 4
  source := 8430
  destination := 954
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove42 : CheckedMaskMove where
  level := 4
  source := 8430
  destination := 954
  witness := ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove43 : CheckedMaskMove where
  level := 4
  source := 8446
  destination := 958
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove44 : CheckedMaskMove where
  level := 4
  source := 8446
  destination := 958
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove45 : CheckedMaskMove where
  level := 4
  source := 8686
  destination := 958
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove46 : CheckedMaskMove where
  level := 4
  source := 8686
  destination := 958
  witness := ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove47 : CheckedMaskMove where
  level := 4
  source := 8702
  destination := 1022
  witness := ⟨#[0, 1, 4, 2, 5, 3], #[0, 1, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove48 : CheckedMaskMove where
  level := 4
  source := 8702
  destination := 1022
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove49 : CheckedMaskMove where
  level := 4
  source := 8702
  destination := 1022
  witness := ⟨#[0, 1, 5, 2, 4, 3], #[0, 1, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove50 : CheckedMaskMove where
  level := 4
  source := 8702
  destination := 1022
  witness := ⟨#[1, 0, 4, 2, 5, 3], #[1, 0, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove51 : CheckedMaskMove where
  level := 4
  source := 8702
  destination := 1022
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove52 : CheckedMaskMove where
  level := 4
  source := 8702
  destination := 1022
  witness := ⟨#[1, 0, 5, 2, 4, 3], #[1, 0, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove53 : CheckedMaskMove where
  level := 4
  source := 10478
  destination := 2012
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove54 : CheckedMaskMove where
  level := 4
  source := 10478
  destination := 2012
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove55 : CheckedMaskMove where
  level := 4
  source := 10478
  destination := 2012
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove56 : CheckedMaskMove where
  level := 4
  source := 10478
  destination := 2012
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove57 : CheckedMaskMove where
  level := 4
  source := 10478
  destination := 2012
  witness := ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove58 : CheckedMaskMove where
  level := 4
  source := 10478
  destination := 2012
  witness := ⟨#[3, 4, 1, 0, 2, 5], #[3, 2, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove59 : CheckedMaskMove where
  level := 4
  source := 10478
  destination := 2012
  witness := ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove60 : CheckedMaskMove where
  level := 4
  source := 10478
  destination := 2012
  witness := ⟨#[4, 3, 1, 0, 2, 5], #[3, 2, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove61 : CheckedMaskMove where
  level := 4
  source := 10494
  destination := 2014
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove62 : CheckedMaskMove where
  level := 4
  source := 10494
  destination := 2014
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove63 : CheckedMaskMove where
  level := 4
  source := 10734
  destination := 2014
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove64 : CheckedMaskMove where
  level := 4
  source := 10734
  destination := 2014
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove65 : CheckedMaskMove where
  level := 4
  source := 10750
  destination := 2046
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove66 : CheckedMaskMove where
  level := 4
  source := 10750
  destination := 2046
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove67 : CheckedMaskMove where
  level := 4
  source := 10750
  destination := 2046
  witness := ⟨#[1, 0, 3, 4, 5, 2], #[1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove68 : CheckedMaskMove where
  level := 4
  source := 10750
  destination := 2046
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove69 : CheckedMaskMove where
  level := 4
  source := 16622
  destination := 954
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove70 : CheckedMaskMove where
  level := 4
  source := 16638
  destination := 958
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove71 : CheckedMaskMove where
  level := 4
  source := 16878
  destination := 958
  witness := ⟨#[1, 0, 4, 5, 2, 3], #[1, 0, 4, 5, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove72 : CheckedMaskMove where
  level := 4
  source := 16878
  destination := 958
  witness := ⟨#[1, 0, 5, 4, 2, 3], #[1, 0, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove73 : CheckedMaskMove where
  level := 4
  source := 16894
  destination := 1022
  witness := ⟨#[0, 1, 5, 4, 2, 3], #[0, 1, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove74 : CheckedMaskMove where
  level := 4
  source := 16894
  destination := 1022
  witness := ⟨#[0, 1, 5, 4, 3, 2], #[0, 1, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove75 : CheckedMaskMove where
  level := 4
  source := 16894
  destination := 1022
  witness := ⟨#[1, 0, 5, 4, 2, 3], #[1, 0, 4, 5, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove76 : CheckedMaskMove where
  level := 4
  source := 16894
  destination := 1022
  witness := ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove77 : CheckedMaskMove where
  level := 4
  source := 18670
  destination := 2012
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove78 : CheckedMaskMove where
  level := 4
  source := 18670
  destination := 2012
  witness := ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove79 : CheckedMaskMove where
  level := 4
  source := 18670
  destination := 2012
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove80 : CheckedMaskMove where
  level := 4
  source := 18670
  destination := 2012
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove81 : CheckedMaskMove where
  level := 4
  source := 18686
  destination := 2014
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove82 : CheckedMaskMove where
  level := 4
  source := 18686
  destination := 2014
  witness := ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove83 : CheckedMaskMove where
  level := 4
  source := 18926
  destination := 2014
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove84 : CheckedMaskMove where
  level := 4
  source := 18926
  destination := 2014
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove85 : CheckedMaskMove where
  level := 4
  source := 18942
  destination := 2046
  witness := ⟨#[0, 1, 3, 5, 4, 2], #[0, 1, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove86 : CheckedMaskMove where
  level := 4
  source := 18942
  destination := 2046
  witness := ⟨#[0, 1, 4, 5, 3, 2], #[0, 1, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove87 : CheckedMaskMove where
  level := 4
  source := 18942
  destination := 2046
  witness := ⟨#[1, 0, 3, 5, 4, 2], #[1, 0, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove88 : CheckedMaskMove where
  level := 4
  source := 18942
  destination := 2046
  witness := ⟨#[1, 0, 4, 5, 3, 2], #[1, 0, 5, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove89 : CheckedMaskMove where
  level := 4
  source := 24814
  destination := 2012
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove90 : CheckedMaskMove where
  level := 4
  source := 24814
  destination := 2012
  witness := ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove91 : CheckedMaskMove where
  level := 4
  source := 24814
  destination := 2012
  witness := ⟨#[3, 4, 2, 0, 1, 5], #[3, 4, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove92 : CheckedMaskMove where
  level := 4
  source := 24814
  destination := 2012
  witness := ⟨#[4, 3, 2, 0, 1, 5], #[3, 4, 2, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove93 : CheckedMaskMove where
  level := 4
  source := 24830
  destination := 2014
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove94 : CheckedMaskMove where
  level := 4
  source := 25070
  destination := 2014
  witness := ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove95 : CheckedMaskMove where
  level := 4
  source := 25070
  destination := 2014
  witness := ⟨#[1, 0, 5, 4, 3, 2], #[1, 0, 5, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove96 : CheckedMaskMove where
  level := 4
  source := 25086
  destination := 2046
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove97 : CheckedMaskMove where
  level := 4
  source := 25086
  destination := 2046
  witness := ⟨#[1, 0, 5, 3, 4, 2], #[1, 0, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove98 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[0, 1, 3, 4, 5, 2], #[0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove99 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[0, 1, 4, 3, 5, 2], #[0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove100 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[0, 1, 5, 3, 4, 2], #[0, 1, 5, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove101 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove102 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove103 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[1, 0, 4, 3, 5, 2], #[1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove104 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[1, 2, 4, 3, 5, 0], #[5, 0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove105 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove106 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[3, 4, 0, 1, 2, 5], #[2, 3, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove107 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[3, 4, 2, 0, 1, 5], #[3, 4, 2, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove108 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[3, 5, 0, 1, 2, 4], #[2, 3, 4, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove109 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[3, 5, 2, 0, 1, 4], #[3, 4, 2, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove110 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[4, 3, 0, 1, 2, 5], #[2, 3, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove111 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[4, 3, 1, 0, 2, 5], #[3, 2, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove112 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[4, 5, 0, 1, 2, 3], #[2, 3, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove113 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[4, 5, 1, 0, 2, 3], #[3, 2, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove114 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[5, 3, 0, 1, 2, 4], #[2, 3, 4, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove115 : CheckedMaskMove where
  level := 4
  source := 26862
  destination := 4060
  witness := ⟨#[5, 4, 0, 1, 2, 3], #[2, 3, 4, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove116 : CheckedMaskMove where
  level := 4
  source := 26878
  destination := 4061
  witness := ⟨#[0, 2, 3, 4, 5, 1], #[0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove117 : CheckedMaskMove where
  level := 4
  source := 26878
  destination := 4061
  witness := ⟨#[0, 2, 4, 3, 5, 1], #[0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove118 : CheckedMaskMove where
  level := 4
  source := 26878
  destination := 4061
  witness := ⟨#[0, 2, 5, 3, 4, 1], #[0, 5, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove119 : CheckedMaskMove where
  level := 4
  source := 26878
  destination := 4061
  witness := ⟨#[0, 2, 5, 4, 3, 1], #[0, 5, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove120 : CheckedMaskMove where
  level := 4
  source := 26878
  destination := 4061
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove121 : CheckedMaskMove where
  level := 4
  source := 26878
  destination := 4061
  witness := ⟨#[1, 2, 4, 3, 5, 0], #[5, 0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove122 : CheckedMaskMove where
  level := 4
  source := 27118
  destination := 4061
  witness := ⟨#[2, 0, 3, 4, 5, 1], #[1, 5, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove123 : CheckedMaskMove where
  level := 4
  source := 27118
  destination := 4061
  witness := ⟨#[2, 0, 4, 3, 5, 1], #[1, 5, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove124 : CheckedMaskMove where
  level := 4
  source := 27118
  destination := 4061
  witness := ⟨#[2, 0, 5, 3, 4, 1], #[1, 5, 0, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove125 : CheckedMaskMove where
  level := 4
  source := 27118
  destination := 4061
  witness := ⟨#[2, 0, 5, 4, 3, 1], #[1, 5, 0, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove126 : CheckedMaskMove where
  level := 4
  source := 27118
  destination := 4061
  witness := ⟨#[2, 1, 3, 4, 5, 0], #[5, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove127 : CheckedMaskMove where
  level := 4
  source := 27118
  destination := 4061
  witness := ⟨#[2, 1, 4, 3, 5, 0], #[5, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0000
end

section
namespace EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001

set_option maxRecDepth 30000

def maskMove128 : CheckedMaskMove where
  level := 4
  source := 27118
  destination := 4061
  witness := ⟨#[2, 1, 5, 3, 4, 0], #[5, 1, 0, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove129 : CheckedMaskMove where
  level := 4
  source := 27118
  destination := 4061
  witness := ⟨#[2, 1, 5, 4, 3, 0], #[5, 1, 0, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove130 : CheckedMaskMove where
  level := 4
  source := 27134
  destination := 4063
  witness := ⟨#[1, 2, 3, 4, 5, 0], #[5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove131 : CheckedMaskMove where
  level := 4
  source := 27134
  destination := 4063
  witness := ⟨#[1, 2, 4, 3, 5, 0], #[5, 0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove132 : CheckedMaskMove where
  level := 4
  source := 27134
  destination := 4063
  witness := ⟨#[1, 2, 5, 3, 4, 0], #[5, 0, 1, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove133 : CheckedMaskMove where
  level := 4
  source := 27134
  destination := 4063
  witness := ⟨#[1, 2, 5, 4, 3, 0], #[5, 0, 1, 4, 3, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove134 : CheckedMaskMove where
  level := 4
  source := 27134
  destination := 4063
  witness := ⟨#[2, 1, 3, 4, 5, 0], #[5, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove135 : CheckedMaskMove where
  level := 4
  source := 27134
  destination := 4063
  witness := ⟨#[2, 1, 4, 3, 5, 0], #[5, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove136 : CheckedMaskMove where
  level := 4
  source := 27134
  destination := 4063
  witness := ⟨#[2, 1, 5, 3, 4, 0], #[5, 1, 0, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove137 : CheckedMaskMove where
  level := 5
  source := 510
  destination := 510
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove138 : CheckedMaskMove where
  level := 5
  source := 510
  destination := 510
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove139 : CheckedMaskMove where
  level := 5
  source := 1502
  destination := 1006
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove140 : CheckedMaskMove where
  level := 5
  source := 1502
  destination := 1006
  witness := ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove141 : CheckedMaskMove where
  level := 5
  source := 1534
  destination := 1022
  witness := ⟨#[0, 1, 2, 3, 4, 6, 5], #[0, 1, 2, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove142 : CheckedMaskMove where
  level := 5
  source := 1534
  destination := 1022
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove143 : CheckedMaskMove where
  level := 5
  source := 1534
  destination := 1022
  witness := ⟨#[0, 1, 3, 2, 4, 6, 5], #[0, 1, 3, 2, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove144 : CheckedMaskMove where
  level := 5
  source := 1534
  destination := 1022
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove145 : CheckedMaskMove where
  level := 5
  source := 2046
  destination := 2046
  witness := ⟨#[0, 1, 2, 3, 4, 5, 6], #[0, 1, 2, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove146 : CheckedMaskMove where
  level := 5
  source := 2046
  destination := 2046
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove147 : CheckedMaskMove where
  level := 5
  source := 2046
  destination := 2046
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove148 : CheckedMaskMove where
  level := 5
  source := 2046
  destination := 2046
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove149 : CheckedMaskMove where
  level := 5
  source := 16862
  destination := 2938
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove150 : CheckedMaskMove where
  level := 5
  source := 16894
  destination := 2942
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove151 : CheckedMaskMove where
  level := 5
  source := 17374
  destination := 3962
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove152 : CheckedMaskMove where
  level := 5
  source := 17374
  destination := 3962
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove153 : CheckedMaskMove where
  level := 5
  source := 17374
  destination := 3962
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove154 : CheckedMaskMove where
  level := 5
  source := 17374
  destination := 3962
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove155 : CheckedMaskMove where
  level := 5
  source := 17406
  destination := 3966
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove156 : CheckedMaskMove where
  level := 5
  source := 17406
  destination := 3966
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove157 : CheckedMaskMove where
  level := 5
  source := 17406
  destination := 3966
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove158 : CheckedMaskMove where
  level := 5
  source := 17886
  destination := 3066
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove159 : CheckedMaskMove where
  level := 5
  source := 17918
  destination := 3070
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove160 : CheckedMaskMove where
  level := 5
  source := 17918
  destination := 3070
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove161 : CheckedMaskMove where
  level := 5
  source := 18398
  destination := 3966
  witness := ⟨#[1, 0, 2, 4, 5, 6, 3], #[1, 0, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove162 : CheckedMaskMove where
  level := 5
  source := 18398
  destination := 3966
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove163 : CheckedMaskMove where
  level := 5
  source := 18398
  destination := 3966
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove164 : CheckedMaskMove where
  level := 5
  source := 18430
  destination := 4094
  witness := ⟨#[0, 1, 2, 4, 5, 6, 3], #[0, 1, 2, 6, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove165 : CheckedMaskMove where
  level := 5
  source := 18430
  destination := 4094
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove166 : CheckedMaskMove where
  level := 5
  source := 18430
  destination := 4094
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove167 : CheckedMaskMove where
  level := 5
  source := 18430
  destination := 4094
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove168 : CheckedMaskMove where
  level := 5
  source := 18430
  destination := 4094
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove169 : CheckedMaskMove where
  level := 5
  source := 18430
  destination := 4094
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove170 : CheckedMaskMove where
  level := 5
  source := 25038
  destination := 6579
  witness := ⟨#[1, 2, 0, 3, 4, 5, 6], #[2, 0, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove171 : CheckedMaskMove where
  level := 5
  source := 25038
  destination := 6579
  witness := ⟨#[1, 2, 0, 3, 4, 6, 5], #[2, 0, 1, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove172 : CheckedMaskMove where
  level := 5
  source := 25070
  destination := 7091
  witness := ⟨#[1, 2, 0, 3, 4, 6, 5], #[2, 0, 1, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove173 : CheckedMaskMove where
  level := 5
  source := 25086
  destination := 7805
  witness := ⟨#[0, 2, 1, 3, 4, 5, 6], #[0, 2, 1, 3, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove174 : CheckedMaskMove where
  level := 5
  source := 25086
  destination := 7805
  witness := ⟨#[0, 2, 1, 3, 4, 6, 5], #[0, 2, 1, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove175 : CheckedMaskMove where
  level := 5
  source := 26062
  destination := 7091
  witness := ⟨#[2, 1, 0, 3, 4, 6, 5], #[2, 1, 0, 3, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove176 : CheckedMaskMove where
  level := 5
  source := 26062
  destination := 7091
  witness := ⟨#[2, 1, 0, 4, 3, 6, 5], #[2, 1, 0, 4, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove177 : CheckedMaskMove where
  level := 5
  source := 26078
  destination := 7930
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove178 : CheckedMaskMove where
  level := 5
  source := 26078
  destination := 7930
  witness := ⟨#[0, 1, 2, 6, 5, 4, 3], #[0, 1, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove179 : CheckedMaskMove where
  level := 5
  source := 26078
  destination := 7930
  witness := ⟨#[1, 0, 2, 5, 6, 3, 4], #[1, 0, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove180 : CheckedMaskMove where
  level := 5
  source := 26094
  destination := 7926
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove181 : CheckedMaskMove where
  level := 5
  source := 26094
  destination := 7926
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove182 : CheckedMaskMove where
  level := 5
  source := 26110
  destination := 7934
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove183 : CheckedMaskMove where
  level := 5
  source := 26110
  destination := 7934
  witness := ⟨#[0, 1, 2, 6, 5, 4, 3], #[0, 1, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove184 : CheckedMaskMove where
  level := 5
  source := 26622
  destination := 8190
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove185 : CheckedMaskMove where
  level := 5
  source := 26622
  destination := 8190
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove186 : CheckedMaskMove where
  level := 5
  source := 26622
  destination := 8190
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove187 : CheckedMaskMove where
  level := 5
  source := 131550
  destination := 2938
  witness := ⟨#[0, 1, 4, 2, 5, 6, 3], #[0, 1, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove188 : CheckedMaskMove where
  level := 5
  source := 131550
  destination := 2938
  witness := ⟨#[0, 1, 5, 2, 4, 6, 3], #[0, 1, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove189 : CheckedMaskMove where
  level := 5
  source := 131582
  destination := 2942
  witness := ⟨#[0, 1, 4, 2, 5, 6, 3], #[0, 1, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove190 : CheckedMaskMove where
  level := 5
  source := 131582
  destination := 2942
  witness := ⟨#[0, 1, 5, 2, 4, 6, 3], #[0, 1, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove191 : CheckedMaskMove where
  level := 5
  source := 132062
  destination := 3962
  witness := ⟨#[0, 1, 4, 2, 5, 6, 3], #[0, 1, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove192 : CheckedMaskMove where
  level := 5
  source := 132062
  destination := 3962
  witness := ⟨#[1, 0, 4, 2, 5, 6, 3], #[1, 0, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove193 : CheckedMaskMove where
  level := 5
  source := 132094
  destination := 3966
  witness := ⟨#[0, 1, 4, 2, 5, 6, 3], #[0, 1, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove194 : CheckedMaskMove where
  level := 5
  source := 132574
  destination := 3066
  witness := ⟨#[0, 1, 4, 2, 5, 6, 3], #[0, 1, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove195 : CheckedMaskMove where
  level := 5
  source := 132574
  destination := 3066
  witness := ⟨#[0, 1, 5, 2, 4, 6, 3], #[0, 1, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove196 : CheckedMaskMove where
  level := 5
  source := 132606
  destination := 3070
  witness := ⟨#[0, 1, 4, 2, 5, 6, 3], #[0, 1, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove197 : CheckedMaskMove where
  level := 5
  source := 132606
  destination := 3070
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove198 : CheckedMaskMove where
  level := 5
  source := 132606
  destination := 3070
  witness := ⟨#[0, 1, 5, 2, 4, 6, 3], #[0, 1, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove199 : CheckedMaskMove where
  level := 5
  source := 133086
  destination := 3966
  witness := ⟨#[1, 0, 4, 2, 5, 6, 3], #[1, 0, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove200 : CheckedMaskMove where
  level := 5
  source := 133086
  destination := 3966
  witness := ⟨#[1, 0, 5, 2, 4, 6, 3], #[1, 0, 3, 6, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove201 : CheckedMaskMove where
  level := 5
  source := 133118
  destination := 4094
  witness := ⟨#[0, 1, 4, 2, 5, 6, 3], #[0, 1, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove202 : CheckedMaskMove where
  level := 5
  source := 133118
  destination := 4094
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove203 : CheckedMaskMove where
  level := 5
  source := 133118
  destination := 4094
  witness := ⟨#[1, 0, 4, 2, 5, 6, 3], #[1, 0, 3, 6, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove204 : CheckedMaskMove where
  level := 5
  source := 133118
  destination := 4094
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove205 : CheckedMaskMove where
  level := 5
  source := 139726
  destination := 7084
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove206 : CheckedMaskMove where
  level := 5
  source := 139726
  destination := 7084
  witness := ⟨#[3, 4, 1, 0, 2, 5, 6], #[3, 2, 4, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove207 : CheckedMaskMove where
  level := 5
  source := 139726
  destination := 7084
  witness := ⟨#[4, 3, 0, 1, 2, 6, 5], #[2, 3, 4, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove208 : CheckedMaskMove where
  level := 5
  source := 139758
  destination := 42222
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove209 : CheckedMaskMove where
  level := 5
  source := 139774
  destination := 42238
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove210 : CheckedMaskMove where
  level := 5
  source := 139774
  destination := 42238
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove211 : CheckedMaskMove where
  level := 5
  source := 140750
  destination := 42222
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove212 : CheckedMaskMove where
  level := 5
  source := 140766
  destination := 42486
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove213 : CheckedMaskMove where
  level := 5
  source := 140766
  destination := 42486
  witness := ⟨#[1, 0, 3, 2, 6, 4, 5], #[1, 0, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove214 : CheckedMaskMove where
  level := 5
  source := 140782
  destination := 42478
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove215 : CheckedMaskMove where
  level := 5
  source := 140782
  destination := 42478
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove216 : CheckedMaskMove where
  level := 5
  source := 140782
  destination := 42478
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove217 : CheckedMaskMove where
  level := 5
  source := 140798
  destination := 42494
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove218 : CheckedMaskMove where
  level := 5
  source := 140798
  destination := 42494
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove219 : CheckedMaskMove where
  level := 5
  source := 141310
  destination := 43006
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove220 : CheckedMaskMove where
  level := 5
  source := 141310
  destination := 43006
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove221 : CheckedMaskMove where
  level := 5
  source := 141310
  destination := 43006
  witness := ⟨#[0, 1, 3, 2, 6, 4, 5], #[0, 1, 3, 2, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove222 : CheckedMaskMove where
  level := 5
  source := 141310
  destination := 43006
  witness := ⟨#[0, 1, 5, 3, 6, 2, 4], #[0, 1, 5, 3, 6, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove223 : CheckedMaskMove where
  level := 5
  source := 141310
  destination := 43006
  witness := ⟨#[0, 1, 5, 4, 6, 2, 3], #[0, 1, 5, 6, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove224 : CheckedMaskMove where
  level := 5
  source := 147934
  destination := 7100
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove225 : CheckedMaskMove where
  level := 5
  source := 147934
  destination := 7100
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove226 : CheckedMaskMove where
  level := 5
  source := 147966
  destination := 7102
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove227 : CheckedMaskMove where
  level := 5
  source := 147966
  destination := 7102
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove228 : CheckedMaskMove where
  level := 5
  source := 148446
  destination := 8124
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove229 : CheckedMaskMove where
  level := 5
  source := 148446
  destination := 8124
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove230 : CheckedMaskMove where
  level := 5
  source := 148446
  destination := 8124
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove231 : CheckedMaskMove where
  level := 5
  source := 148478
  destination := 8126
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove232 : CheckedMaskMove where
  level := 5
  source := 148478
  destination := 8126
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove233 : CheckedMaskMove where
  level := 5
  source := 148958
  destination := 7164
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove234 : CheckedMaskMove where
  level := 5
  source := 148958
  destination := 7164
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove235 : CheckedMaskMove where
  level := 5
  source := 148990
  destination := 7166
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove236 : CheckedMaskMove where
  level := 5
  source := 148990
  destination := 7166
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove237 : CheckedMaskMove where
  level := 5
  source := 149470
  destination := 8126
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove238 : CheckedMaskMove where
  level := 5
  source := 149470
  destination := 8126
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove239 : CheckedMaskMove where
  level := 5
  source := 149470
  destination := 8126
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove240 : CheckedMaskMove where
  level := 5
  source := 149502
  destination := 8190
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove241 : CheckedMaskMove where
  level := 5
  source := 149502
  destination := 8190
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove242 : CheckedMaskMove where
  level := 5
  source := 149502
  destination := 8190
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove243 : CheckedMaskMove where
  level := 5
  source := 149502
  destination := 8190
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove244 : CheckedMaskMove where
  level := 5
  source := 156110
  destination := 7100
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove245 : CheckedMaskMove where
  level := 5
  source := 156110
  destination := 7100
  witness := ⟨#[4, 3, 0, 1, 2, 6, 5], #[2, 3, 4, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove246 : CheckedMaskMove where
  level := 5
  source := 156126
  destination := 44405
  witness := ⟨#[0, 2, 1, 3, 5, 6, 4], #[0, 2, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove247 : CheckedMaskMove where
  level := 5
  source := 156126
  destination := 44405
  witness := ⟨#[1, 3, 0, 2, 4, 6, 5], #[2, 0, 3, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove248 : CheckedMaskMove where
  level := 5
  source := 156142
  destination := 43893
  witness := ⟨#[1, 3, 0, 2, 4, 6, 5], #[2, 0, 3, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove249 : CheckedMaskMove where
  level := 5
  source := 156158
  destination := 44413
  witness := ⟨#[0, 2, 1, 3, 5, 6, 4], #[0, 2, 1, 3, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove250 : CheckedMaskMove where
  level := 5
  source := 156638
  destination := 44922
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove251 : CheckedMaskMove where
  level := 5
  source := 156638
  destination := 44922
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove252 : CheckedMaskMove where
  level := 5
  source := 156670
  destination := 44926
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove253 : CheckedMaskMove where
  level := 5
  source := 157134
  destination := 43893
  witness := ⟨#[3, 1, 0, 2, 4, 6, 5], #[2, 1, 3, 0, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove254 : CheckedMaskMove where
  level := 5
  source := 157150
  destination := 44538
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove255 : CheckedMaskMove where
  level := 5
  source := 157166
  destination := 44526
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001
end

section
namespace EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

set_option maxRecDepth 30000

def maskMove256 : CheckedMaskMove where
  level := 5
  source := 157166
  destination := 44526
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove257 : CheckedMaskMove where
  level := 5
  source := 157182
  destination := 44542
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove258 : CheckedMaskMove where
  level := 5
  source := 157662
  destination := 44926
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove259 : CheckedMaskMove where
  level := 5
  source := 157694
  destination := 45054
  witness := ⟨#[0, 1, 2, 4, 6, 5, 3], #[0, 1, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove260 : CheckedMaskMove where
  level := 5
  source := 157694
  destination := 45054
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove261 : CheckedMaskMove where
  level := 5
  source := 157694
  destination := 45054
  witness := ⟨#[1, 0, 2, 4, 6, 5, 3], #[1, 0, 2, 6, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove262 : CheckedMaskMove where
  level := 5
  source := 157694
  destination := 45054
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove263 : CheckedMaskMove where
  level := 5
  source := 221646
  destination := 8124
  witness := ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove264 : CheckedMaskMove where
  level := 5
  source := 221646
  destination := 8124
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove265 : CheckedMaskMove where
  level := 5
  source := 221678
  destination := 44922
  witness := ⟨#[2, 4, 0, 1, 3, 6, 5], #[2, 3, 0, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove266 : CheckedMaskMove where
  level := 5
  source := 221678
  destination := 44922
  witness := ⟨#[2, 4, 1, 0, 3, 6, 5], #[3, 2, 0, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove267 : CheckedMaskMove where
  level := 5
  source := 221694
  destination := 61115
  witness := ⟨#[0, 3, 1, 2, 4, 5, 6], #[0, 2, 3, 1, 4, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove268 : CheckedMaskMove where
  level := 5
  source := 221694
  destination := 61115
  witness := ⟨#[0, 3, 1, 2, 4, 6, 5], #[0, 2, 3, 1, 4, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove269 : CheckedMaskMove where
  level := 5
  source := 222670
  destination := 44922
  witness := ⟨#[4, 2, 0, 1, 3, 6, 5], #[2, 3, 1, 4, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove270 : CheckedMaskMove where
  level := 5
  source := 222670
  destination := 44922
  witness := ⟨#[4, 2, 1, 0, 3, 6, 5], #[3, 2, 1, 4, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove271 : CheckedMaskMove where
  level := 5
  source := 222686
  destination := 112118
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove272 : CheckedMaskMove where
  level := 5
  source := 222686
  destination := 112118
  witness := ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove273 : CheckedMaskMove where
  level := 5
  source := 222686
  destination := 112118
  witness := ⟨#[1, 0, 2, 3, 6, 4, 5], #[1, 0, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove274 : CheckedMaskMove where
  level := 5
  source := 222702
  destination := 112110
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove275 : CheckedMaskMove where
  level := 5
  source := 222702
  destination := 112110
  witness := ⟨#[1, 0, 2, 3, 6, 5, 4], #[1, 0, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove276 : CheckedMaskMove where
  level := 5
  source := 222702
  destination := 112110
  witness := ⟨#[2, 3, 0, 1, 5, 6, 4], #[2, 3, 0, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove277 : CheckedMaskMove where
  level := 5
  source := 222702
  destination := 112110
  witness := ⟨#[2, 3, 1, 0, 5, 6, 4], #[3, 2, 0, 1, 6, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove278 : CheckedMaskMove where
  level := 5
  source := 222718
  destination := 112126
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove279 : CheckedMaskMove where
  level := 5
  source := 222718
  destination := 112126
  witness := ⟨#[0, 1, 3, 2, 6, 5, 4], #[0, 1, 3, 2, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove280 : CheckedMaskMove where
  level := 5
  source := 223230
  destination := 112638
  witness := ⟨#[0, 1, 2, 3, 6, 4, 5], #[0, 1, 2, 3, 5, 6, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove281 : CheckedMaskMove where
  level := 5
  source := 223230
  destination := 112638
  witness := ⟨#[0, 1, 2, 3, 6, 5, 4], #[0, 1, 2, 3, 6, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove282 : CheckedMaskMove where
  level := 5
  source := 223230
  destination := 112638
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove283 : CheckedMaskMove where
  level := 5
  source := 223230
  destination := 112638
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove284 : CheckedMaskMove where
  level := 5
  source := 223230
  destination := 112638
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove285 : CheckedMaskMove where
  level := 5
  source := 532942
  destination := 7084
  witness := ⟨#[3, 4, 0, 2, 1, 6, 5], #[2, 4, 3, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove286 : CheckedMaskMove where
  level := 5
  source := 532942
  destination := 7084
  witness := ⟨#[3, 4, 1, 2, 0, 5, 6], #[4, 2, 3, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove287 : CheckedMaskMove where
  level := 5
  source := 532974
  destination := 42222
  witness := ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove288 : CheckedMaskMove where
  level := 5
  source := 532990
  destination := 42238
  witness := ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove289 : CheckedMaskMove where
  level := 5
  source := 532990
  destination := 42238
  witness := ⟨#[0, 1, 3, 6, 2, 4, 5], #[0, 1, 4, 2, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove290 : CheckedMaskMove where
  level := 5
  source := 533966
  destination := 42222
  witness := ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove291 : CheckedMaskMove where
  level := 5
  source := 533982
  destination := 42486
  witness := ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove292 : CheckedMaskMove where
  level := 5
  source := 533982
  destination := 42486
  witness := ⟨#[1, 0, 3, 6, 2, 4, 5], #[1, 0, 4, 2, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove293 : CheckedMaskMove where
  level := 5
  source := 533998
  destination := 42478
  witness := ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove294 : CheckedMaskMove where
  level := 5
  source := 533998
  destination := 42478
  witness := ⟨#[0, 1, 2, 6, 4, 5, 3], #[0, 1, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove295 : CheckedMaskMove where
  level := 5
  source := 533998
  destination := 42478
  witness := ⟨#[1, 0, 2, 6, 3, 5, 4], #[1, 0, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove296 : CheckedMaskMove where
  level := 5
  source := 533998
  destination := 42478
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove297 : CheckedMaskMove where
  level := 5
  source := 534014
  destination := 42494
  witness := ⟨#[0, 1, 2, 6, 3, 5, 4], #[0, 1, 2, 4, 6, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove298 : CheckedMaskMove where
  level := 5
  source := 534014
  destination := 42494
  witness := ⟨#[0, 1, 2, 6, 4, 5, 3], #[0, 1, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove299 : CheckedMaskMove where
  level := 5
  source := 534526
  destination := 43006
  witness := ⟨#[0, 1, 3, 6, 2, 4, 5], #[0, 1, 4, 2, 5, 6, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove300 : CheckedMaskMove where
  level := 5
  source := 534526
  destination := 43006
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove301 : CheckedMaskMove where
  level := 5
  source := 534526
  destination := 43006
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove302 : CheckedMaskMove where
  level := 5
  source := 549326
  destination := 7100
  witness := ⟨#[3, 4, 0, 2, 1, 6, 5], #[2, 4, 3, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove303 : CheckedMaskMove where
  level := 5
  source := 549326
  destination := 7100
  witness := ⟨#[4, 3, 0, 2, 1, 6, 5], #[2, 4, 3, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove304 : CheckedMaskMove where
  level := 5
  source := 549342
  destination := 44405
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove305 : CheckedMaskMove where
  level := 5
  source := 549342
  destination := 44405
  witness := ⟨#[1, 3, 0, 4, 2, 6, 5], #[2, 0, 4, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove306 : CheckedMaskMove where
  level := 5
  source := 549358
  destination := 43893
  witness := ⟨#[1, 3, 0, 4, 2, 6, 5], #[2, 0, 4, 1, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove307 : CheckedMaskMove where
  level := 5
  source := 549374
  destination := 44413
  witness := ⟨#[0, 2, 1, 5, 3, 6, 4], #[0, 2, 1, 4, 6, 3, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove308 : CheckedMaskMove where
  level := 5
  source := 549854
  destination := 44922
  witness := ⟨#[0, 1, 2, 6, 4, 5, 3], #[0, 1, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove309 : CheckedMaskMove where
  level := 5
  source := 549854
  destination := 44922
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove310 : CheckedMaskMove where
  level := 5
  source := 549886
  destination := 44926
  witness := ⟨#[0, 1, 2, 6, 4, 5, 3], #[0, 1, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove311 : CheckedMaskMove where
  level := 5
  source := 550350
  destination := 43893
  witness := ⟨#[3, 1, 0, 4, 2, 6, 5], #[2, 1, 4, 0, 3, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove312 : CheckedMaskMove where
  level := 5
  source := 550366
  destination := 44538
  witness := ⟨#[0, 1, 2, 6, 4, 5, 3], #[0, 1, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove313 : CheckedMaskMove where
  level := 5
  source := 550382
  destination := 44526
  witness := ⟨#[0, 1, 2, 6, 4, 5, 3], #[0, 1, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove314 : CheckedMaskMove where
  level := 5
  source := 550382
  destination := 44526
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove315 : CheckedMaskMove where
  level := 5
  source := 550398
  destination := 44542
  witness := ⟨#[0, 1, 2, 6, 4, 5, 3], #[0, 1, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove316 : CheckedMaskMove where
  level := 5
  source := 550878
  destination := 44926
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove317 : CheckedMaskMove where
  level := 5
  source := 550910
  destination := 45054
  witness := ⟨#[0, 1, 2, 6, 4, 5, 3], #[0, 1, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove318 : CheckedMaskMove where
  level := 5
  source := 550910
  destination := 45054
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove319 : CheckedMaskMove where
  level := 5
  source := 550910
  destination := 45054
  witness := ⟨#[1, 0, 2, 6, 4, 5, 3], #[1, 0, 2, 6, 4, 5, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove320 : CheckedMaskMove where
  level := 5
  source := 550910
  destination := 45054
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove321 : CheckedMaskMove where
  level := 5
  source := 614862
  destination := 15804
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove322 : CheckedMaskMove where
  level := 5
  source := 614862
  destination := 15804
  witness := ⟨#[3, 4, 0, 2, 1, 5, 6], #[2, 4, 3, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove323 : CheckedMaskMove where
  level := 5
  source := 614862
  destination := 15804
  witness := ⟨#[4, 3, 0, 1, 2, 6, 5], #[2, 3, 4, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove324 : CheckedMaskMove where
  level := 5
  source := 614894
  destination := 48828
  witness := ⟨#[3, 5, 0, 1, 2, 6, 4], #[2, 3, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove325 : CheckedMaskMove where
  level := 5
  source := 614910
  destination := 120569
  witness := ⟨#[1, 4, 0, 2, 3, 6, 5], #[2, 0, 3, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove326 : CheckedMaskMove where
  level := 5
  source := 614910
  destination := 120569
  witness := ⟨#[1, 4, 0, 3, 2, 5, 6], #[2, 0, 4, 3, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove327 : CheckedMaskMove where
  level := 5
  source := 615886
  destination := 48828
  witness := ⟨#[5, 3, 0, 1, 2, 6, 4], #[2, 3, 4, 1, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove328 : CheckedMaskMove where
  level := 5
  source := 615902
  destination := 120700
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove329 : CheckedMaskMove where
  level := 5
  source := 615902
  destination := 120700
  witness := ⟨#[1, 0, 4, 6, 5, 2, 3], #[1, 0, 5, 6, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove330 : CheckedMaskMove where
  level := 5
  source := 615918
  destination := 114490
  witness := ⟨#[4, 5, 0, 1, 3, 6, 2], #[2, 3, 6, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove331 : CheckedMaskMove where
  level := 5
  source := 615918
  destination := 114490
  witness := ⟨#[5, 4, 0, 1, 3, 6, 2], #[2, 3, 6, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove332 : CheckedMaskMove where
  level := 5
  source := 615934
  destination := 120702
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove333 : CheckedMaskMove where
  level := 5
  source := 616446
  destination := 120830
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove334 : CheckedMaskMove where
  level := 5
  source := 616446
  destination := 120830
  witness := ⟨#[0, 1, 4, 6, 5, 2, 3], #[0, 1, 5, 6, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove335 : CheckedMaskMove where
  level := 5
  source := 616446
  destination := 120830
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove336 : CheckedMaskMove where
  level := 5
  source := 655838
  destination := 7100
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove337 : CheckedMaskMove where
  level := 5
  source := 655870
  destination := 7102
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove338 : CheckedMaskMove where
  level := 5
  source := 656350
  destination := 8124
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove339 : CheckedMaskMove where
  level := 5
  source := 656350
  destination := 8124
  witness := ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove340 : CheckedMaskMove where
  level := 5
  source := 656382
  destination := 8126
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove341 : CheckedMaskMove where
  level := 5
  source := 656862
  destination := 7164
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove342 : CheckedMaskMove where
  level := 5
  source := 656894
  destination := 7166
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove343 : CheckedMaskMove where
  level := 5
  source := 657374
  destination := 8126
  witness := ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove344 : CheckedMaskMove where
  level := 5
  source := 657406
  destination := 8190
  witness := ⟨#[0, 1, 5, 3, 4, 6, 2], #[0, 1, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove345 : CheckedMaskMove where
  level := 5
  source := 657406
  destination := 8190
  witness := ⟨#[1, 0, 5, 3, 4, 6, 2], #[1, 0, 6, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove346 : CheckedMaskMove where
  level := 5
  source := 664014
  destination := 15276
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove347 : CheckedMaskMove where
  level := 5
  source := 664014
  destination := 15276
  witness := ⟨#[4, 3, 0, 1, 2, 6, 5], #[2, 3, 4, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove348 : CheckedMaskMove where
  level := 5
  source := 664030
  destination := 48820
  witness := ⟨#[3, 5, 2, 0, 1, 4, 6], #[3, 4, 2, 0, 5, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove349 : CheckedMaskMove where
  level := 5
  source := 664030
  destination := 48820
  witness := ⟨#[3, 5, 2, 1, 0, 4, 6], #[4, 3, 2, 0, 5, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove350 : CheckedMaskMove where
  level := 5
  source := 664046
  destination := 48052
  witness := ⟨#[3, 5, 0, 1, 2, 6, 4], #[2, 3, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove351 : CheckedMaskMove where
  level := 5
  source := 664062
  destination := 59070
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove352 : CheckedMaskMove where
  level := 5
  source := 664062
  destination := 59070
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove353 : CheckedMaskMove where
  level := 5
  source := 664542
  destination := 59324
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove354 : CheckedMaskMove where
  level := 5
  source := 664542
  destination := 59324
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove355 : CheckedMaskMove where
  level := 5
  source := 664542
  destination := 59324
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove356 : CheckedMaskMove where
  level := 5
  source := 664574
  destination := 59326
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove357 : CheckedMaskMove where
  level := 5
  source := 664574
  destination := 59326
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove358 : CheckedMaskMove where
  level := 5
  source := 665038
  destination := 48052
  witness := ⟨#[5, 3, 0, 1, 2, 6, 4], #[2, 3, 4, 1, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove359 : CheckedMaskMove where
  level := 5
  source := 665038
  destination := 48052
  witness := ⟨#[5, 3, 0, 2, 1, 6, 4], #[2, 4, 3, 1, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove360 : CheckedMaskMove where
  level := 5
  source := 665054
  destination := 59132
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove361 : CheckedMaskMove where
  level := 5
  source := 665054
  destination := 59132
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove362 : CheckedMaskMove where
  level := 5
  source := 665070
  destination := 59126
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove363 : CheckedMaskMove where
  level := 5
  source := 665070
  destination := 59126
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove364 : CheckedMaskMove where
  level := 5
  source := 665086
  destination := 59134
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove365 : CheckedMaskMove where
  level := 5
  source := 665086
  destination := 59134
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove366 : CheckedMaskMove where
  level := 5
  source := 665566
  destination := 59326
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove367 : CheckedMaskMove where
  level := 5
  source := 665566
  destination := 59326
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove368 : CheckedMaskMove where
  level := 5
  source := 665566
  destination := 59326
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove369 : CheckedMaskMove where
  level := 5
  source := 665598
  destination := 59390
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove370 : CheckedMaskMove where
  level := 5
  source := 665598
  destination := 59390
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove371 : CheckedMaskMove where
  level := 5
  source := 665598
  destination := 59390
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove372 : CheckedMaskMove where
  level := 5
  source := 665598
  destination := 59390
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove373 : CheckedMaskMove where
  level := 5
  source := 672222
  destination := 15292
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove374 : CheckedMaskMove where
  level := 5
  source := 672222
  destination := 15292
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove375 : CheckedMaskMove where
  level := 5
  source := 672222
  destination := 15292
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove376 : CheckedMaskMove where
  level := 5
  source := 672254
  destination := 15293
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove377 : CheckedMaskMove where
  level := 5
  source := 672254
  destination := 15293
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove378 : CheckedMaskMove where
  level := 5
  source := 672734
  destination := 16316
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove379 : CheckedMaskMove where
  level := 5
  source := 672734
  destination := 16316
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove380 : CheckedMaskMove where
  level := 5
  source := 672766
  destination := 16318
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove381 : CheckedMaskMove where
  level := 5
  source := 673246
  destination := 15356
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove382 : CheckedMaskMove where
  level := 5
  source := 673246
  destination := 15356
  witness := ⟨#[0, 1, 4, 3, 5, 6, 2], #[0, 1, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove383 : CheckedMaskMove where
  level := 5
  source := 673246
  destination := 15356
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002
end

section
namespace EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

set_option maxRecDepth 30000

def maskMove384 : CheckedMaskMove where
  level := 5
  source := 673278
  destination := 15357
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove385 : CheckedMaskMove where
  level := 5
  source := 673278
  destination := 15357
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove386 : CheckedMaskMove where
  level := 5
  source := 673758
  destination := 16318
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove387 : CheckedMaskMove where
  level := 5
  source := 673758
  destination := 16318
  witness := ⟨#[1, 0, 4, 3, 5, 6, 2], #[1, 0, 6, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove388 : CheckedMaskMove where
  level := 5
  source := 673790
  destination := 16382
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove389 : CheckedMaskMove where
  level := 5
  source := 673790
  destination := 16382
  witness := ⟨#[1, 0, 3, 4, 5, 6, 2], #[1, 0, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove390 : CheckedMaskMove where
  level := 5
  source := 680398
  destination := 15292
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove391 : CheckedMaskMove where
  level := 5
  source := 680398
  destination := 15292
  witness := ⟨#[3, 5, 0, 1, 2, 6, 4], #[2, 3, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove392 : CheckedMaskMove where
  level := 5
  source := 680398
  destination := 15292
  witness := ⟨#[4, 3, 0, 1, 2, 6, 5], #[2, 3, 4, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove393 : CheckedMaskMove where
  level := 5
  source := 680398
  destination := 15292
  witness := ⟨#[4, 5, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove394 : CheckedMaskMove where
  level := 5
  source := 680414
  destination := 61116
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove395 : CheckedMaskMove where
  level := 5
  source := 680414
  destination := 61116
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove396 : CheckedMaskMove where
  level := 5
  source := 680414
  destination := 61116
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove397 : CheckedMaskMove where
  level := 5
  source := 680414
  destination := 61116
  witness := ⟨#[3, 5, 0, 1, 2, 4, 6], #[2, 3, 4, 0, 5, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove398 : CheckedMaskMove where
  level := 5
  source := 680414
  destination := 61116
  witness := ⟨#[3, 6, 0, 1, 2, 4, 5], #[2, 3, 4, 0, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove399 : CheckedMaskMove where
  level := 5
  source := 680430
  destination := 48060
  witness := ⟨#[3, 5, 0, 1, 2, 6, 4], #[2, 3, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove400 : CheckedMaskMove where
  level := 5
  source := 680430
  destination := 48060
  witness := ⟨#[4, 5, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove401 : CheckedMaskMove where
  level := 5
  source := 680446
  destination := 61117
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove402 : CheckedMaskMove where
  level := 5
  source := 680446
  destination := 61117
  witness := ⟨#[0, 2, 3, 6, 5, 4, 1], #[0, 6, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove403 : CheckedMaskMove where
  level := 5
  source := 680926
  destination := 61372
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove404 : CheckedMaskMove where
  level := 5
  source := 680926
  destination := 61372
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove405 : CheckedMaskMove where
  level := 5
  source := 680958
  destination := 61374
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove406 : CheckedMaskMove where
  level := 5
  source := 681422
  destination := 48060
  witness := ⟨#[5, 3, 0, 1, 2, 6, 4], #[2, 3, 4, 1, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove407 : CheckedMaskMove where
  level := 5
  source := 681422
  destination := 48060
  witness := ⟨#[5, 3, 0, 2, 1, 6, 4], #[2, 4, 3, 1, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove408 : CheckedMaskMove where
  level := 5
  source := 681422
  destination := 48060
  witness := ⟨#[5, 4, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove409 : CheckedMaskMove where
  level := 5
  source := 681422
  destination := 48060
  witness := ⟨#[5, 4, 0, 2, 1, 6, 3], #[2, 4, 3, 6, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove410 : CheckedMaskMove where
  level := 5
  source := 681438
  destination := 61180
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove411 : CheckedMaskMove where
  level := 5
  source := 681438
  destination := 61180
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove412 : CheckedMaskMove where
  level := 5
  source := 681438
  destination := 61180
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove413 : CheckedMaskMove where
  level := 5
  source := 681454
  destination := 61111
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove414 : CheckedMaskMove where
  level := 5
  source := 681454
  destination := 61111
  witness := ⟨#[1, 2, 3, 6, 5, 4, 0], #[6, 0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove415 : CheckedMaskMove where
  level := 5
  source := 681454
  destination := 61111
  witness := ⟨#[2, 1, 3, 5, 6, 4, 0], #[6, 1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove416 : CheckedMaskMove where
  level := 5
  source := 681470
  destination := 61181
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove417 : CheckedMaskMove where
  level := 5
  source := 681470
  destination := 61181
  witness := ⟨#[0, 2, 3, 6, 5, 4, 1], #[0, 6, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove418 : CheckedMaskMove where
  level := 5
  source := 681950
  destination := 61374
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove419 : CheckedMaskMove where
  level := 5
  source := 681950
  destination := 61374
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove420 : CheckedMaskMove where
  level := 5
  source := 681982
  destination := 61438
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove421 : CheckedMaskMove where
  level := 5
  source := 681982
  destination := 61438
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove422 : CheckedMaskMove where
  level := 5
  source := 729550
  destination := 15804
  witness := ⟨#[3, 4, 1, 0, 2, 6, 5], #[3, 2, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove423 : CheckedMaskMove where
  level := 5
  source := 729582
  destination := 48828
  witness := ⟨#[3, 5, 1, 0, 2, 6, 4], #[3, 2, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove424 : CheckedMaskMove where
  level := 5
  source := 729598
  destination := 120569
  witness := ⟨#[1, 4, 2, 0, 3, 6, 5], #[3, 0, 2, 4, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove425 : CheckedMaskMove where
  level := 5
  source := 730574
  destination := 48828
  witness := ⟨#[5, 3, 1, 0, 2, 6, 4], #[3, 2, 4, 1, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove426 : CheckedMaskMove where
  level := 5
  source := 730590
  destination := 120700
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove427 : CheckedMaskMove where
  level := 5
  source := 730590
  destination := 120700
  witness := ⟨#[1, 0, 6, 4, 5, 2, 3], #[1, 0, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove428 : CheckedMaskMove where
  level := 5
  source := 730606
  destination := 114490
  witness := ⟨#[4, 5, 1, 0, 3, 6, 2], #[3, 2, 6, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove429 : CheckedMaskMove where
  level := 5
  source := 730606
  destination := 114490
  witness := ⟨#[5, 4, 1, 0, 3, 6, 2], #[3, 2, 6, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove430 : CheckedMaskMove where
  level := 5
  source := 730622
  destination := 120702
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove431 : CheckedMaskMove where
  level := 5
  source := 731134
  destination := 120830
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove432 : CheckedMaskMove where
  level := 5
  source := 731134
  destination := 120830
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove433 : CheckedMaskMove where
  level := 5
  source := 731134
  destination := 120830
  witness := ⟨#[1, 0, 5, 4, 6, 3, 2], #[1, 0, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove434 : CheckedMaskMove where
  level := 5
  source := 745934
  destination := 16316
  witness := ⟨#[3, 4, 0, 1, 2, 6, 5], #[2, 3, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove435 : CheckedMaskMove where
  level := 5
  source := 745934
  destination := 16316
  witness := ⟨#[3, 4, 1, 0, 2, 6, 5], #[3, 2, 4, 0, 1, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove436 : CheckedMaskMove where
  level := 5
  source := 745934
  destination := 16316
  witness := ⟨#[3, 5, 0, 1, 2, 6, 4], #[2, 3, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove437 : CheckedMaskMove where
  level := 5
  source := 745934
  destination := 16316
  witness := ⟨#[4, 3, 0, 1, 2, 6, 5], #[2, 3, 4, 1, 0, 6, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove438 : CheckedMaskMove where
  level := 5
  source := 745934
  destination := 16316
  witness := ⟨#[4, 5, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove439 : CheckedMaskMove where
  level := 5
  source := 745934
  destination := 16316
  witness := ⟨#[4, 5, 1, 0, 2, 6, 3], #[3, 2, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove440 : CheckedMaskMove where
  level := 5
  source := 745950
  destination := 61372
  witness := ⟨#[3, 5, 0, 1, 2, 4, 6], #[2, 3, 4, 0, 5, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove441 : CheckedMaskMove where
  level := 5
  source := 745950
  destination := 61372
  witness := ⟨#[3, 5, 1, 0, 2, 4, 6], #[3, 2, 4, 0, 5, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove442 : CheckedMaskMove where
  level := 5
  source := 745950
  destination := 61372
  witness := ⟨#[3, 6, 0, 1, 2, 4, 5], #[2, 3, 4, 0, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove443 : CheckedMaskMove where
  level := 5
  source := 745966
  destination := 49084
  witness := ⟨#[3, 5, 0, 1, 2, 6, 4], #[2, 3, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove444 : CheckedMaskMove where
  level := 5
  source := 745966
  destination := 49084
  witness := ⟨#[3, 5, 1, 0, 2, 6, 4], #[3, 2, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove445 : CheckedMaskMove where
  level := 5
  source := 745966
  destination := 49084
  witness := ⟨#[4, 5, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove446 : CheckedMaskMove where
  level := 5
  source := 745966
  destination := 49084
  witness := ⟨#[4, 5, 1, 0, 2, 6, 3], #[3, 2, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove447 : CheckedMaskMove where
  level := 5
  source := 745982
  destination := 122746
  witness := ⟨#[2, 5, 0, 1, 3, 6, 4], #[2, 3, 0, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove448 : CheckedMaskMove where
  level := 5
  source := 745982
  destination := 122746
  witness := ⟨#[2, 5, 1, 0, 3, 6, 4], #[3, 2, 0, 4, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove449 : CheckedMaskMove where
  level := 5
  source := 746462
  destination := 128956
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove450 : CheckedMaskMove where
  level := 5
  source := 746462
  destination := 128956
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove451 : CheckedMaskMove where
  level := 5
  source := 746462
  destination := 128956
  witness := ⟨#[4, 5, 0, 1, 2, 3, 6], #[2, 3, 4, 5, 0, 1, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove452 : CheckedMaskMove where
  level := 5
  source := 746494
  destination := 128958
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove453 : CheckedMaskMove where
  level := 5
  source := 746494
  destination := 128958
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove454 : CheckedMaskMove where
  level := 5
  source := 746958
  destination := 49084
  witness := ⟨#[5, 3, 0, 1, 2, 6, 4], #[2, 3, 4, 1, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove455 : CheckedMaskMove where
  level := 5
  source := 746958
  destination := 49084
  witness := ⟨#[5, 3, 1, 0, 2, 6, 4], #[3, 2, 4, 1, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove456 : CheckedMaskMove where
  level := 5
  source := 746958
  destination := 49084
  witness := ⟨#[5, 4, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove457 : CheckedMaskMove where
  level := 5
  source := 746958
  destination := 49084
  witness := ⟨#[5, 4, 1, 0, 2, 6, 3], #[3, 2, 4, 6, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove458 : CheckedMaskMove where
  level := 5
  source := 746974
  destination := 128892
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove459 : CheckedMaskMove where
  level := 5
  source := 746974
  destination := 128892
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove460 : CheckedMaskMove where
  level := 5
  source := 746974
  destination := 128892
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove461 : CheckedMaskMove where
  level := 5
  source := 746974
  destination := 128892
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove462 : CheckedMaskMove where
  level := 5
  source := 746990
  destination := 114554
  witness := ⟨#[4, 5, 0, 1, 3, 6, 2], #[2, 3, 6, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove463 : CheckedMaskMove where
  level := 5
  source := 746990
  destination := 114554
  witness := ⟨#[4, 5, 1, 0, 3, 6, 2], #[3, 2, 6, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove464 : CheckedMaskMove where
  level := 5
  source := 746990
  destination := 114554
  witness := ⟨#[5, 4, 0, 1, 3, 6, 2], #[2, 3, 6, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove465 : CheckedMaskMove where
  level := 5
  source := 747006
  destination := 128893
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove466 : CheckedMaskMove where
  level := 5
  source := 747006
  destination := 128893
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove467 : CheckedMaskMove where
  level := 5
  source := 747486
  destination := 128958
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove468 : CheckedMaskMove where
  level := 5
  source := 747486
  destination := 128958
  witness := ⟨#[1, 0, 5, 4, 6, 3, 2], #[1, 0, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove469 : CheckedMaskMove where
  level := 5
  source := 747518
  destination := 129022
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove470 : CheckedMaskMove where
  level := 5
  source := 747518
  destination := 129022
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove471 : CheckedMaskMove where
  level := 5
  source := 747518
  destination := 129022
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove472 : CheckedMaskMove where
  level := 5
  source := 1008078
  destination := 32700
  witness := ⟨#[3, 4, 0, 1, 2, 5, 6], #[2, 3, 4, 0, 1, 5, 6]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove473 : CheckedMaskMove where
  level := 5
  source := 1008078
  destination := 32700
  witness := ⟨#[3, 5, 0, 1, 2, 6, 4], #[2, 3, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove474 : CheckedMaskMove where
  level := 5
  source := 1008078
  destination := 32700
  witness := ⟨#[5, 6, 0, 1, 2, 3, 4], #[2, 3, 4, 5, 6, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove475 : CheckedMaskMove where
  level := 5
  source := 1008110
  destination := 65468
  witness := ⟨#[3, 5, 0, 1, 2, 6, 4], #[2, 3, 4, 0, 6, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove476 : CheckedMaskMove where
  level := 5
  source := 1008110
  destination := 65468
  witness := ⟨#[3, 6, 0, 1, 2, 5, 4], #[2, 3, 4, 0, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove477 : CheckedMaskMove where
  level := 5
  source := 1008110
  destination := 65468
  witness := ⟨#[3, 6, 1, 0, 2, 5, 4], #[3, 2, 4, 0, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove478 : CheckedMaskMove where
  level := 5
  source := 1008110
  destination := 65468
  witness := ⟨#[4, 6, 0, 1, 2, 5, 3], #[2, 3, 4, 6, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove479 : CheckedMaskMove where
  level := 5
  source := 1008110
  destination := 65468
  witness := ⟨#[4, 6, 1, 0, 2, 5, 3], #[3, 2, 4, 6, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove480 : CheckedMaskMove where
  level := 5
  source := 1008126
  destination := 131004
  witness := ⟨#[3, 6, 0, 1, 2, 4, 5], #[2, 3, 4, 0, 5, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove481 : CheckedMaskMove where
  level := 5
  source := 1008126
  destination := 131004
  witness := ⟨#[3, 6, 0, 1, 2, 5, 4], #[2, 3, 4, 0, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove482 : CheckedMaskMove where
  level := 5
  source := 1008126
  destination := 131004
  witness := ⟨#[3, 6, 1, 0, 2, 5, 4], #[3, 2, 4, 0, 6, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove483 : CheckedMaskMove where
  level := 5
  source := 1009102
  destination := 65468
  witness := ⟨#[5, 3, 0, 1, 2, 6, 4], #[2, 3, 4, 1, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove484 : CheckedMaskMove where
  level := 5
  source := 1009102
  destination := 65468
  witness := ⟨#[5, 3, 1, 0, 2, 6, 4], #[3, 2, 4, 1, 6, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove485 : CheckedMaskMove where
  level := 5
  source := 1009102
  destination := 65468
  witness := ⟨#[5, 4, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove486 : CheckedMaskMove where
  level := 5
  source := 1009102
  destination := 65468
  witness := ⟨#[5, 4, 1, 0, 2, 6, 3], #[3, 2, 4, 6, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove487 : CheckedMaskMove where
  level := 5
  source := 1009118
  destination := 259964
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove488 : CheckedMaskMove where
  level := 5
  source := 1009118
  destination := 259964
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove489 : CheckedMaskMove where
  level := 5
  source := 1009118
  destination := 259964
  witness := ⟨#[1, 0, 4, 5, 6, 2, 3], #[1, 0, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove490 : CheckedMaskMove where
  level := 5
  source := 1009118
  destination := 259964
  witness := ⟨#[1, 0, 5, 4, 6, 2, 3], #[1, 0, 5, 6, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove491 : CheckedMaskMove where
  level := 5
  source := 1009118
  destination := 259964
  witness := ⟨#[3, 2, 4, 5, 6, 0, 1], #[5, 6, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove492 : CheckedMaskMove where
  level := 5
  source := 1009134
  destination := 131004
  witness := ⟨#[4, 5, 0, 1, 2, 6, 3], #[2, 3, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove493 : CheckedMaskMove where
  level := 5
  source := 1009134
  destination := 131004
  witness := ⟨#[4, 5, 1, 0, 2, 6, 3], #[3, 2, 4, 6, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove494 : CheckedMaskMove where
  level := 5
  source := 1009150
  destination := 259965
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove495 : CheckedMaskMove where
  level := 5
  source := 1009150
  destination := 259965
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove496 : CheckedMaskMove where
  level := 5
  source := 1009150
  destination := 259965
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove497 : CheckedMaskMove where
  level := 5
  source := 1009150
  destination := 259965
  witness := ⟨#[1, 3, 5, 4, 6, 2, 0], #[6, 0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove498 : CheckedMaskMove where
  level := 5
  source := 1009662
  destination := 260094
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove499 : CheckedMaskMove where
  level := 5
  source := 1009662
  destination := 260094
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove500 : CheckedMaskMove where
  level := 5
  source := 1009662
  destination := 260094
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove501 : CheckedMaskMove where
  level := 5
  source := 1009662
  destination := 260094
  witness := ⟨#[2, 3, 4, 5, 6, 0, 1], #[5, 6, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove502 : CheckedMaskMove where
  level := 5
  source := 1049086
  destination := 3902
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove503 : CheckedMaskMove where
  level := 5
  source := 1049086
  destination := 3902
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove504 : CheckedMaskMove where
  level := 5
  source := 1050078
  destination := 3964
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove505 : CheckedMaskMove where
  level := 5
  source := 1050078
  destination := 3964
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove506 : CheckedMaskMove where
  level := 5
  source := 1050078
  destination := 3964
  witness := ⟨#[1, 0, 4, 5, 6, 2, 3], #[1, 0, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove507 : CheckedMaskMove where
  level := 5
  source := 1050110
  destination := 3966
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove508 : CheckedMaskMove where
  level := 5
  source := 1050110
  destination := 3966
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove509 : CheckedMaskMove where
  level := 5
  source := 1050622
  destination := 4094
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove510 : CheckedMaskMove where
  level := 5
  source := 1050622
  destination := 4094
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove511 : CheckedMaskMove where
  level := 5
  source := 1050622
  destination := 4094
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003
end

section
namespace EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

set_option maxRecDepth 30000

def maskMove512 : CheckedMaskMove where
  level := 5
  source := 1065438
  destination := 7868
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove513 : CheckedMaskMove where
  level := 5
  source := 1065470
  destination := 7870
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove514 : CheckedMaskMove where
  level := 5
  source := 1065950
  destination := 8124
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove515 : CheckedMaskMove where
  level := 5
  source := 1065950
  destination := 8124
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove516 : CheckedMaskMove where
  level := 5
  source := 1065982
  destination := 8126
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove517 : CheckedMaskMove where
  level := 5
  source := 1065982
  destination := 8126
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove518 : CheckedMaskMove where
  level := 5
  source := 1066462
  destination := 7932
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove519 : CheckedMaskMove where
  level := 5
  source := 1066494
  destination := 7934
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove520 : CheckedMaskMove where
  level := 5
  source := 1066974
  destination := 8126
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove521 : CheckedMaskMove where
  level := 5
  source := 1066974
  destination := 8126
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove522 : CheckedMaskMove where
  level := 5
  source := 1067006
  destination := 8190
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove523 : CheckedMaskMove where
  level := 5
  source := 1067006
  destination := 8190
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove524 : CheckedMaskMove where
  level := 5
  source := 1067006
  destination := 8190
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove525 : CheckedMaskMove where
  level := 5
  source := 1067006
  destination := 8190
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove526 : CheckedMaskMove where
  level := 5
  source := 1073614
  destination := 40562
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove527 : CheckedMaskMove where
  level := 5
  source := 1073614
  destination := 40562
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove528 : CheckedMaskMove where
  level := 5
  source := 1073646
  destination := 40566
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove529 : CheckedMaskMove where
  level := 5
  source := 1073662
  destination := 40574
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove530 : CheckedMaskMove where
  level := 5
  source := 1073662
  destination := 40574
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove531 : CheckedMaskMove where
  level := 5
  source := 1074638
  destination := 40566
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove532 : CheckedMaskMove where
  level := 5
  source := 1074638
  destination := 40566
  witness := ⟨#[1, 0, 2, 6, 5, 4, 3], #[1, 0, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove533 : CheckedMaskMove where
  level := 5
  source := 1074654
  destination := 40698
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove534 : CheckedMaskMove where
  level := 5
  source := 1074654
  destination := 40698
  witness := ⟨#[0, 1, 2, 6, 5, 4, 3], #[0, 1, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove535 : CheckedMaskMove where
  level := 5
  source := 1074654
  destination := 40698
  witness := ⟨#[1, 0, 2, 5, 6, 3, 4], #[1, 0, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove536 : CheckedMaskMove where
  level := 5
  source := 1074670
  destination := 40694
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove537 : CheckedMaskMove where
  level := 5
  source := 1074670
  destination := 40694
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove538 : CheckedMaskMove where
  level := 5
  source := 1074670
  destination := 40694
  witness := ⟨#[1, 0, 2, 5, 6, 4, 3], #[1, 0, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove539 : CheckedMaskMove where
  level := 5
  source := 1074670
  destination := 40694
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove540 : CheckedMaskMove where
  level := 5
  source := 1074686
  destination := 40702
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove541 : CheckedMaskMove where
  level := 5
  source := 1074686
  destination := 40702
  witness := ⟨#[0, 1, 2, 6, 5, 4, 3], #[0, 1, 2, 6, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove542 : CheckedMaskMove where
  level := 5
  source := 1074686
  destination := 40702
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove543 : CheckedMaskMove where
  level := 5
  source := 1075198
  destination := 40958
  witness := ⟨#[0, 1, 2, 5, 6, 3, 4], #[0, 1, 2, 5, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove544 : CheckedMaskMove where
  level := 5
  source := 1075198
  destination := 40958
  witness := ⟨#[0, 1, 2, 5, 6, 4, 3], #[0, 1, 2, 6, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove545 : CheckedMaskMove where
  level := 5
  source := 1075198
  destination := 40958
  witness := ⟨#[0, 1, 3, 5, 6, 2, 4], #[0, 1, 5, 2, 6, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove546 : CheckedMaskMove where
  level := 5
  source := 1075198
  destination := 40958
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove547 : CheckedMaskMove where
  level := 5
  source := 1075198
  destination := 40958
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove548 : CheckedMaskMove where
  level := 5
  source := 1075198
  destination := 40958
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove549 : CheckedMaskMove where
  level := 5
  source := 1075198
  destination := 40958
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove550 : CheckedMaskMove where
  level := 5
  source := 1180126
  destination := 7868
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove551 : CheckedMaskMove where
  level := 5
  source := 1180126
  destination := 7868
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove552 : CheckedMaskMove where
  level := 5
  source := 1180158
  destination := 7870
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove553 : CheckedMaskMove where
  level := 5
  source := 1180158
  destination := 7870
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove554 : CheckedMaskMove where
  level := 5
  source := 1180638
  destination := 8124
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove555 : CheckedMaskMove where
  level := 5
  source := 1180638
  destination := 8124
  witness := ⟨#[1, 0, 5, 3, 6, 4, 2], #[1, 0, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove556 : CheckedMaskMove where
  level := 5
  source := 1180670
  destination := 8126
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove557 : CheckedMaskMove where
  level := 5
  source := 1181150
  destination := 7932
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove558 : CheckedMaskMove where
  level := 5
  source := 1181150
  destination := 7932
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove559 : CheckedMaskMove where
  level := 5
  source := 1181182
  destination := 7934
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove560 : CheckedMaskMove where
  level := 5
  source := 1181182
  destination := 7934
  witness := ⟨#[0, 1, 6, 3, 5, 4, 2], #[0, 1, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove561 : CheckedMaskMove where
  level := 5
  source := 1181662
  destination := 8126
  witness := ⟨#[1, 0, 5, 3, 6, 4, 2], #[1, 0, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove562 : CheckedMaskMove where
  level := 5
  source := 1181662
  destination := 8126
  witness := ⟨#[1, 0, 6, 3, 5, 4, 2], #[1, 0, 6, 3, 5, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove563 : CheckedMaskMove where
  level := 5
  source := 1181694
  destination := 8190
  witness := ⟨#[0, 1, 5, 3, 6, 4, 2], #[0, 1, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove564 : CheckedMaskMove where
  level := 5
  source := 1181694
  destination := 8190
  witness := ⟨#[1, 0, 5, 3, 6, 4, 2], #[1, 0, 6, 3, 5, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove565 : CheckedMaskMove where
  level := 5
  source := 1188302
  destination := 44856
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove566 : CheckedMaskMove where
  level := 5
  source := 1188302
  destination := 44856
  witness := ⟨#[0, 1, 5, 4, 6, 2, 3], #[0, 1, 5, 6, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove567 : CheckedMaskMove where
  level := 5
  source := 1188334
  destination := 44858
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove568 : CheckedMaskMove where
  level := 5
  source := 1188350
  destination := 44862
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove569 : CheckedMaskMove where
  level := 5
  source := 1188350
  destination := 44862
  witness := ⟨#[0, 1, 5, 4, 6, 2, 3], #[0, 1, 5, 6, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove570 : CheckedMaskMove where
  level := 5
  source := 1189326
  destination := 44858
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove571 : CheckedMaskMove where
  level := 5
  source := 1189342
  destination := 44924
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove572 : CheckedMaskMove where
  level := 5
  source := 1189342
  destination := 44924
  witness := ⟨#[1, 0, 5, 4, 6, 2, 3], #[1, 0, 5, 6, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove573 : CheckedMaskMove where
  level := 5
  source := 1189358
  destination := 44922
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove574 : CheckedMaskMove where
  level := 5
  source := 1189358
  destination := 44922
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove575 : CheckedMaskMove where
  level := 5
  source := 1189374
  destination := 44926
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove576 : CheckedMaskMove where
  level := 5
  source := 1189886
  destination := 45054
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove577 : CheckedMaskMove where
  level := 5
  source := 1189886
  destination := 45054
  witness := ⟨#[0, 1, 5, 4, 6, 2, 3], #[0, 1, 5, 6, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove578 : CheckedMaskMove where
  level := 5
  source := 1189886
  destination := 45054
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove579 : CheckedMaskMove where
  level := 5
  source := 1196510
  destination := 15804
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove580 : CheckedMaskMove where
  level := 5
  source := 1196510
  destination := 15804
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove581 : CheckedMaskMove where
  level := 5
  source := 1196510
  destination := 15804
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove582 : CheckedMaskMove where
  level := 5
  source := 1196542
  destination := 15805
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove583 : CheckedMaskMove where
  level := 5
  source := 1196542
  destination := 15805
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove584 : CheckedMaskMove where
  level := 5
  source := 1197022
  destination := 16316
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove585 : CheckedMaskMove where
  level := 5
  source := 1197022
  destination := 16316
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove586 : CheckedMaskMove where
  level := 5
  source := 1197022
  destination := 16316
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove587 : CheckedMaskMove where
  level := 5
  source := 1197054
  destination := 16318
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove588 : CheckedMaskMove where
  level := 5
  source := 1197054
  destination := 16318
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove589 : CheckedMaskMove where
  level := 5
  source := 1197054
  destination := 16318
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove590 : CheckedMaskMove where
  level := 5
  source := 1197534
  destination := 15868
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove591 : CheckedMaskMove where
  level := 5
  source := 1197534
  destination := 15868
  witness := ⟨#[0, 1, 4, 3, 6, 5, 2], #[0, 1, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove592 : CheckedMaskMove where
  level := 5
  source := 1197534
  destination := 15868
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove593 : CheckedMaskMove where
  level := 5
  source := 1197566
  destination := 15869
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove594 : CheckedMaskMove where
  level := 5
  source := 1197566
  destination := 15869
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove595 : CheckedMaskMove where
  level := 5
  source := 1198046
  destination := 16318
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove596 : CheckedMaskMove where
  level := 5
  source := 1198046
  destination := 16318
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove597 : CheckedMaskMove where
  level := 5
  source := 1198046
  destination := 16318
  witness := ⟨#[1, 0, 4, 3, 6, 5, 2], #[1, 0, 6, 3, 2, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove598 : CheckedMaskMove where
  level := 5
  source := 1198046
  destination := 16318
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove599 : CheckedMaskMove where
  level := 5
  source := 1198078
  destination := 16382
  witness := ⟨#[0, 1, 3, 4, 6, 5, 2], #[0, 1, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove600 : CheckedMaskMove where
  level := 5
  source := 1198078
  destination := 16382
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove601 : CheckedMaskMove where
  level := 5
  source := 1198078
  destination := 16382
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove602 : CheckedMaskMove where
  level := 5
  source := 1198078
  destination := 16382
  witness := ⟨#[1, 0, 3, 4, 6, 5, 2], #[1, 0, 6, 2, 3, 5, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove603 : CheckedMaskMove where
  level := 5
  source := 1198078
  destination := 16382
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove604 : CheckedMaskMove where
  level := 5
  source := 1204686
  destination := 48820
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove605 : CheckedMaskMove where
  level := 5
  source := 1204686
  destination := 48820
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove606 : CheckedMaskMove where
  level := 5
  source := 1204702
  destination := 48828
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove607 : CheckedMaskMove where
  level := 5
  source := 1204718
  destination := 48822
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove608 : CheckedMaskMove where
  level := 5
  source := 1204734
  destination := 48830
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove609 : CheckedMaskMove where
  level := 5
  source := 1205214
  destination := 49084
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove610 : CheckedMaskMove where
  level := 5
  source := 1205214
  destination := 49084
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove611 : CheckedMaskMove where
  level := 5
  source := 1205214
  destination := 49084
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove612 : CheckedMaskMove where
  level := 5
  source := 1205246
  destination := 49086
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove613 : CheckedMaskMove where
  level := 5
  source := 1205246
  destination := 49086
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove614 : CheckedMaskMove where
  level := 5
  source := 1205710
  destination := 48822
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove615 : CheckedMaskMove where
  level := 5
  source := 1205726
  destination := 48892
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove616 : CheckedMaskMove where
  level := 5
  source := 1205742
  destination := 48886
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove617 : CheckedMaskMove where
  level := 5
  source := 1205742
  destination := 48886
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove618 : CheckedMaskMove where
  level := 5
  source := 1205758
  destination := 48894
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove619 : CheckedMaskMove where
  level := 5
  source := 1206238
  destination := 49086
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove620 : CheckedMaskMove where
  level := 5
  source := 1206238
  destination := 49086
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove621 : CheckedMaskMove where
  level := 5
  source := 1206270
  destination := 49150
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove622 : CheckedMaskMove where
  level := 5
  source := 1206270
  destination := 49150
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove623 : CheckedMaskMove where
  level := 5
  source := 1206270
  destination := 49150
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove624 : CheckedMaskMove where
  level := 5
  source := 1206270
  destination := 49150
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove625 : CheckedMaskMove where
  level := 5
  source := 1270222
  destination := 59324
  witness := ⟨#[5, 6, 0, 1, 2, 3, 4], #[2, 3, 4, 5, 6, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove626 : CheckedMaskMove where
  level := 5
  source := 1270222
  destination := 59324
  witness := ⟨#[5, 6, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove627 : CheckedMaskMove where
  level := 5
  source := 1270222
  destination := 59324
  witness := ⟨#[5, 6, 1, 0, 2, 4, 3], #[3, 2, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove628 : CheckedMaskMove where
  level := 5
  source := 1270254
  destination := 114490
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove629 : CheckedMaskMove where
  level := 5
  source := 1270254
  destination := 114490
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove630 : CheckedMaskMove where
  level := 5
  source := 1270270
  destination := 114494
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove631 : CheckedMaskMove where
  level := 5
  source := 1270270
  destination := 114494
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove632 : CheckedMaskMove where
  level := 5
  source := 1271246
  destination := 114490
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove633 : CheckedMaskMove where
  level := 5
  source := 1271246
  destination := 114490
  witness := ⟨#[1, 0, 5, 4, 6, 3, 2], #[1, 0, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove634 : CheckedMaskMove where
  level := 5
  source := 1271262
  destination := 114556
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove635 : CheckedMaskMove where
  level := 5
  source := 1271262
  destination := 114556
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove636 : CheckedMaskMove where
  level := 5
  source := 1271262
  destination := 114556
  witness := ⟨#[1, 0, 4, 5, 6, 2, 3], #[1, 0, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove637 : CheckedMaskMove where
  level := 5
  source := 1271278
  destination := 114554
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove638 : CheckedMaskMove where
  level := 5
  source := 1271278
  destination := 114554
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove639 : CheckedMaskMove where
  level := 5
  source := 1271278
  destination := 114554
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004
end

section
namespace EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

set_option maxRecDepth 30000

def maskMove640 : CheckedMaskMove where
  level := 5
  source := 1271294
  destination := 114558
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove641 : CheckedMaskMove where
  level := 5
  source := 1271294
  destination := 114558
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove642 : CheckedMaskMove where
  level := 5
  source := 1271806
  destination := 114686
  witness := ⟨#[0, 1, 4, 5, 6, 2, 3], #[0, 1, 5, 6, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove643 : CheckedMaskMove where
  level := 5
  source := 1271806
  destination := 114686
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove644 : CheckedMaskMove where
  level := 5
  source := 1271806
  destination := 114686
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove645 : CheckedMaskMove where
  level := 5
  source := 1581518
  destination := 44856
  witness := ⟨#[0, 1, 4, 6, 5, 3, 2], #[0, 1, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove646 : CheckedMaskMove where
  level := 5
  source := 1581518
  destination := 44856
  witness := ⟨#[0, 1, 5, 6, 4, 2, 3], #[0, 1, 5, 6, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove647 : CheckedMaskMove where
  level := 5
  source := 1581550
  destination := 44858
  witness := ⟨#[0, 1, 4, 6, 5, 3, 2], #[0, 1, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove648 : CheckedMaskMove where
  level := 5
  source := 1581566
  destination := 44862
  witness := ⟨#[0, 1, 4, 6, 5, 3, 2], #[0, 1, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove649 : CheckedMaskMove where
  level := 5
  source := 1581566
  destination := 44862
  witness := ⟨#[0, 1, 5, 6, 4, 2, 3], #[0, 1, 5, 6, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove650 : CheckedMaskMove where
  level := 5
  source := 1582542
  destination := 44858
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove651 : CheckedMaskMove where
  level := 5
  source := 1582558
  destination := 44924
  witness := ⟨#[0, 1, 4, 6, 5, 3, 2], #[0, 1, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove652 : CheckedMaskMove where
  level := 5
  source := 1582558
  destination := 44924
  witness := ⟨#[1, 0, 5, 6, 4, 2, 3], #[1, 0, 5, 6, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove653 : CheckedMaskMove where
  level := 5
  source := 1582574
  destination := 44922
  witness := ⟨#[0, 1, 4, 6, 5, 3, 2], #[0, 1, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove654 : CheckedMaskMove where
  level := 5
  source := 1582574
  destination := 44922
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove655 : CheckedMaskMove where
  level := 5
  source := 1582590
  destination := 44926
  witness := ⟨#[0, 1, 4, 6, 5, 3, 2], #[0, 1, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove656 : CheckedMaskMove where
  level := 5
  source := 1583102
  destination := 45054
  witness := ⟨#[0, 1, 4, 6, 5, 3, 2], #[0, 1, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove657 : CheckedMaskMove where
  level := 5
  source := 1583102
  destination := 45054
  witness := ⟨#[0, 1, 5, 6, 4, 2, 3], #[0, 1, 5, 6, 4, 2, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove658 : CheckedMaskMove where
  level := 5
  source := 1583102
  destination := 45054
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove659 : CheckedMaskMove where
  level := 5
  source := 1597902
  destination := 48820
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove660 : CheckedMaskMove where
  level := 5
  source := 1597902
  destination := 48820
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove661 : CheckedMaskMove where
  level := 5
  source := 1597918
  destination := 48828
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove662 : CheckedMaskMove where
  level := 5
  source := 1597934
  destination := 48822
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove663 : CheckedMaskMove where
  level := 5
  source := 1597950
  destination := 48830
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove664 : CheckedMaskMove where
  level := 5
  source := 1598430
  destination := 49084
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove665 : CheckedMaskMove where
  level := 5
  source := 1598430
  destination := 49084
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove666 : CheckedMaskMove where
  level := 5
  source := 1598462
  destination := 49086
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove667 : CheckedMaskMove where
  level := 5
  source := 1598926
  destination := 48822
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove668 : CheckedMaskMove where
  level := 5
  source := 1598942
  destination := 48892
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove669 : CheckedMaskMove where
  level := 5
  source := 1598958
  destination := 48886
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove670 : CheckedMaskMove where
  level := 5
  source := 1598958
  destination := 48886
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove671 : CheckedMaskMove where
  level := 5
  source := 1598974
  destination := 48894
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove672 : CheckedMaskMove where
  level := 5
  source := 1599454
  destination := 49086
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove673 : CheckedMaskMove where
  level := 5
  source := 1599486
  destination := 49150
  witness := ⟨#[0, 1, 3, 6, 5, 4, 2], #[0, 1, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove674 : CheckedMaskMove where
  level := 5
  source := 1599486
  destination := 49150
  witness := ⟨#[1, 0, 3, 6, 5, 4, 2], #[1, 0, 6, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove675 : CheckedMaskMove where
  level := 5
  source := 1663438
  destination := 61244
  witness := ⟨#[5, 6, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove676 : CheckedMaskMove where
  level := 5
  source := 1663438
  destination := 61244
  witness := ⟨#[5, 6, 0, 2, 1, 3, 4], #[2, 4, 3, 5, 6, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove677 : CheckedMaskMove where
  level := 5
  source := 1663438
  destination := 61244
  witness := ⟨#[6, 5, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove678 : CheckedMaskMove where
  level := 5
  source := 1663470
  destination := 122682
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove679 : CheckedMaskMove where
  level := 5
  source := 1663470
  destination := 122682
  witness := ⟨#[4, 5, 0, 1, 3, 6, 2], #[2, 3, 6, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove680 : CheckedMaskMove where
  level := 5
  source := 1663486
  destination := 122686
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove681 : CheckedMaskMove where
  level := 5
  source := 1663486
  destination := 122686
  witness := ⟨#[0, 1, 4, 6, 5, 2, 3], #[0, 1, 5, 6, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove682 : CheckedMaskMove where
  level := 5
  source := 1664462
  destination := 122682
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove683 : CheckedMaskMove where
  level := 5
  source := 1664462
  destination := 122682
  witness := ⟨#[5, 4, 0, 1, 3, 6, 2], #[2, 3, 6, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove684 : CheckedMaskMove where
  level := 5
  source := 1664478
  destination := 122748
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove685 : CheckedMaskMove where
  level := 5
  source := 1664478
  destination := 122748
  witness := ⟨#[1, 0, 4, 6, 5, 2, 3], #[1, 0, 5, 6, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove686 : CheckedMaskMove where
  level := 5
  source := 1664494
  destination := 122746
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove687 : CheckedMaskMove where
  level := 5
  source := 1664494
  destination := 122746
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove688 : CheckedMaskMove where
  level := 5
  source := 1664510
  destination := 122750
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove689 : CheckedMaskMove where
  level := 5
  source := 1665022
  destination := 122878
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove690 : CheckedMaskMove where
  level := 5
  source := 1665022
  destination := 122878
  witness := ⟨#[0, 1, 4, 6, 5, 2, 3], #[0, 1, 5, 6, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove691 : CheckedMaskMove where
  level := 5
  source := 1665022
  destination := 122878
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove692 : CheckedMaskMove where
  level := 5
  source := 1704414
  destination := 15804
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove693 : CheckedMaskMove where
  level := 5
  source := 1704414
  destination := 15804
  witness := ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove694 : CheckedMaskMove where
  level := 5
  source := 1704446
  destination := 15805
  witness := ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove695 : CheckedMaskMove where
  level := 5
  source := 1704926
  destination := 16316
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove696 : CheckedMaskMove where
  level := 5
  source := 1704926
  destination := 16316
  witness := ⟨#[1, 0, 6, 3, 4, 5, 2], #[1, 0, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove697 : CheckedMaskMove where
  level := 5
  source := 1704958
  destination := 16318
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove698 : CheckedMaskMove where
  level := 5
  source := 1705438
  destination := 15868
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove699 : CheckedMaskMove where
  level := 5
  source := 1705438
  destination := 15868
  witness := ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove700 : CheckedMaskMove where
  level := 5
  source := 1705470
  destination := 15869
  witness := ⟨#[0, 2, 5, 3, 4, 6, 1], #[0, 6, 1, 3, 4, 2, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove701 : CheckedMaskMove where
  level := 5
  source := 1705950
  destination := 16318
  witness := ⟨#[1, 0, 6, 3, 4, 5, 2], #[1, 0, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove702 : CheckedMaskMove where
  level := 5
  source := 1705982
  destination := 16382
  witness := ⟨#[0, 1, 6, 3, 4, 5, 2], #[0, 1, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove703 : CheckedMaskMove where
  level := 5
  source := 1705982
  destination := 16382
  witness := ⟨#[1, 0, 6, 3, 4, 5, 2], #[1, 0, 6, 3, 4, 5, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove704 : CheckedMaskMove where
  level := 5
  source := 1712590
  destination := 61112
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove705 : CheckedMaskMove where
  level := 5
  source := 1712590
  destination := 61112
  witness := ⟨#[1, 2, 3, 6, 5, 4, 0], #[6, 0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove706 : CheckedMaskMove where
  level := 5
  source := 1712590
  destination := 61112
  witness := ⟨#[5, 6, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove707 : CheckedMaskMove where
  level := 5
  source := 1712590
  destination := 61112
  witness := ⟨#[6, 5, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove708 : CheckedMaskMove where
  level := 5
  source := 1712606
  destination := 61244
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove709 : CheckedMaskMove where
  level := 5
  source := 1712606
  destination := 61244
  witness := ⟨#[0, 1, 4, 6, 5, 3, 2], #[0, 1, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove710 : CheckedMaskMove where
  level := 5
  source := 1712606
  destination := 61244
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove711 : CheckedMaskMove where
  level := 5
  source := 1712622
  destination := 61113
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove712 : CheckedMaskMove where
  level := 5
  source := 1712622
  destination := 61113
  witness := ⟨#[1, 2, 3, 6, 5, 4, 0], #[6, 0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove713 : CheckedMaskMove where
  level := 5
  source := 1712638
  destination := 61245
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove714 : CheckedMaskMove where
  level := 5
  source := 1712638
  destination := 61245
  witness := ⟨#[0, 2, 3, 6, 5, 4, 1], #[0, 6, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove715 : CheckedMaskMove where
  level := 5
  source := 1713118
  destination := 61372
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove716 : CheckedMaskMove where
  level := 5
  source := 1713118
  destination := 61372
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove717 : CheckedMaskMove where
  level := 5
  source := 1713150
  destination := 61374
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove718 : CheckedMaskMove where
  level := 5
  source := 1713614
  destination := 61113
  witness := ⟨#[2, 1, 3, 5, 6, 4, 0], #[6, 1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove719 : CheckedMaskMove where
  level := 5
  source := 1713614
  destination := 61113
  witness := ⟨#[2, 1, 3, 6, 5, 4, 0], #[6, 1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove720 : CheckedMaskMove where
  level := 5
  source := 1713630
  destination := 61308
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove721 : CheckedMaskMove where
  level := 5
  source := 1713630
  destination := 61308
  witness := ⟨#[0, 1, 4, 6, 5, 3, 2], #[0, 1, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove722 : CheckedMaskMove where
  level := 5
  source := 1713630
  destination := 61308
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove723 : CheckedMaskMove where
  level := 5
  source := 1713646
  destination := 61115
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove724 : CheckedMaskMove where
  level := 5
  source := 1713646
  destination := 61115
  witness := ⟨#[1, 2, 3, 6, 5, 4, 0], #[6, 0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove725 : CheckedMaskMove where
  level := 5
  source := 1713646
  destination := 61115
  witness := ⟨#[2, 1, 3, 5, 6, 4, 0], #[6, 1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove726 : CheckedMaskMove where
  level := 5
  source := 1713662
  destination := 61309
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove727 : CheckedMaskMove where
  level := 5
  source := 1713662
  destination := 61309
  witness := ⟨#[0, 2, 3, 6, 5, 4, 1], #[0, 6, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove728 : CheckedMaskMove where
  level := 5
  source := 1714142
  destination := 61374
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove729 : CheckedMaskMove where
  level := 5
  source := 1714142
  destination := 61374
  witness := ⟨#[1, 0, 4, 6, 5, 3, 2], #[1, 0, 6, 5, 2, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove730 : CheckedMaskMove where
  level := 5
  source := 1714174
  destination := 61438
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove731 : CheckedMaskMove where
  level := 5
  source := 1714174
  destination := 61438
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove732 : CheckedMaskMove where
  level := 5
  source := 1720798
  destination := 16316
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove733 : CheckedMaskMove where
  level := 5
  source := 1720798
  destination := 16316
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove734 : CheckedMaskMove where
  level := 5
  source := 1720798
  destination := 16316
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove735 : CheckedMaskMove where
  level := 5
  source := 1720798
  destination := 16316
  witness := ⟨#[1, 2, 4, 3, 5, 6, 0], #[6, 0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove736 : CheckedMaskMove where
  level := 5
  source := 1720830
  destination := 16317
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove737 : CheckedMaskMove where
  level := 5
  source := 1720830
  destination := 16317
  witness := ⟨#[0, 2, 4, 3, 5, 6, 1], #[0, 6, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove738 : CheckedMaskMove where
  level := 5
  source := 1720830
  destination := 16317
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove739 : CheckedMaskMove where
  level := 5
  source := 1720830
  destination := 16317
  witness := ⟨#[1, 2, 4, 3, 5, 6, 0], #[6, 0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove740 : CheckedMaskMove where
  level := 5
  source := 1721310
  destination := 32700
  witness := ⟨#[0, 1, 3, 4, 5, 6, 2], #[0, 1, 6, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove741 : CheckedMaskMove where
  level := 5
  source := 1721310
  destination := 32700
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove742 : CheckedMaskMove where
  level := 5
  source := 1721310
  destination := 32700
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove743 : CheckedMaskMove where
  level := 5
  source := 1721310
  destination := 32700
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove744 : CheckedMaskMove where
  level := 5
  source := 1721310
  destination := 32700
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove745 : CheckedMaskMove where
  level := 5
  source := 1721342
  destination := 32701
  witness := ⟨#[0, 2, 3, 4, 5, 6, 1], #[0, 6, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove746 : CheckedMaskMove where
  level := 5
  source := 1721342
  destination := 32701
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove747 : CheckedMaskMove where
  level := 5
  source := 1721342
  destination := 32701
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove748 : CheckedMaskMove where
  level := 5
  source := 1721822
  destination := 16318
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove749 : CheckedMaskMove where
  level := 5
  source := 1721822
  destination := 16318
  witness := ⟨#[1, 2, 4, 3, 5, 6, 0], #[6, 0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove750 : CheckedMaskMove where
  level := 5
  source := 1721854
  destination := 16319
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove751 : CheckedMaskMove where
  level := 5
  source := 1721854
  destination := 16319
  witness := ⟨#[1, 2, 4, 3, 5, 6, 0], #[6, 0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove752 : CheckedMaskMove where
  level := 5
  source := 1722334
  destination := 32701
  witness := ⟨#[2, 0, 3, 4, 5, 6, 1], #[1, 6, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove753 : CheckedMaskMove where
  level := 5
  source := 1722334
  destination := 32701
  witness := ⟨#[2, 0, 3, 5, 6, 4, 1], #[1, 6, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove754 : CheckedMaskMove where
  level := 5
  source := 1722334
  destination := 32701
  witness := ⟨#[2, 0, 4, 3, 5, 6, 1], #[1, 6, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove755 : CheckedMaskMove where
  level := 5
  source := 1722334
  destination := 32701
  witness := ⟨#[2, 0, 4, 5, 6, 3, 1], #[1, 6, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove756 : CheckedMaskMove where
  level := 5
  source := 1722334
  destination := 32701
  witness := ⟨#[2, 1, 3, 4, 5, 6, 0], #[6, 1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove757 : CheckedMaskMove where
  level := 5
  source := 1722334
  destination := 32701
  witness := ⟨#[2, 1, 3, 5, 6, 4, 0], #[6, 1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove758 : CheckedMaskMove where
  level := 5
  source := 1722334
  destination := 32701
  witness := ⟨#[2, 1, 4, 3, 5, 6, 0], #[6, 1, 0, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove759 : CheckedMaskMove where
  level := 5
  source := 1722366
  destination := 32703
  witness := ⟨#[1, 2, 3, 4, 5, 6, 0], #[6, 0, 1, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove760 : CheckedMaskMove where
  level := 5
  source := 1722366
  destination := 32703
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove761 : CheckedMaskMove where
  level := 5
  source := 1722366
  destination := 32703
  witness := ⟨#[1, 2, 4, 3, 5, 6, 0], #[6, 0, 1, 3, 2, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove762 : CheckedMaskMove where
  level := 5
  source := 1722366
  destination := 32703
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove763 : CheckedMaskMove where
  level := 5
  source := 1722366
  destination := 32703
  witness := ⟨#[2, 1, 3, 4, 5, 6, 0], #[6, 1, 0, 2, 3, 4, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove764 : CheckedMaskMove where
  level := 5
  source := 1722366
  destination := 32703
  witness := ⟨#[2, 1, 4, 5, 6, 3, 0], #[6, 1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove765 : CheckedMaskMove where
  level := 5
  source := 1728974
  destination := 61116
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove766 : CheckedMaskMove where
  level := 5
  source := 1728974
  destination := 61116
  witness := ⟨#[1, 2, 3, 6, 5, 4, 0], #[6, 0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove767 : CheckedMaskMove where
  level := 5
  source := 1728974
  destination := 61116
  witness := ⟨#[5, 6, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005
end

section
namespace EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006

set_option maxRecDepth 30000

def maskMove768 : CheckedMaskMove where
  level := 5
  source := 1728974
  destination := 61116
  witness := ⟨#[6, 5, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove769 : CheckedMaskMove where
  level := 5
  source := 1728990
  destination := 61372
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove770 : CheckedMaskMove where
  level := 5
  source := 1728990
  destination := 61372
  witness := ⟨#[0, 2, 3, 6, 5, 4, 1], #[0, 6, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove771 : CheckedMaskMove where
  level := 5
  source := 1728990
  destination := 61372
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove772 : CheckedMaskMove where
  level := 5
  source := 1728990
  destination := 61372
  witness := ⟨#[1, 2, 3, 6, 5, 4, 0], #[6, 0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove773 : CheckedMaskMove where
  level := 5
  source := 1729006
  destination := 61117
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove774 : CheckedMaskMove where
  level := 5
  source := 1729006
  destination := 61117
  witness := ⟨#[1, 2, 3, 6, 5, 4, 0], #[6, 0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove775 : CheckedMaskMove where
  level := 5
  source := 1729022
  destination := 61373
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove776 : CheckedMaskMove where
  level := 5
  source := 1729022
  destination := 61373
  witness := ⟨#[0, 2, 3, 6, 5, 4, 1], #[0, 6, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove777 : CheckedMaskMove where
  level := 5
  source := 1729022
  destination := 61373
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove778 : CheckedMaskMove where
  level := 5
  source := 1729022
  destination := 61373
  witness := ⟨#[1, 2, 3, 6, 5, 4, 0], #[6, 0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove779 : CheckedMaskMove where
  level := 5
  source := 1729502
  destination := 65468
  witness := ⟨#[0, 1, 3, 5, 6, 4, 2], #[0, 1, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove780 : CheckedMaskMove where
  level := 5
  source := 1729502
  destination := 65468
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove781 : CheckedMaskMove where
  level := 5
  source := 1729502
  destination := 65468
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove782 : CheckedMaskMove where
  level := 5
  source := 1729502
  destination := 65468
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove783 : CheckedMaskMove where
  level := 5
  source := 1729502
  destination := 65468
  witness := ⟨#[1, 0, 3, 5, 6, 4, 2], #[1, 0, 6, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove784 : CheckedMaskMove where
  level := 5
  source := 1729502
  destination := 65468
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove785 : CheckedMaskMove where
  level := 5
  source := 1729534
  destination := 65469
  witness := ⟨#[0, 2, 3, 5, 6, 4, 1], #[0, 6, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove786 : CheckedMaskMove where
  level := 5
  source := 1729534
  destination := 65469
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove787 : CheckedMaskMove where
  level := 5
  source := 1729534
  destination := 65469
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove788 : CheckedMaskMove where
  level := 5
  source := 1729998
  destination := 61117
  witness := ⟨#[2, 1, 3, 5, 6, 4, 0], #[6, 1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove789 : CheckedMaskMove where
  level := 5
  source := 1729998
  destination := 61117
  witness := ⟨#[2, 1, 3, 6, 5, 4, 0], #[6, 1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove790 : CheckedMaskMove where
  level := 5
  source := 1730014
  destination := 61374
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove791 : CheckedMaskMove where
  level := 5
  source := 1730014
  destination := 61374
  witness := ⟨#[1, 2, 3, 6, 5, 4, 0], #[6, 0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove792 : CheckedMaskMove where
  level := 5
  source := 1730030
  destination := 61119
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove793 : CheckedMaskMove where
  level := 5
  source := 1730030
  destination := 61119
  witness := ⟨#[1, 2, 3, 6, 5, 4, 0], #[6, 0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove794 : CheckedMaskMove where
  level := 5
  source := 1730030
  destination := 61119
  witness := ⟨#[2, 1, 3, 5, 6, 4, 0], #[6, 1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove795 : CheckedMaskMove where
  level := 5
  source := 1730046
  destination := 61375
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove796 : CheckedMaskMove where
  level := 5
  source := 1730046
  destination := 61375
  witness := ⟨#[1, 2, 3, 6, 5, 4, 0], #[6, 0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove797 : CheckedMaskMove where
  level := 5
  source := 1730526
  destination := 65469
  witness := ⟨#[2, 0, 3, 5, 6, 4, 1], #[1, 6, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove798 : CheckedMaskMove where
  level := 5
  source := 1730526
  destination := 65469
  witness := ⟨#[2, 0, 3, 6, 5, 4, 1], #[1, 6, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove799 : CheckedMaskMove where
  level := 5
  source := 1730526
  destination := 65469
  witness := ⟨#[2, 0, 4, 5, 6, 3, 1], #[1, 6, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove800 : CheckedMaskMove where
  level := 5
  source := 1730526
  destination := 65469
  witness := ⟨#[2, 1, 3, 5, 6, 4, 0], #[6, 1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove801 : CheckedMaskMove where
  level := 5
  source := 1730526
  destination := 65469
  witness := ⟨#[2, 1, 3, 6, 5, 4, 0], #[6, 1, 0, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove802 : CheckedMaskMove where
  level := 5
  source := 1730526
  destination := 65469
  witness := ⟨#[2, 1, 4, 5, 6, 3, 0], #[6, 1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove803 : CheckedMaskMove where
  level := 5
  source := 1730558
  destination := 65471
  witness := ⟨#[1, 2, 3, 5, 6, 4, 0], #[6, 0, 1, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove804 : CheckedMaskMove where
  level := 5
  source := 1730558
  destination := 65471
  witness := ⟨#[1, 2, 3, 6, 5, 4, 0], #[6, 0, 1, 2, 5, 4, 3]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove805 : CheckedMaskMove where
  level := 5
  source := 1730558
  destination := 65471
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove806 : CheckedMaskMove where
  level := 5
  source := 1730558
  destination := 65471
  witness := ⟨#[2, 1, 3, 5, 6, 4, 0], #[6, 1, 0, 2, 5, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove807 : CheckedMaskMove where
  level := 5
  source := 1730558
  destination := 65471
  witness := ⟨#[2, 1, 4, 5, 6, 3, 0], #[6, 1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove808 : CheckedMaskMove where
  level := 5
  source := 1778126
  destination := 61244
  witness := ⟨#[5, 6, 1, 0, 2, 4, 3], #[3, 2, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove809 : CheckedMaskMove where
  level := 5
  source := 1778126
  destination := 61244
  witness := ⟨#[5, 6, 2, 0, 1, 3, 4], #[3, 4, 2, 5, 6, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove810 : CheckedMaskMove where
  level := 5
  source := 1778158
  destination := 122682
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove811 : CheckedMaskMove where
  level := 5
  source := 1778158
  destination := 122682
  witness := ⟨#[4, 5, 1, 0, 3, 6, 2], #[3, 2, 6, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove812 : CheckedMaskMove where
  level := 5
  source := 1778174
  destination := 122686
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove813 : CheckedMaskMove where
  level := 5
  source := 1778174
  destination := 122686
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove814 : CheckedMaskMove where
  level := 5
  source := 1779150
  destination := 122682
  witness := ⟨#[1, 0, 5, 4, 6, 3, 2], #[1, 0, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove815 : CheckedMaskMove where
  level := 5
  source := 1779150
  destination := 122682
  witness := ⟨#[5, 4, 1, 0, 3, 6, 2], #[3, 2, 6, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove816 : CheckedMaskMove where
  level := 5
  source := 1779166
  destination := 122748
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove817 : CheckedMaskMove where
  level := 5
  source := 1779166
  destination := 122748
  witness := ⟨#[1, 0, 6, 4, 5, 2, 3], #[1, 0, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove818 : CheckedMaskMove where
  level := 5
  source := 1779182
  destination := 122746
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove819 : CheckedMaskMove where
  level := 5
  source := 1779182
  destination := 122746
  witness := ⟨#[1, 0, 5, 4, 6, 3, 2], #[1, 0, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove820 : CheckedMaskMove where
  level := 5
  source := 1779198
  destination := 122750
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove821 : CheckedMaskMove where
  level := 5
  source := 1779710
  destination := 122878
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove822 : CheckedMaskMove where
  level := 5
  source := 1779710
  destination := 122878
  witness := ⟨#[0, 1, 6, 4, 5, 2, 3], #[0, 1, 5, 6, 3, 4, 2]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove823 : CheckedMaskMove where
  level := 5
  source := 1779710
  destination := 122878
  witness := ⟨#[1, 0, 5, 4, 6, 3, 2], #[1, 0, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove824 : CheckedMaskMove where
  level := 5
  source := 1794510
  destination := 61372
  witness := ⟨#[5, 6, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove825 : CheckedMaskMove where
  level := 5
  source := 1794510
  destination := 61372
  witness := ⟨#[5, 6, 1, 0, 2, 4, 3], #[3, 2, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove826 : CheckedMaskMove where
  level := 5
  source := 1794510
  destination := 61372
  witness := ⟨#[6, 5, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 1, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove827 : CheckedMaskMove where
  level := 5
  source := 1794526
  destination := 128956
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove828 : CheckedMaskMove where
  level := 5
  source := 1794526
  destination := 128956
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove829 : CheckedMaskMove where
  level := 5
  source := 1794526
  destination := 128956
  witness := ⟨#[4, 6, 0, 1, 2, 3, 5], #[2, 3, 4, 5, 0, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove830 : CheckedMaskMove where
  level := 5
  source := 1794526
  destination := 128956
  witness := ⟨#[4, 6, 1, 0, 2, 3, 5], #[3, 2, 4, 5, 0, 6, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove831 : CheckedMaskMove where
  level := 5
  source := 1794526
  destination := 128956
  witness := ⟨#[5, 6, 0, 1, 2, 3, 4], #[2, 3, 4, 5, 6, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove832 : CheckedMaskMove where
  level := 5
  source := 1794526
  destination := 128956
  witness := ⟨#[5, 6, 1, 0, 2, 3, 4], #[3, 2, 4, 5, 6, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove833 : CheckedMaskMove where
  level := 5
  source := 1794542
  destination := 122746
  witness := ⟨#[4, 5, 0, 1, 3, 6, 2], #[2, 3, 6, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove834 : CheckedMaskMove where
  level := 5
  source := 1794542
  destination := 122746
  witness := ⟨#[4, 5, 1, 0, 3, 6, 2], #[3, 2, 6, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove835 : CheckedMaskMove where
  level := 5
  source := 1794558
  destination := 128957
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove836 : CheckedMaskMove where
  level := 5
  source := 1794558
  destination := 128957
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove837 : CheckedMaskMove where
  level := 5
  source := 1794558
  destination := 128957
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove838 : CheckedMaskMove where
  level := 5
  source := 1794558
  destination := 128957
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove839 : CheckedMaskMove where
  level := 5
  source := 1795038
  destination := 131004
  witness := ⟨#[0, 1, 4, 5, 6, 3, 2], #[0, 1, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove840 : CheckedMaskMove where
  level := 5
  source := 1795038
  destination := 131004
  witness := ⟨#[0, 1, 5, 4, 6, 3, 2], #[0, 1, 6, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove841 : CheckedMaskMove where
  level := 5
  source := 1795038
  destination := 131004
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove842 : CheckedMaskMove where
  level := 5
  source := 1795038
  destination := 131004
  witness := ⟨#[1, 0, 4, 5, 6, 3, 2], #[1, 0, 6, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove843 : CheckedMaskMove where
  level := 5
  source := 1795038
  destination := 131004
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove844 : CheckedMaskMove where
  level := 5
  source := 1795038
  destination := 131004
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove845 : CheckedMaskMove where
  level := 5
  source := 1795070
  destination := 131005
  witness := ⟨#[0, 2, 4, 5, 6, 3, 1], #[0, 6, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove846 : CheckedMaskMove where
  level := 5
  source := 1795070
  destination := 131005
  witness := ⟨#[0, 2, 5, 4, 6, 3, 1], #[0, 6, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove847 : CheckedMaskMove where
  level := 5
  source := 1795070
  destination := 131005
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove848 : CheckedMaskMove where
  level := 5
  source := 1795070
  destination := 131005
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove849 : CheckedMaskMove where
  level := 5
  source := 1795534
  destination := 122746
  witness := ⟨#[5, 4, 0, 1, 3, 6, 2], #[2, 3, 6, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove850 : CheckedMaskMove where
  level := 5
  source := 1795534
  destination := 122746
  witness := ⟨#[5, 4, 1, 0, 3, 6, 2], #[3, 2, 6, 4, 1, 0, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove851 : CheckedMaskMove where
  level := 5
  source := 1795550
  destination := 128958
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove852 : CheckedMaskMove where
  level := 5
  source := 1795550
  destination := 128958
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove853 : CheckedMaskMove where
  level := 5
  source := 1795566
  destination := 128831
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove854 : CheckedMaskMove where
  level := 5
  source := 1795566
  destination := 128831
  witness := ⟨#[2, 1, 4, 5, 6, 3, 0], #[6, 1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove855 : CheckedMaskMove where
  level := 5
  source := 1795566
  destination := 128831
  witness := ⟨#[4, 5, 1, 2, 3, 6, 0], #[6, 2, 3, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove856 : CheckedMaskMove where
  level := 5
  source := 1795566
  destination := 128831
  witness := ⟨#[4, 5, 2, 1, 3, 6, 0], #[6, 3, 2, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove857 : CheckedMaskMove where
  level := 5
  source := 1795582
  destination := 128959
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove858 : CheckedMaskMove where
  level := 5
  source := 1795582
  destination := 128959
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove859 : CheckedMaskMove where
  level := 5
  source := 1796062
  destination := 131005
  witness := ⟨#[2, 0, 4, 5, 6, 3, 1], #[1, 6, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove860 : CheckedMaskMove where
  level := 5
  source := 1796062
  destination := 131005
  witness := ⟨#[2, 0, 5, 4, 6, 3, 1], #[1, 6, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove861 : CheckedMaskMove where
  level := 5
  source := 1796062
  destination := 131005
  witness := ⟨#[2, 1, 4, 5, 6, 3, 0], #[6, 1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove862 : CheckedMaskMove where
  level := 5
  source := 1796062
  destination := 131005
  witness := ⟨#[2, 1, 5, 4, 6, 3, 0], #[6, 1, 0, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove863 : CheckedMaskMove where
  level := 5
  source := 1796094
  destination := 131007
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove864 : CheckedMaskMove where
  level := 5
  source := 1796094
  destination := 131007
  witness := ⟨#[1, 2, 5, 4, 6, 3, 0], #[6, 0, 1, 5, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove865 : CheckedMaskMove where
  level := 5
  source := 1796094
  destination := 131007
  witness := ⟨#[2, 1, 4, 5, 6, 3, 0], #[6, 1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove866 : CheckedMaskMove where
  level := 5
  source := 2056654
  destination := 65468
  witness := ⟨#[5, 6, 0, 1, 2, 3, 4], #[2, 3, 4, 5, 6, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove867 : CheckedMaskMove where
  level := 5
  source := 2056654
  destination := 65468
  witness := ⟨#[5, 6, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove868 : CheckedMaskMove where
  level := 5
  source := 2056654
  destination := 65468
  witness := ⟨#[5, 6, 1, 0, 2, 4, 3], #[3, 2, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove869 : CheckedMaskMove where
  level := 5
  source := 2056686
  destination := 131004
  witness := ⟨#[4, 6, 0, 1, 2, 5, 3], #[2, 3, 4, 6, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove870 : CheckedMaskMove where
  level := 5
  source := 2056686
  destination := 131004
  witness := ⟨#[4, 6, 1, 0, 2, 5, 3], #[3, 2, 4, 6, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove871 : CheckedMaskMove where
  level := 5
  source := 2056686
  destination := 131004
  witness := ⟨#[5, 6, 0, 1, 2, 4, 3], #[2, 3, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove872 : CheckedMaskMove where
  level := 5
  source := 2056686
  destination := 131004
  witness := ⟨#[5, 6, 1, 0, 2, 4, 3], #[3, 2, 4, 6, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove873 : CheckedMaskMove where
  level := 5
  source := 2056702
  destination := 259963
  witness := ⟨#[0, 3, 4, 5, 6, 1, 2], #[0, 5, 6, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove874 : CheckedMaskMove where
  level := 5
  source := 2056702
  destination := 259963
  witness := ⟨#[0, 3, 4, 5, 6, 2, 1], #[0, 6, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove875 : CheckedMaskMove where
  level := 5
  source := 2056702
  destination := 259963
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove876 : CheckedMaskMove where
  level := 5
  source := 2056702
  destination := 259963
  witness := ⟨#[1, 3, 5, 4, 6, 2, 0], #[6, 0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove877 : CheckedMaskMove where
  level := 5
  source := 2056702
  destination := 259963
  witness := ⟨#[2, 3, 4, 5, 6, 1, 0], #[6, 5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove878 : CheckedMaskMove where
  level := 5
  source := 2056702
  destination := 259963
  witness := ⟨#[2, 3, 5, 4, 6, 1, 0], #[6, 5, 0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove879 : CheckedMaskMove where
  level := 5
  source := 2057678
  destination := 131004
  witness := ⟨#[6, 4, 0, 1, 2, 5, 3], #[2, 3, 4, 6, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove880 : CheckedMaskMove where
  level := 5
  source := 2057678
  destination := 131004
  witness := ⟨#[6, 4, 1, 0, 2, 5, 3], #[3, 2, 4, 6, 1, 5, 0]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove881 : CheckedMaskMove where
  level := 5
  source := 2057694
  destination := 259965
  witness := ⟨#[2, 3, 4, 5, 6, 1, 0], #[6, 5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove882 : CheckedMaskMove where
  level := 5
  source := 2057694
  destination := 259965
  witness := ⟨#[2, 3, 5, 4, 6, 1, 0], #[6, 5, 0, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove883 : CheckedMaskMove where
  level := 5
  source := 2057694
  destination := 259965
  witness := ⟨#[3, 2, 4, 5, 6, 0, 1], #[5, 6, 1, 0, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove884 : CheckedMaskMove where
  level := 5
  source := 2057694
  destination := 259965
  witness := ⟨#[3, 2, 5, 4, 6, 0, 1], #[5, 6, 1, 0, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove885 : CheckedMaskMove where
  level := 5
  source := 2057710
  destination := 259903
  witness := ⟨#[1, 2, 4, 5, 6, 3, 0], #[6, 0, 1, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove886 : CheckedMaskMove where
  level := 5
  source := 2057710
  destination := 259903
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove887 : CheckedMaskMove where
  level := 5
  source := 2057710
  destination := 259903
  witness := ⟨#[2, 1, 4, 5, 6, 3, 0], #[6, 1, 0, 5, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove888 : CheckedMaskMove where
  level := 5
  source := 2057710
  destination := 259903
  witness := ⟨#[4, 5, 1, 2, 3, 6, 0], #[6, 2, 3, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove889 : CheckedMaskMove where
  level := 5
  source := 2057710
  destination := 259903
  witness := ⟨#[4, 5, 2, 1, 3, 6, 0], #[6, 3, 2, 4, 0, 1, 5]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove890 : CheckedMaskMove where
  level := 5
  source := 2057710
  destination := 259903
  witness := ⟨#[4, 6, 1, 2, 3, 5, 0], #[6, 2, 3, 4, 0, 5, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove891 : CheckedMaskMove where
  level := 5
  source := 2057710
  destination := 259903
  witness := ⟨#[5, 6, 1, 2, 3, 4, 0], #[6, 2, 3, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove892 : CheckedMaskMove where
  level := 5
  source := 2057710
  destination := 259903
  witness := ⟨#[5, 6, 2, 1, 3, 4, 0], #[6, 3, 2, 4, 5, 0, 1]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove893 : CheckedMaskMove where
  level := 5
  source := 2057726
  destination := 259967
  witness := ⟨#[1, 3, 4, 5, 6, 2, 0], #[6, 0, 5, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove894 : CheckedMaskMove where
  level := 5
  source := 2057726
  destination := 259967
  witness := ⟨#[1, 3, 5, 4, 6, 2, 0], #[6, 0, 5, 1, 3, 2, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

def maskMove895 : CheckedMaskMove where
  level := 5
  source := 2057726
  destination := 259967
  witness := ⟨#[2, 3, 4, 5, 6, 1, 0], #[6, 5, 0, 1, 2, 3, 4]⟩
  valid := by decide +kernel
  mask_eq := by decide +kernel

end EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0006
end

section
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
end
