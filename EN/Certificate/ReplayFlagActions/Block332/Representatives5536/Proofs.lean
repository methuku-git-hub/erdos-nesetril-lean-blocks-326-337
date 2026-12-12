module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5536 : Rep :=
  mkMark 36 58 mark36 mark58 template180 [(target3739, maskMove121), (target4632, maskMove873)] (by decide +kernel)

def representative5537 : Rep :=
  mkMark 36 59 mark36 mark59 template180 [(target3741, maskMove121), (target4633, maskMove873)] (by decide +kernel)

def representative5538 : Rep :=
  mkMark 36 60 mark36 mark60 template180 [(target3742, maskMove121), (target4635, maskMove873)] (by decide +kernel)

def representative5539 : Rep :=
  mkMark 36 61 mark36 mark61 template181 [(target3802, maskMove130), (target4878, maskMove879)] (by decide +kernel)

def representative5540 : Rep :=
  mkMark 36 62 mark36 mark62 template181 [(target3809, maskMove130), (target4886, maskMove878)] (by decide +kernel)

def representative5541 : Rep :=
  mkMark 36 63 mark36 mark63 template181 [(target3816, maskMove129), (target4887, maskMove879)] (by decide +kernel)

def representative5542 : Rep :=
  mkMark 36 64 mark36 mark64 template181 [(target3817, maskMove130), (target4888, maskMove879)] (by decide +kernel)

def representative5543 : Rep :=
  mkMark 36 65 mark36 mark65 template181 [(target3818, maskMove130), (target4891, maskMove879)] (by decide +kernel)

def representative5544 : Rep :=
  mkMark 36 66 mark36 mark66 template181 [(target3821, maskMove130), (target4892, maskMove879)] (by decide +kernel)

def representative5545 : Rep :=
  mkMark 36 67 mark36 mark67 template181 [(target3819, maskMove130), (target4889, maskMove879)] (by decide +kernel)

def representative5546 : Rep :=
  mkMark 36 68 mark36 mark68 template181 [(target3822, maskMove130), (target4894, maskMove879)] (by decide +kernel)

def representative5547 : Rep :=
  mkMark 36 69 mark36 mark69 template182 [(target3840, maskMove136), (target4952, maskMove882)] (by decide +kernel)

def representative5548 : Rep :=
  mkMark 36 70 mark36 mark70 template182 [(target3847, maskMove136), (target4968, maskMove881)] (by decide +kernel)

def representative5549 : Rep :=
  mkMark 36 71 mark36 mark71 template182 [(target3854, maskMove135), (target4969, maskMove882)] (by decide +kernel)

def representative5550 : Rep :=
  mkMark 36 72 mark36 mark72 template182 [(target3855, maskMove136), (target4970, maskMove882)] (by decide +kernel)

def representative5551 : Rep :=
  mkMark 36 73 mark36 mark73 template182 [(target3847, maskMove138), (target4960, maskMove882)] (by decide +kernel)

def representative5552 : Rep :=
  mkMark 36 74 mark36 mark74 template182 [(target3856, maskMove136), (target4973, maskMove882)] (by decide +kernel)

def representative5553 : Rep :=
  mkMark 36 75 mark36 mark75 template182 [(target3858, maskMove136), (target4974, maskMove882)] (by decide +kernel)

def representative5554 : Rep :=
  mkMark 36 76 mark36 mark76 template182 [(target3856, maskMove138), (target4971, maskMove882)] (by decide +kernel)

def representative5555 : Rep :=
  mkMark 36 77 mark36 mark77 template182 [(target3859, maskMove136), (target4976, maskMove882)] (by decide +kernel)

def representative5556 : Rep :=
  mkMark 36 116 mark36 mark116 template183 [(target4552, maskMove211), (target5634, maskMove950)] (by decide +kernel)

def representative5557 : Rep :=
  mkMark 36 117 mark36 mark117 template183 [(target4559, maskMove211), (target5639, maskMove948)] (by decide +kernel)

def representative5558 : Rep :=
  mkMark 36 119 mark36 mark119 template183 [(target4567, maskMove211), (target5640, maskMove950)] (by decide +kernel)

def representative5559 : Rep :=
  mkMark 36 120 mark36 mark120 template183 [(target4568, maskMove211), (target5642, maskMove950)] (by decide +kernel)

def representative5560 : Rep :=
  mkMark 36 122 mark36 mark122 template183 [(target4570, maskMove211), (target5644, maskMove950)] (by decide +kernel)

def representative5561 : Rep :=
  mkMark 36 124 mark36 mark124 template184 [(target4615, maskMove215), (target5654, maskMove957)] (by decide +kernel)

def representative5562 : Rep :=
  mkMark 36 125 mark36 mark125 template184 [(target4629, maskMove215), (target5659, maskMove955)] (by decide +kernel)

def representative5563 : Rep :=
  mkMark 36 127 mark36 mark127 template184 [(target4637, maskMove215), (target5660, maskMove957)] (by decide +kernel)

def representative5564 : Rep :=
  mkMark 36 128 mark36 mark128 template184 [(target4622, maskMove215), (target5654, maskMove959)] (by decide +kernel)

def representative5565 : Rep :=
  mkMark 36 129 mark36 mark129 template184 [(target4638, maskMove215), (target5662, maskMove957)] (by decide +kernel)

def representative5566 : Rep :=
  mkMark 36 131 mark36 mark131 template184 [(target4640, maskMove215), (target5662, maskMove959)] (by decide +kernel)

def representative5567 : Rep :=
  mkMark 36 133 mark36 mark133 template185 [(target4879, maskMove227), (target5735, maskMove969)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5536, representative5537, representative5538, representative5539, representative5540, representative5541, representative5542, representative5543, representative5544, representative5545, representative5546, representative5547, representative5548, representative5549, representative5550, representative5551, representative5552, representative5553, representative5554, representative5555, representative5556, representative5557, representative5558, representative5559, representative5560, representative5561, representative5562, representative5563, representative5564, representative5565, representative5566, representative5567]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5536
