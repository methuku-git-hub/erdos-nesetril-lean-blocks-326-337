module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4512 : Rep :=
  mkMark 28 47 mark28 mark47 template138 [(target3578, maskMove116), (target4479, maskMove868)] (by decide +kernel)

def representative4513 : Rep :=
  mkMark 28 48 mark28 mark48 template137 [(target350, maskMove8)] (by decide +kernel)

def representative4514 : Rep :=
  mkMark 28 49 mark28 mark49 template138 [(target3573, maskMove116), (target4484, maskMove868)] (by decide +kernel)

def representative4515 : Rep :=
  mkMark 28 50 mark28 mark50 template137 [(target356, maskMove9)] (by decide +kernel)

def representative4516 : Rep :=
  mkMark 28 51 mark28 mark51 template138 [(target3574, maskMove116), (target4486, maskMove868)] (by decide +kernel)

def representative4517 : Rep :=
  mkMark 28 52 mark28 mark52 template138 [(target3579, maskMove116), (target4487, maskMove868)] (by decide +kernel)

def representative4518 : Rep :=
  mkMark 28 53 mark28 mark53 template139 [(target3593, maskMove119), (target4501, maskMove871)] (by decide +kernel)

def representative4519 : Rep :=
  mkMark 28 54 mark28 mark54 template139 [(target3601, maskMove119), (target4518, maskMove871)] (by decide +kernel)

def representative4520 : Rep :=
  mkMark 28 55 mark28 mark55 template139 [(target3614, maskMove119), (target4525, maskMove871)] (by decide +kernel)

def representative4521 : Rep :=
  mkMark 28 56 mark28 mark56 template139 [(target3619, maskMove119), (target4531, maskMove871)] (by decide +kernel)

def representative4522 : Rep :=
  mkMark 28 57 mark28 mark57 template139 [(target3608, maskMove119), (target4510, maskMove871)] (by decide +kernel)

def representative4523 : Rep :=
  mkMark 28 58 mark28 mark58 template139 [(target3623, maskMove119), (target4536, maskMove871)] (by decide +kernel)

def representative4524 : Rep :=
  mkMark 28 59 mark28 mark59 template139 [(target3624, maskMove119), (target4538, maskMove871)] (by decide +kernel)

def representative4525 : Rep :=
  mkMark 28 60 mark28 mark60 template139 [(target3626, maskMove119), (target4539, maskMove871)] (by decide +kernel)

def representative4526 : Rep :=
  mkMark 28 61 mark28 mark61 template140 [(target3589, maskMove128), (target4769, maskMove877)] (by decide +kernel)

def representative4527 : Rep :=
  mkMark 28 62 mark28 mark62 template140 [(target3601, maskMove128), (target4778, maskMove877)] (by decide +kernel)

def representative4528 : Rep :=
  mkMark 28 63 mark28 mark63 template140 [(target3602, maskMove128), (target4786, maskMove877)] (by decide +kernel)

def representative4529 : Rep :=
  mkMark 28 64 mark28 mark64 template140 [(target3603, maskMove128), (target4793, maskMove877)] (by decide +kernel)

def representative4530 : Rep :=
  mkMark 28 65 mark28 mark65 template140 [(target3597, maskMove128), (target4801, maskMove877)] (by decide +kernel)

def representative4531 : Rep :=
  mkMark 28 66 mark28 mark66 template140 [(target3599, maskMove128), (target4803, maskMove877)] (by decide +kernel)

def representative4532 : Rep :=
  mkMark 28 67 mark28 mark67 template140 [(target3598, maskMove128), (target4798, maskMove877)] (by decide +kernel)

def representative4533 : Rep :=
  mkMark 28 68 mark28 mark68 template140 [(target3604, maskMove128), (target4804, maskMove877)] (by decide +kernel)

def representative4534 : Rep :=
  mkMark 28 69 mark28 mark69 template141 [(target3755, maskMove133), (target4819, maskMove880)] (by decide +kernel)

def representative4535 : Rep :=
  mkMark 28 70 mark28 mark70 template141 [(target3763, maskMove131), (target4838, maskMove880)] (by decide +kernel)

def representative4536 : Rep :=
  mkMark 28 71 mark28 mark71 template141 [(target3765, maskMove133), (target4846, maskMove880)] (by decide +kernel)

def representative4537 : Rep :=
  mkMark 28 72 mark28 mark72 template141 [(target3766, maskMove133), (target4853, maskMove880)] (by decide +kernel)

def representative4538 : Rep :=
  mkMark 28 73 mark28 mark73 template141 [(target3764, maskMove132), (target4829, maskMove880)] (by decide +kernel)

def representative4539 : Rep :=
  mkMark 28 74 mark28 mark74 template141 [(target3759, maskMove133), (target4864, maskMove880)] (by decide +kernel)

def representative4540 : Rep :=
  mkMark 28 75 mark28 mark75 template141 [(target3761, maskMove133), (target4866, maskMove880)] (by decide +kernel)

def representative4541 : Rep :=
  mkMark 28 76 mark28 mark76 template141 [(target3760, maskMove133), (target4859, maskMove880)] (by decide +kernel)

def representative4542 : Rep :=
  mkMark 28 77 mark28 mark77 template141 [(target3767, maskMove133), (target4867, maskMove880)] (by decide +kernel)

def representative4543 : Rep :=
  mkMark 28 78 mark28 mark78 template168 [(target336, maskMove8)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4512, representative4513, representative4514, representative4515, representative4516, representative4517, representative4518, representative4519, representative4520, representative4521, representative4522, representative4523, representative4524, representative4525, representative4526, representative4527, representative4528, representative4529, representative4530, representative4531, representative4532, representative4533, representative4534, representative4535, representative4536, representative4537, representative4538, representative4539, representative4540, representative4541, representative4542, representative4543]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4512
