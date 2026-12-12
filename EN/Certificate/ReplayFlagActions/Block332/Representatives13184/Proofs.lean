module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets27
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
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives13184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative13184 : Rep :=
  mkMark 70 202 mark70 mark202 template335 [(target9720, maskMove391), (target11520, maskMove1141)] (by decide +kernel)

def representative13185 : Rep :=
  mkMark 70 203 mark70 mark203 template335 [(target9734, maskMove391), (target11531, maskMove1139)] (by decide +kernel)

def representative13186 : Rep :=
  mkMark 70 204 mark70 mark204 template335 [(target9736, maskMove391), (target11533, maskMove1139)] (by decide +kernel)

def representative13187 : Rep :=
  mkMark 70 205 mark70 mark205 template335 [(target9737, maskMove391), (target11531, maskMove1141)] (by decide +kernel)

def representative13188 : Rep :=
  mkMark 70 206 mark70 mark206 template335 [(target9738, maskMove391), (target11533, maskMove1141)] (by decide +kernel)

def representative13189 : Rep :=
  mkMark 70 207 mark70 mark207 template336 [(target10223, maskMove404), (target11656, maskMove1150)] (by decide +kernel)

def representative13190 : Rep :=
  mkMark 70 208 mark70 mark208 template336 [(target10234, maskMove404), (target11665, maskMove1150)] (by decide +kernel)

def representative13191 : Rep :=
  mkMark 70 209 mark70 mark209 template336 [(target10237, maskMove404), (target11668, maskMove1150)] (by decide +kernel)

def representative13192 : Rep :=
  mkMark 70 210 mark70 mark210 template336 [(target10236, maskMove404), (target11667, maskMove1150)] (by decide +kernel)

def representative13193 : Rep :=
  mkMark 70 211 mark70 mark211 template336 [(target10239, maskMove404), (target11670, maskMove1150)] (by decide +kernel)

def representative13194 : Rep :=
  mkMark 70 212 mark70 mark212 template336 [(target10241, maskMove404), (target11672, maskMove1150)] (by decide +kernel)

def representative13195 : Rep :=
  mkMark 70 213 mark70 mark213 template336 [(target10238, maskMove404), (target11669, maskMove1150)] (by decide +kernel)

def representative13196 : Rep :=
  mkMark 70 214 mark70 mark214 template336 [(target10242, maskMove404), (target11673, maskMove1150)] (by decide +kernel)

def representative13197 : Rep :=
  mkMark 70 215 mark70 mark215 template336 [(target10243, maskMove404), (target11675, maskMove1150)] (by decide +kernel)

def representative13198 : Rep :=
  mkMark 70 216 mark70 mark216 template337 [(target10379, maskMove407), (target11710, maskMove1154)] (by decide +kernel)

def representative13199 : Rep :=
  mkMark 70 217 mark70 mark217 template337 [(target10402, maskMove407), (target11719, maskMove1154)] (by decide +kernel)

def representative13200 : Rep :=
  mkMark 70 218 mark70 mark218 template337 [(target10405, maskMove407), (target11721, maskMove1156)] (by decide +kernel)

def representative13201 : Rep :=
  mkMark 70 219 mark70 mark219 template337 [(target10404, maskMove407), (target11721, maskMove1154)] (by decide +kernel)

def representative13202 : Rep :=
  mkMark 70 220 mark70 mark220 template337 [(target10391, maskMove407), (target11710, maskMove1156)] (by decide +kernel)

def representative13203 : Rep :=
  mkMark 70 221 mark70 mark221 template337 [(target10407, maskMove407), (target11723, maskMove1154)] (by decide +kernel)

def representative13204 : Rep :=
  mkMark 70 222 mark70 mark222 template337 [(target10409, maskMove407), (target11725, maskMove1154)] (by decide +kernel)

def representative13205 : Rep :=
  mkMark 70 223 mark70 mark223 template337 [(target10406, maskMove407), (target11722, maskMove1154)] (by decide +kernel)

def representative13206 : Rep :=
  mkMark 70 224 mark70 mark224 template337 [(target10410, maskMove407), (target11723, maskMove1156)] (by decide +kernel)

def representative13207 : Rep :=
  mkMark 70 225 mark70 mark225 template337 [(target10411, maskMove407), (target11725, maskMove1156)] (by decide +kernel)

def representative13208 : Rep :=
  mkMark 70 226 mark70 mark226 template338 [(target11945, maskMove508), (target12828, maskMove1253)] (by decide +kernel)

def representative13209 : Rep :=
  mkMark 70 227 mark70 mark227 template338 [(target11953, maskMove508), (target12849, maskMove1253)] (by decide +kernel)

def representative13210 : Rep :=
  mkMark 70 228 mark70 mark228 template338 [(target11955, maskMove508), (target12850, maskMove1253)] (by decide +kernel)

def representative13211 : Rep :=
  mkMark 70 229 mark70 mark229 template338 [(target11956, maskMove508), (target12851, maskMove1253)] (by decide +kernel)

def representative13212 : Rep :=
  mkMark 70 230 mark70 mark230 template338 [(target11959, maskMove508), (target12856, maskMove1253)] (by decide +kernel)

def representative13213 : Rep :=
  mkMark 70 231 mark70 mark231 template338 [(target11961, maskMove508), (target12857, maskMove1253)] (by decide +kernel)

def representative13214 : Rep :=
  mkMark 70 232 mark70 mark232 template338 [(target11957, maskMove508), (target12853, maskMove1253)] (by decide +kernel)

def representative13215 : Rep :=
  mkMark 70 233 mark70 mark233 template338 [(target11958, maskMove508), (target12854, maskMove1253)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative13184, representative13185, representative13186, representative13187, representative13188, representative13189, representative13190, representative13191, representative13192, representative13193, representative13194, representative13195, representative13196, representative13197, representative13198, representative13199, representative13200, representative13201, representative13202, representative13203, representative13204, representative13205, representative13206, representative13207, representative13208, representative13209, representative13210, representative13211, representative13212, representative13213, representative13214, representative13215]

end EN.Certificate.ReplayFlagActions.Block332.Representatives13184
