module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12576

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12576 : Rep :=
  mkMark 67 206 mark67 mark206 template312 [(target9426, maskMove390), (target11468, maskMove1137)] (by decide +kernel)

def representative12577 : Rep :=
  mkMark 67 207 mark67 mark207 template313 [(target9028, maskMove403), (target11558, maskMove1149)] (by decide +kernel)

def representative12578 : Rep :=
  mkMark 67 208 mark67 mark208 template313 [(target9057, maskMove403), (target11568, maskMove1149)] (by decide +kernel)

def representative12579 : Rep :=
  mkMark 67 209 mark67 mark209 template313 [(target9059, maskMove403), (target11585, maskMove1149)] (by decide +kernel)

def representative12580 : Rep :=
  mkMark 67 210 mark67 mark210 template313 [(target9058, maskMove403), (target11577, maskMove1149)] (by decide +kernel)

def representative12581 : Rep :=
  mkMark 67 211 mark67 mark211 template313 [(target9038, maskMove403), (target11595, maskMove1149)] (by decide +kernel)

def representative12582 : Rep :=
  mkMark 67 212 mark67 mark212 template313 [(target9056, maskMove403), (target11600, maskMove1149)] (by decide +kernel)

def representative12583 : Rep :=
  mkMark 67 213 mark67 mark213 template313 [(target9047, maskMove403), (target11591, maskMove1149)] (by decide +kernel)

def representative12584 : Rep :=
  mkMark 67 214 mark67 mark214 template313 [(target9060, maskMove403), (target11601, maskMove1149)] (by decide +kernel)

def representative12585 : Rep :=
  mkMark 67 215 mark67 mark215 template313 [(target9062, maskMove403), (target11602, maskMove1149)] (by decide +kernel)

def representative12586 : Rep :=
  mkMark 67 216 mark67 mark216 template314 [(target9905, maskMove406), (target11616, maskMove1152)] (by decide +kernel)

def representative12587 : Rep :=
  mkMark 67 217 mark67 mark217 template314 [(target9924, maskMove405), (target11626, maskMove1152)] (by decide +kernel)

def representative12588 : Rep :=
  mkMark 67 218 mark67 mark218 template314 [(target9932, maskMove406), (target11636, maskMove1153)] (by decide +kernel)

def representative12589 : Rep :=
  mkMark 67 219 mark67 mark219 template314 [(target9931, maskMove405), (target11633, maskMove1152)] (by decide +kernel)

def representative12590 : Rep :=
  mkMark 67 220 mark67 mark220 template314 [(target9915, maskMove405), (target11619, maskMove1153)] (by decide +kernel)

def representative12591 : Rep :=
  mkMark 67 221 mark67 mark221 template314 [(target9911, maskMove406), (target11644, maskMove1152)] (by decide +kernel)

def representative12592 : Rep :=
  mkMark 67 222 mark67 mark222 template314 [(target9930, maskMove406), (target11650, maskMove1152)] (by decide +kernel)

def representative12593 : Rep :=
  mkMark 67 223 mark67 mark223 template314 [(target9921, maskMove406), (target11640, maskMove1152)] (by decide +kernel)

def representative12594 : Rep :=
  mkMark 67 224 mark67 mark224 template314 [(target9933, maskMove406), (target11647, maskMove1153)] (by decide +kernel)

def representative12595 : Rep :=
  mkMark 67 225 mark67 mark225 template314 [(target9935, maskMove406), (target11651, maskMove1152)] (by decide +kernel)

def representative12596 : Rep :=
  mkMark 67 226 mark67 mark226 template315 [(target11796, maskMove507), (target12593, maskMove1252)] (by decide +kernel)

def representative12597 : Rep :=
  mkMark 67 227 mark67 mark227 template315 [(target11805, maskMove507), (target12602, maskMove1252)] (by decide +kernel)

def representative12598 : Rep :=
  mkMark 67 228 mark67 mark228 template315 [(target11813, maskMove507), (target12610, maskMove1252)] (by decide +kernel)

def representative12599 : Rep :=
  mkMark 67 229 mark67 mark229 template315 [(target11820, maskMove507), (target12617, maskMove1252)] (by decide +kernel)

def representative12600 : Rep :=
  mkMark 67 230 mark67 mark230 template315 [(target11832, maskMove507), (target12629, maskMove1252)] (by decide +kernel)

def representative12601 : Rep :=
  mkMark 67 231 mark67 mark231 template315 [(target11835, maskMove507), (target12630, maskMove1252)] (by decide +kernel)

def representative12602 : Rep :=
  mkMark 67 232 mark67 mark232 template315 [(target11824, maskMove507), (target12621, maskMove1252)] (by decide +kernel)

def representative12603 : Rep :=
  mkMark 67 233 mark67 mark233 template315 [(target11828, maskMove507), (target12625, maskMove1252)] (by decide +kernel)

def representative12604 : Rep :=
  mkMark 67 234 mark67 mark234 template316 [(target11856, maskMove510), (target12655, maskMove1254)] (by decide +kernel)

def representative12605 : Rep :=
  mkMark 67 235 mark67 mark235 template316 [(target11865, maskMove510), (target12665, maskMove1254)] (by decide +kernel)

def representative12606 : Rep :=
  mkMark 67 236 mark67 mark236 template316 [(target11873, maskMove510), (target12674, maskMove1254)] (by decide +kernel)

def representative12607 : Rep :=
  mkMark 67 237 mark67 mark237 template316 [(target11880, maskMove510), (target12682, maskMove1254)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12576, representative12577, representative12578, representative12579, representative12580, representative12581, representative12582, representative12583, representative12584, representative12585, representative12586, representative12587, representative12588, representative12589, representative12590, representative12591, representative12592, representative12593, representative12594, representative12595, representative12596, representative12597, representative12598, representative12599, representative12600, representative12601, representative12602, representative12603, representative12604, representative12605, representative12606, representative12607]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12576
