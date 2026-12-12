module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3200

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3200 : Rep :=
  mkMark 20 64 mark20 mark64 template140 [(target3595, maskMove128), (target4767, maskMove877)] (by decide +kernel)

def representative3201 : Rep :=
  mkMark 20 65 mark20 mark65 template140 [(target3589, maskMove128), (target4769, maskMove877)] (by decide +kernel)

def representative3202 : Rep :=
  mkMark 20 66 mark20 mark66 template140 [(target3591, maskMove128), (target4771, maskMove877)] (by decide +kernel)

def representative3203 : Rep :=
  mkMark 20 67 mark20 mark67 template140 [(target3590, maskMove128), (target4768, maskMove877)] (by decide +kernel)

def representative3204 : Rep :=
  mkMark 20 68 mark20 mark68 template140 [(target3596, maskMove128), (target4772, maskMove877)] (by decide +kernel)

def representative3205 : Rep :=
  mkMark 20 69 mark20 mark69 template141 [(target3754, maskMove131), (target4813, maskMove880)] (by decide +kernel)

def representative3206 : Rep :=
  mkMark 20 70 mark20 mark70 template141 [(target3755, maskMove131), (target4815, maskMove880)] (by decide +kernel)

def representative3207 : Rep :=
  mkMark 20 71 mark20 mark71 template141 [(target3756, maskMove131), (target4816, maskMove880)] (by decide +kernel)

def representative3208 : Rep :=
  mkMark 20 72 mark20 mark72 template141 [(target3757, maskMove131), (target4817, maskMove880)] (by decide +kernel)

def representative3209 : Rep :=
  mkMark 20 73 mark20 mark73 template141 [(target3755, maskMove132), (target4814, maskMove880)] (by decide +kernel)

def representative3210 : Rep :=
  mkMark 20 74 mark20 mark74 template141 [(target3755, maskMove133), (target4819, maskMove880)] (by decide +kernel)

def representative3211 : Rep :=
  mkMark 20 75 mark20 mark75 template141 [(target3756, maskMove133), (target4821, maskMove880)] (by decide +kernel)

def representative3212 : Rep :=
  mkMark 20 76 mark20 mark76 template141 [(target3755, maskMove134), (target4818, maskMove880)] (by decide +kernel)

def representative3213 : Rep :=
  mkMark 20 77 mark20 mark77 template141 [(target3758, maskMove131), (target4822, maskMove880)] (by decide +kernel)

def representative3214 : Rep :=
  mkMark 20 116 mark20 mark116 template142 [(target4405, maskMove208), (target5578, maskMove945)] (by decide +kernel)

def representative3215 : Rep :=
  mkMark 20 117 mark20 mark117 template142 [(target4406, maskMove208), (target5579, maskMove945)] (by decide +kernel)

def representative3216 : Rep :=
  mkMark 20 119 mark20 mark119 template142 [(target4407, maskMove208), (target5580, maskMove945)] (by decide +kernel)

def representative3217 : Rep :=
  mkMark 20 120 mark20 mark120 template142 [(target4406, maskMove210), (target5581, maskMove945)] (by decide +kernel)

def representative3218 : Rep :=
  mkMark 20 122 mark20 mark122 template142 [(target4408, maskMove208), (target5583, maskMove945)] (by decide +kernel)

def representative3219 : Rep :=
  mkMark 20 124 mark20 mark124 template143 [(target4420, maskMove213), (target5608, maskMove951)] (by decide +kernel)

def representative3220 : Rep :=
  mkMark 20 125 mark20 mark125 template143 [(target4422, maskMove213), (target5610, maskMove951)] (by decide +kernel)

def representative3221 : Rep :=
  mkMark 20 127 mark20 mark127 template143 [(target4423, maskMove213), (target5611, maskMove951)] (by decide +kernel)

def representative3222 : Rep :=
  mkMark 20 128 mark20 mark128 template143 [(target4421, maskMove213), (target5609, maskMove951)] (by decide +kernel)

def representative3223 : Rep :=
  mkMark 20 129 mark20 mark129 template143 [(target4424, maskMove213), (target5612, maskMove951)] (by decide +kernel)

def representative3224 : Rep :=
  mkMark 20 131 mark20 mark131 template143 [(target4426, maskMove213), (target5614, maskMove951)] (by decide +kernel)

def representative3225 : Rep :=
  mkMark 20 133 mark20 mark133 template144 [(target4420, maskMove225), (target5669, maskMove964)] (by decide +kernel)

def representative3226 : Rep :=
  mkMark 20 134 mark20 mark134 template144 [(target4424, maskMove225), (target5670, maskMove964)] (by decide +kernel)

def representative3227 : Rep :=
  mkMark 20 136 mark20 mark136 template144 [(target4425, maskMove225), (target5671, maskMove964)] (by decide +kernel)

def representative3228 : Rep :=
  mkMark 20 137 mark20 mark137 template144 [(target4422, maskMove225), (target5673, maskMove964)] (by decide +kernel)

def representative3229 : Rep :=
  mkMark 20 139 mark20 mark139 template144 [(target4421, maskMove225), (target5672, maskMove964)] (by decide +kernel)

def representative3230 : Rep :=
  mkMark 20 140 mark20 mark140 template144 [(target4426, maskMove225), (target5675, maskMove964)] (by decide +kernel)

def representative3231 : Rep :=
  mkMark 20 142 mark20 mark142 template145 [(target4654, maskMove229), (target5704, maskMove970)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3200, representative3201, representative3202, representative3203, representative3204, representative3205, representative3206, representative3207, representative3208, representative3209, representative3210, representative3211, representative3212, representative3213, representative3214, representative3215, representative3216, representative3217, representative3218, representative3219, representative3220, representative3221, representative3222, representative3223, representative3224, representative3225, representative3226, representative3227, representative3228, representative3229, representative3230, representative3231]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3200
