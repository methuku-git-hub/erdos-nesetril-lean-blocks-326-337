module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets24
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets30
public import EN.Certificate.ReplayFlagActions.Block332.Targets31
public import EN.Certificate.ReplayFlagActions.Block332.Targets33
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11520 : Rep :=
  mkMark 62 210 mark62 mark210 template313 [(target9071, maskMove403), (target11564, maskMove1149)] (by decide +kernel)

def representative11521 : Rep :=
  mkMark 62 211 mark62 mark211 template313 [(target9040, maskMove403), (target11567, maskMove1149)] (by decide +kernel)

def representative11522 : Rep :=
  mkMark 62 212 mark62 mark212 template313 [(target9064, maskMove403), (target11569, maskMove1149)] (by decide +kernel)

def representative11523 : Rep :=
  mkMark 62 213 mark62 mark213 template313 [(target9049, maskMove403), (target11566, maskMove1149)] (by decide +kernel)

def representative11524 : Rep :=
  mkMark 62 214 mark62 mark214 template313 [(target9073, maskMove403), (target11570, maskMove1149)] (by decide +kernel)

def representative11525 : Rep :=
  mkMark 62 215 mark62 mark215 template313 [(target9075, maskMove403), (target11571, maskMove1149)] (by decide +kernel)

def representative11526 : Rep :=
  mkMark 62 216 mark62 mark216 template314 [(target9904, maskMove405), (target11611, maskMove1152)] (by decide +kernel)

def representative11527 : Rep :=
  mkMark 62 217 mark62 mark217 template314 [(target9920, maskMove405), (target11622, maskMove1152)] (by decide +kernel)

def representative11528 : Rep :=
  mkMark 62 218 mark62 mark218 template314 [(target9922, maskMove405), (target11623, maskMove1153)] (by decide +kernel)

def representative11529 : Rep :=
  mkMark 62 219 mark62 mark219 template314 [(target9921, maskMove405), (target11623, maskMove1152)] (by decide +kernel)

def representative11530 : Rep :=
  mkMark 62 220 mark62 mark220 template314 [(target9910, maskMove405), (target11611, maskMove1153)] (by decide +kernel)

def representative11531 : Rep :=
  mkMark 62 221 mark62 mark221 template314 [(target9913, maskMove406), (target11625, maskMove1152)] (by decide +kernel)

def representative11532 : Rep :=
  mkMark 62 222 mark62 mark222 template314 [(target9925, maskMove405), (target11627, maskMove1152)] (by decide +kernel)

def representative11533 : Rep :=
  mkMark 62 223 mark62 mark223 template314 [(target9923, maskMove405), (target11624, maskMove1152)] (by decide +kernel)

def representative11534 : Rep :=
  mkMark 62 224 mark62 mark224 template314 [(target9926, maskMove405), (target11625, maskMove1153)] (by decide +kernel)

def representative11535 : Rep :=
  mkMark 62 225 mark62 mark225 template314 [(target9927, maskMove405), (target11627, maskMove1153)] (by decide +kernel)

def representative11536 : Rep :=
  mkMark 62 226 mark62 mark226 template315 [(target11790, maskMove507), (target12588, maskMove1252)] (by decide +kernel)

def representative11537 : Rep :=
  mkMark 62 227 mark62 mark227 template315 [(target11799, maskMove507), (target12597, maskMove1252)] (by decide +kernel)

def representative11538 : Rep :=
  mkMark 62 228 mark62 mark228 template315 [(target11800, maskMove507), (target12598, maskMove1252)] (by decide +kernel)

def representative11539 : Rep :=
  mkMark 62 229 mark62 mark229 template315 [(target11801, maskMove507), (target12599, maskMove1252)] (by decide +kernel)

def representative11540 : Rep :=
  mkMark 62 230 mark62 mark230 template315 [(target11804, maskMove507), (target12603, maskMove1252)] (by decide +kernel)

def representative11541 : Rep :=
  mkMark 62 231 mark62 mark231 template315 [(target11806, maskMove507), (target12604, maskMove1252)] (by decide +kernel)

def representative11542 : Rep :=
  mkMark 62 232 mark62 mark232 template315 [(target11802, maskMove507), (target12600, maskMove1252)] (by decide +kernel)

def representative11543 : Rep :=
  mkMark 62 233 mark62 mark233 template315 [(target11803, maskMove507), (target12601, maskMove1252)] (by decide +kernel)

def representative11544 : Rep :=
  mkMark 62 234 mark62 mark234 template316 [(target11850, maskMove510), (target12649, maskMove1254)] (by decide +kernel)

def representative11545 : Rep :=
  mkMark 62 235 mark62 mark235 template316 [(target11859, maskMove510), (target12659, maskMove1254)] (by decide +kernel)

def representative11546 : Rep :=
  mkMark 62 236 mark62 mark236 template316 [(target11860, maskMove510), (target12660, maskMove1254)] (by decide +kernel)

def representative11547 : Rep :=
  mkMark 62 237 mark62 mark237 template316 [(target11861, maskMove510), (target12661, maskMove1254)] (by decide +kernel)

def representative11548 : Rep :=
  mkMark 62 238 mark62 mark238 template316 [(target11840, maskMove510), (target12638, maskMove1254)] (by decide +kernel)

def representative11549 : Rep :=
  mkMark 62 239 mark62 mark239 template316 [(target11864, maskMove510), (target12666, maskMove1254)] (by decide +kernel)

def representative11550 : Rep :=
  mkMark 62 240 mark62 mark240 template316 [(target11866, maskMove510), (target12667, maskMove1254)] (by decide +kernel)

def representative11551 : Rep :=
  mkMark 62 241 mark62 mark241 template316 [(target11862, maskMove510), (target12663, maskMove1254)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11520, representative11521, representative11522, representative11523, representative11524, representative11525, representative11526, representative11527, representative11528, representative11529, representative11530, representative11531, representative11532, representative11533, representative11534, representative11535, representative11536, representative11537, representative11538, representative11539, representative11540, representative11541, representative11542, representative11543, representative11544, representative11545, representative11546, representative11547, representative11548, representative11549, representative11550, representative11551]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11520
