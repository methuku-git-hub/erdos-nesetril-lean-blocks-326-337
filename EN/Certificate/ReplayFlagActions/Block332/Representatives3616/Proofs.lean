module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3616

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3616 : Rep :=
  mkMark 22 28 mark22 mark28 template134 [(target3330, maskMove94), (target3786, maskMove859)] (by decide +kernel)

def representative3617 : Rep :=
  mkMark 22 29 mark22 mark29 template135 [(target374, maskMove6)] (by decide +kernel)

def representative3618 : Rep :=
  mkMark 22 30 mark22 mark30 template134 [(target3331, maskMove96), (target3787, maskMove859)] (by decide +kernel)

def representative3619 : Rep :=
  mkMark 22 31 mark22 mark31 template134 [(target3335, maskMove95), (target3785, maskMove860)] (by decide +kernel)

def representative3620 : Rep :=
  mkMark 22 32 mark22 mark32 template136 [(target3356, maskMove97), (target3802, maskMove861)] (by decide +kernel)

def representative3621 : Rep :=
  mkMark 22 33 mark22 mark33 template136 [(target3358, maskMove97), (target3815, maskMove861)] (by decide +kernel)

def representative3622 : Rep :=
  mkMark 22 34 mark22 mark34 template136 [(target3359, maskMove97), (target3816, maskMove861)] (by decide +kernel)

def representative3623 : Rep :=
  mkMark 22 35 mark22 mark35 template136 [(target3360, maskMove97), (target3817, maskMove861)] (by decide +kernel)

def representative3624 : Rep :=
  mkMark 22 36 mark22 mark36 template136 [(target3359, maskMove98), (target3809, maskMove861)] (by decide +kernel)

def representative3625 : Rep :=
  mkMark 22 37 mark22 mark37 template136 [(target3361, maskMove97), (target3820, maskMove861)] (by decide +kernel)

def representative3626 : Rep :=
  mkMark 22 38 mark22 mark38 template136 [(target3362, maskMove97), (target3821, maskMove861)] (by decide +kernel)

def representative3627 : Rep :=
  mkMark 22 39 mark22 mark39 template136 [(target3362, maskMove98), (target3818, maskMove861)] (by decide +kernel)

def representative3628 : Rep :=
  mkMark 22 40 mark22 mark40 template137 [(target337, maskMove6)] (by decide +kernel)

def representative3629 : Rep :=
  mkMark 22 41 mark22 mark41 template138 [(target3569, maskMove115), (target4455, maskMove868)] (by decide +kernel)

def representative3630 : Rep :=
  mkMark 22 42 mark22 mark42 template137 [(target350, maskMove6)] (by decide +kernel)

def representative3631 : Rep :=
  mkMark 22 43 mark22 mark43 template138 [(target3573, maskMove115), (target4463, maskMove868)] (by decide +kernel)

def representative3632 : Rep :=
  mkMark 22 44 mark22 mark44 template137 [(target356, maskMove7)] (by decide +kernel)

def representative3633 : Rep :=
  mkMark 22 45 mark22 mark45 template138 [(target3574, maskMove115), (target4464, maskMove868)] (by decide +kernel)

def representative3634 : Rep :=
  mkMark 22 46 mark22 mark46 template137 [(target363, maskMove6)] (by decide +kernel)

def representative3635 : Rep :=
  mkMark 22 47 mark22 mark47 template138 [(target3575, maskMove115), (target4465, maskMove868)] (by decide +kernel)

def representative3636 : Rep :=
  mkMark 22 48 mark22 mark48 template137 [(target369, maskMove6)] (by decide +kernel)

def representative3637 : Rep :=
  mkMark 22 49 mark22 mark49 template138 [(target3576, maskMove115), (target4466, maskMove868)] (by decide +kernel)

def representative3638 : Rep :=
  mkMark 22 50 mark22 mark50 template137 [(target373, maskMove9)] (by decide +kernel)

def representative3639 : Rep :=
  mkMark 22 51 mark22 mark51 template138 [(target3577, maskMove115), (target4468, maskMove868)] (by decide +kernel)

def representative3640 : Rep :=
  mkMark 22 52 mark22 mark52 template138 [(target3579, maskMove115), (target4469, maskMove868)] (by decide +kernel)

def representative3641 : Rep :=
  mkMark 22 53 mark22 mark53 template139 [(target3589, maskMove119), (target4498, maskMove871)] (by decide +kernel)

def representative3642 : Rep :=
  mkMark 22 54 mark22 mark54 template139 [(target3597, maskMove119), (target4515, maskMove871)] (by decide +kernel)

def representative3643 : Rep :=
  mkMark 22 55 mark22 mark55 template139 [(target3599, maskMove119), (target4516, maskMove871)] (by decide +kernel)

def representative3644 : Rep :=
  mkMark 22 56 mark22 mark56 template139 [(target3600, maskMove119), (target4517, maskMove871)] (by decide +kernel)

def representative3645 : Rep :=
  mkMark 22 57 mark22 mark57 template139 [(target3598, maskMove119), (target4507, maskMove871)] (by decide +kernel)

def representative3646 : Rep :=
  mkMark 22 58 mark22 mark58 template139 [(target3601, maskMove119), (target4518, maskMove871)] (by decide +kernel)

def representative3647 : Rep :=
  mkMark 22 59 mark22 mark59 template139 [(target3602, maskMove119), (target4520, maskMove871)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3616, representative3617, representative3618, representative3619, representative3620, representative3621, representative3622, representative3623, representative3624, representative3625, representative3626, representative3627, representative3628, representative3629, representative3630, representative3631, representative3632, representative3633, representative3634, representative3635, representative3636, representative3637, representative3638, representative3639, representative3640, representative3641, representative3642, representative3643, representative3644, representative3645, representative3646, representative3647]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3616
