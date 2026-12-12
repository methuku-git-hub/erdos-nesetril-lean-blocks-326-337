module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3712 : Rep :=
  mkMark 22 124 mark22 mark124 template143 [(target4422, maskMove213), (target5610, maskMove951)] (by decide +kernel)

def representative3713 : Rep :=
  mkMark 22 125 mark22 mark125 template143 [(target4433, maskMove213), (target5616, maskMove951)] (by decide +kernel)

def representative3714 : Rep :=
  mkMark 22 126 mark22 mark126 template143 [(target4434, maskMove213), (target5617, maskMove951)] (by decide +kernel)

def representative3715 : Rep :=
  mkMark 22 127 mark22 mark127 template143 [(target4435, maskMove213), (target5618, maskMove951)] (by decide +kernel)

def representative3716 : Rep :=
  mkMark 22 128 mark22 mark128 template143 [(target4428, maskMove213), (target5610, maskMove953)] (by decide +kernel)

def representative3717 : Rep :=
  mkMark 22 129 mark22 mark129 template143 [(target4436, maskMove213), (target5619, maskMove951)] (by decide +kernel)

def representative3718 : Rep :=
  mkMark 22 130 mark22 mark130 template143 [(target4437, maskMove213), (target5620, maskMove951)] (by decide +kernel)

def representative3719 : Rep :=
  mkMark 22 131 mark22 mark131 template143 [(target4439, maskMove213), (target5619, maskMove953)] (by decide +kernel)

def representative3720 : Rep :=
  mkMark 22 132 mark22 mark132 template143 [(target4440, maskMove213), (target5620, maskMove953)] (by decide +kernel)

def representative3721 : Rep :=
  mkMark 22 133 mark22 mark133 template144 [(target4424, maskMove225), (target5670, maskMove964)] (by decide +kernel)

def representative3722 : Rep :=
  mkMark 22 134 mark22 mark134 template144 [(target4445, maskMove225), (target5677, maskMove964)] (by decide +kernel)

def representative3723 : Rep :=
  mkMark 22 135 mark22 mark135 template144 [(target4446, maskMove225), (target5678, maskMove964)] (by decide +kernel)

def representative3724 : Rep :=
  mkMark 22 136 mark22 mark136 template144 [(target4447, maskMove225), (target5679, maskMove964)] (by decide +kernel)

def representative3725 : Rep :=
  mkMark 22 137 mark22 mark137 template144 [(target4436, maskMove225), (target5681, maskMove964)] (by decide +kernel)

def representative3726 : Rep :=
  mkMark 22 138 mark22 mark138 template144 [(target4437, maskMove226), (target5682, maskMove964)] (by decide +kernel)

def representative3727 : Rep :=
  mkMark 22 139 mark22 mark139 template144 [(target4430, maskMove225), (target5680, maskMove964)] (by decide +kernel)

def representative3728 : Rep :=
  mkMark 22 140 mark22 mark140 template144 [(target4448, maskMove225), (target5684, maskMove964)] (by decide +kernel)

def representative3729 : Rep :=
  mkMark 22 141 mark22 mark141 template144 [(target4449, maskMove225), (target5685, maskMove964)] (by decide +kernel)

def representative3730 : Rep :=
  mkMark 22 142 mark22 mark142 template145 [(target4656, maskMove229), (target5706, maskMove970)] (by decide +kernel)

def representative3731 : Rep :=
  mkMark 22 143 mark22 mark143 template145 [(target4663, maskMove229), (target5713, maskMove970)] (by decide +kernel)

def representative3732 : Rep :=
  mkMark 22 144 mark22 mark144 template145 [(target4664, maskMove229), (target5714, maskMove970)] (by decide +kernel)

def representative3733 : Rep :=
  mkMark 22 145 mark22 mark145 template145 [(target4665, maskMove229), (target5715, maskMove970)] (by decide +kernel)

def representative3734 : Rep :=
  mkMark 22 146 mark22 mark146 template145 [(target4659, maskMove229), (target5706, maskMove972)] (by decide +kernel)

def representative3735 : Rep :=
  mkMark 22 147 mark22 mark147 template145 [(target4666, maskMove229), (target5717, maskMove970)] (by decide +kernel)

def representative3736 : Rep :=
  mkMark 22 148 mark22 mark148 template145 [(target4667, maskMove229), (target5718, maskMove970)] (by decide +kernel)

def representative3737 : Rep :=
  mkMark 22 149 mark22 mark149 template145 [(target4661, maskMove231), (target5716, maskMove970)] (by decide +kernel)

def representative3738 : Rep :=
  mkMark 22 150 mark22 mark150 template145 [(target4669, maskMove229), (target5717, maskMove972)] (by decide +kernel)

def representative3739 : Rep :=
  mkMark 22 151 mark22 mark151 template145 [(target4670, maskMove229), (target5718, maskMove972)] (by decide +kernel)

def representative3740 : Rep :=
  mkMark 22 152 mark22 mark152 template146 [(target334, maskMove6)] (by decide +kernel)

def representative3741 : Rep :=
  mkMark 22 153 mark22 mark153 template147 [(target3637, maskMove296), (target5113, maskMove1054)] (by decide +kernel)

def representative3742 : Rep :=
  mkMark 22 154 mark22 mark154 template146 [(target347, maskMove6)] (by decide +kernel)

def representative3743 : Rep :=
  mkMark 22 155 mark22 mark155 template147 [(target3652, maskMove296), (target5121, maskMove1054)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3712, representative3713, representative3714, representative3715, representative3716, representative3717, representative3718, representative3719, representative3720, representative3721, representative3722, representative3723, representative3724, representative3725, representative3726, representative3727, representative3728, representative3729, representative3730, representative3731, representative3732, representative3733, representative3734, representative3735, representative3736, representative3737, representative3738, representative3739, representative3740, representative3741, representative3742, representative3743]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3712
