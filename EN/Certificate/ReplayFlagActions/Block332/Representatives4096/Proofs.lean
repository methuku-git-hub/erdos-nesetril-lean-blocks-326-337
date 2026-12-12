module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4096

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4096 : Rep :=
  mkMark 26 71 mark26 mark71 template141 [(target3769, maskMove131), (target4844, maskMove880)] (by decide +kernel)

def representative4097 : Rep :=
  mkMark 26 72 mark26 mark72 template141 [(target3773, maskMove131), (target4851, maskMove880)] (by decide +kernel)

def representative4098 : Rep :=
  mkMark 26 73 mark26 mark73 template141 [(target3762, maskMove132), (target4827, maskMove880)] (by decide +kernel)

def representative4099 : Rep :=
  mkMark 26 74 mark26 mark74 template141 [(target3766, maskMove133), (target4853, maskMove880)] (by decide +kernel)

def representative4100 : Rep :=
  mkMark 26 75 mark26 mark75 template141 [(target3771, maskMove133), (target4855, maskMove880)] (by decide +kernel)

def representative4101 : Rep :=
  mkMark 26 76 mark26 mark76 template141 [(target3766, maskMove134), (target4852, maskMove880)] (by decide +kernel)

def representative4102 : Rep :=
  mkMark 26 77 mark26 mark77 template141 [(target3775, maskMove131), (target4856, maskMove880)] (by decide +kernel)

def representative4103 : Rep :=
  mkMark 26 116 mark26 mark116 template142 [(target4407, maskMove208), (target5580, maskMove945)] (by decide +kernel)

def representative4104 : Rep :=
  mkMark 26 117 mark26 mark117 template142 [(target4411, maskMove208), (target5587, maskMove945)] (by decide +kernel)

def representative4105 : Rep :=
  mkMark 26 119 mark26 mark119 template142 [(target4417, maskMove208), (target5594, maskMove945)] (by decide +kernel)

def representative4106 : Rep :=
  mkMark 26 120 mark26 mark120 template142 [(target4414, maskMove210), (target5595, maskMove945)] (by decide +kernel)

def representative4107 : Rep :=
  mkMark 26 122 mark26 mark122 template142 [(target4419, maskMove208), (target5597, maskMove945)] (by decide +kernel)

def representative4108 : Rep :=
  mkMark 26 124 mark26 mark124 template143 [(target4423, maskMove213), (target5611, maskMove951)] (by decide +kernel)

def representative4109 : Rep :=
  mkMark 26 125 mark26 mark125 template143 [(target4435, maskMove213), (target5618, maskMove951)] (by decide +kernel)

def representative4110 : Rep :=
  mkMark 26 127 mark26 mark127 template143 [(target4441, maskMove213), (target5622, maskMove951)] (by decide +kernel)

def representative4111 : Rep :=
  mkMark 26 128 mark26 mark128 template143 [(target4429, maskMove213), (target5611, maskMove953)] (by decide +kernel)

def representative4112 : Rep :=
  mkMark 26 129 mark26 mark129 template143 [(target4442, maskMove213), (target5623, maskMove951)] (by decide +kernel)

def representative4113 : Rep :=
  mkMark 26 131 mark26 mark131 template143 [(target4444, maskMove213), (target5623, maskMove953)] (by decide +kernel)

def representative4114 : Rep :=
  mkMark 26 133 mark26 mark133 template144 [(target4425, maskMove225), (target5671, maskMove964)] (by decide +kernel)

def representative4115 : Rep :=
  mkMark 26 134 mark26 mark134 template144 [(target4447, maskMove225), (target5679, maskMove964)] (by decide +kernel)

def representative4116 : Rep :=
  mkMark 26 136 mark26 mark136 template144 [(target4450, maskMove225), (target5687, maskMove964)] (by decide +kernel)

def representative4117 : Rep :=
  mkMark 26 137 mark26 mark137 template144 [(target4438, maskMove225), (target5689, maskMove964)] (by decide +kernel)

def representative4118 : Rep :=
  mkMark 26 139 mark26 mark139 template144 [(target4431, maskMove225), (target5688, maskMove964)] (by decide +kernel)

def representative4119 : Rep :=
  mkMark 26 140 mark26 mark140 template144 [(target4451, maskMove225), (target5691, maskMove964)] (by decide +kernel)

def representative4120 : Rep :=
  mkMark 26 142 mark26 mark142 template145 [(target4657, maskMove229), (target5707, maskMove970)] (by decide +kernel)

def representative4121 : Rep :=
  mkMark 26 143 mark26 mark143 template145 [(target4665, maskMove229), (target5715, maskMove970)] (by decide +kernel)

def representative4122 : Rep :=
  mkMark 26 145 mark26 mark145 template145 [(target4671, maskMove229), (target5720, maskMove970)] (by decide +kernel)

def representative4123 : Rep :=
  mkMark 26 146 mark26 mark146 template145 [(target4660, maskMove229), (target5707, maskMove972)] (by decide +kernel)

def representative4124 : Rep :=
  mkMark 26 147 mark26 mark147 template145 [(target4668, maskMove231), (target5722, maskMove970)] (by decide +kernel)

def representative4125 : Rep :=
  mkMark 26 149 mark26 mark149 template145 [(target4662, maskMove231), (target5721, maskMove970)] (by decide +kernel)

def representative4126 : Rep :=
  mkMark 26 150 mark26 mark150 template145 [(target4673, maskMove229), (target5722, maskMove972)] (by decide +kernel)

def representative4127 : Rep :=
  mkMark 26 152 mark26 mark152 template146 [(target341, maskMove6)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4096, representative4097, representative4098, representative4099, representative4100, representative4101, representative4102, representative4103, representative4104, representative4105, representative4106, representative4107, representative4108, representative4109, representative4110, representative4111, representative4112, representative4113, representative4114, representative4115, representative4116, representative4117, representative4118, representative4119, representative4120, representative4121, representative4122, representative4123, representative4124, representative4125, representative4126, representative4127]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4096
