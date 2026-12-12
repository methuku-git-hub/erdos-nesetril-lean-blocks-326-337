module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4064

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4064 : Rep :=
  mkMark 26 39 mark26 mark39 template136 [(target3363, maskMove103), (target3824, maskMove861)] (by decide +kernel)

def representative4065 : Rep :=
  mkMark 26 40 mark26 mark40 template137 [(target343, maskMove7)] (by decide +kernel)

def representative4066 : Rep :=
  mkMark 26 41 mark26 mark41 template138 [(target3571, maskMove115), (target4457, maskMove868)] (by decide +kernel)

def representative4067 : Rep :=
  mkMark 26 42 mark26 mark42 template137 [(target363, maskMove6)] (by decide +kernel)

def representative4068 : Rep :=
  mkMark 26 43 mark26 mark43 template138 [(target3575, maskMove115), (target4465, maskMove868)] (by decide +kernel)

def representative4069 : Rep :=
  mkMark 26 44 mark26 mark44 template137 [(target362, maskMove7)] (by decide +kernel)

def representative4070 : Rep :=
  mkMark 26 45 mark26 mark45 template138 [(target3581, maskMove115), (target4472, maskMove868)] (by decide +kernel)

def representative4071 : Rep :=
  mkMark 26 46 mark26 mark46 template137 [(target384, maskMove7)] (by decide +kernel)

def representative4072 : Rep :=
  mkMark 26 47 mark26 mark47 template138 [(target3585, maskMove115), (target4478, maskMove868)] (by decide +kernel)

def representative4073 : Rep :=
  mkMark 26 48 mark26 mark48 template137 [(target379, maskMove8)] (by decide +kernel)

def representative4074 : Rep :=
  mkMark 26 49 mark26 mark49 template138 [(target3578, maskMove116), (target4479, maskMove868)] (by decide +kernel)

def representative4075 : Rep :=
  mkMark 26 50 mark26 mark50 template137 [(target378, maskMove9)] (by decide +kernel)

def representative4076 : Rep :=
  mkMark 26 51 mark26 mark51 template138 [(target3583, maskMove116), (target4481, maskMove868)] (by decide +kernel)

def representative4077 : Rep :=
  mkMark 26 52 mark26 mark52 template138 [(target3587, maskMove115), (target4482, maskMove868)] (by decide +kernel)

def representative4078 : Rep :=
  mkMark 26 53 mark26 mark53 template139 [(target3592, maskMove119), (target4500, maskMove871)] (by decide +kernel)

def representative4079 : Rep :=
  mkMark 26 54 mark26 mark54 template139 [(target3600, maskMove119), (target4517, maskMove871)] (by decide +kernel)

def representative4080 : Rep :=
  mkMark 26 55 mark26 mark55 template139 [(target3613, maskMove119), (target4524, maskMove871)] (by decide +kernel)

def representative4081 : Rep :=
  mkMark 26 56 mark26 mark56 template139 [(target3618, maskMove119), (target4530, maskMove871)] (by decide +kernel)

def representative4082 : Rep :=
  mkMark 26 57 mark26 mark57 template139 [(target3607, maskMove119), (target4509, maskMove871)] (by decide +kernel)

def representative4083 : Rep :=
  mkMark 26 58 mark26 mark58 template139 [(target3619, maskMove119), (target4531, maskMove871)] (by decide +kernel)

def representative4084 : Rep :=
  mkMark 26 59 mark26 mark59 template139 [(target3620, maskMove119), (target4533, maskMove871)] (by decide +kernel)

def representative4085 : Rep :=
  mkMark 26 60 mark26 mark60 template139 [(target3622, maskMove119), (target4534, maskMove871)] (by decide +kernel)

def representative4086 : Rep :=
  mkMark 26 61 mark26 mark61 template140 [(target3595, maskMove128), (target4767, maskMove877)] (by decide +kernel)

def representative4087 : Rep :=
  mkMark 26 62 mark26 mark62 template140 [(target3625, maskMove128), (target4776, maskMove877)] (by decide +kernel)

def representative4088 : Rep :=
  mkMark 26 63 mark26 mark63 template140 [(target3628, maskMove128), (target4784, maskMove877)] (by decide +kernel)

def representative4089 : Rep :=
  mkMark 26 64 mark26 mark64 template140 [(target3630, maskMove128), (target4791, maskMove877)] (by decide +kernel)

def representative4090 : Rep :=
  mkMark 26 65 mark26 mark65 template140 [(target3603, maskMove128), (target4793, maskMove877)] (by decide +kernel)

def representative4091 : Rep :=
  mkMark 26 66 mark26 mark66 template140 [(target3616, maskMove128), (target4795, maskMove877)] (by decide +kernel)

def representative4092 : Rep :=
  mkMark 26 67 mark26 mark67 template140 [(target3610, maskMove128), (target4792, maskMove877)] (by decide +kernel)

def representative4093 : Rep :=
  mkMark 26 68 mark26 mark68 template140 [(target3631, maskMove128), (target4796, maskMove877)] (by decide +kernel)

def representative4094 : Rep :=
  mkMark 26 69 mark26 mark69 template141 [(target3757, maskMove131), (target4817, maskMove880)] (by decide +kernel)

def representative4095 : Rep :=
  mkMark 26 70 mark26 mark70 template141 [(target3762, maskMove131), (target4836, maskMove880)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4064, representative4065, representative4066, representative4067, representative4068, representative4069, representative4070, representative4071, representative4072, representative4073, representative4074, representative4075, representative4076, representative4077, representative4078, representative4079, representative4080, representative4081, representative4082, representative4083, representative4084, representative4085, representative4086, representative4087, representative4088, representative4089, representative4090, representative4091, representative4092, representative4093, representative4094, representative4095]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4064
