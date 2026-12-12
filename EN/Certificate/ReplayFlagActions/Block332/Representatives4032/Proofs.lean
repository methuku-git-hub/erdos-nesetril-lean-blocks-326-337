module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4032

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4032 : Rep :=
  mkMark 25 270 mark25 mark270 template130 [(target2860, maskMove68)] (by decide +kernel)

def representative4033 : Rep :=
  mkMark 25 271 mark25 mark271 template131 [(target2933, maskMove70)] (by decide +kernel)

def representative4034 : Rep :=
  mkMark 25 272 mark25 mark272 template131 [(target2967, maskMove70)] (by decide +kernel)

def representative4035 : Rep :=
  mkMark 25 274 mark25 mark274 template131 [(target3002, maskMove70)] (by decide +kernel)

def representative4036 : Rep :=
  mkMark 25 275 mark25 mark275 template131 [(target2911, maskMove70)] (by decide +kernel)

def representative4037 : Rep :=
  mkMark 25 276 mark25 mark276 template131 [(target3019, maskMove70)] (by decide +kernel)

def representative4038 : Rep :=
  mkMark 25 278 mark25 mark278 template131 [(target3008, maskMove70)] (by decide +kernel)

def representative4039 : Rep :=
  mkMark 25 280 mark25 mark280 template131 [(target3013, maskMove70)] (by decide +kernel)

def representative4040 : Rep :=
  mkMark 25 281 mark25 mark281 template132 [(target3064, maskMove72)] (by decide +kernel)

def representative4041 : Rep :=
  mkMark 25 282 mark25 mark282 template132 [(target3106, maskMove72)] (by decide +kernel)

def representative4042 : Rep :=
  mkMark 25 284 mark25 mark284 template132 [(target3143, maskMove72)] (by decide +kernel)

def representative4043 : Rep :=
  mkMark 25 285 mark25 mark285 template132 [(target3154, maskMove72)] (by decide +kernel)

def representative4044 : Rep :=
  mkMark 25 287 mark25 mark287 template132 [(target3081, maskMove74)] (by decide +kernel)

def representative4045 : Rep :=
  mkMark 25 288 mark25 mark288 template132 [(target3123, maskMove74)] (by decide +kernel)

def representative4046 : Rep :=
  mkMark 25 290 mark25 mark290 template132 [(target3148, maskMove72)] (by decide +kernel)

def representative4047 : Rep :=
  mkMark 25 291 mark25 mark291 template133 [(target3204, maskMove76)] (by decide +kernel)

def representative4048 : Rep :=
  mkMark 25 292 mark25 mark292 template133 [(target3246, maskMove76)] (by decide +kernel)

def representative4049 : Rep :=
  mkMark 25 294 mark25 mark294 template133 [(target3283, maskMove76)] (by decide +kernel)

def representative4050 : Rep :=
  mkMark 25 295 mark25 mark295 template133 [(target3182, maskMove76)] (by decide +kernel)

def representative4051 : Rep :=
  mkMark 25 296 mark25 mark296 template133 [(target3294, maskMove76)] (by decide +kernel)

def representative4052 : Rep :=
  mkMark 25 298 mark25 mark298 template133 [(target3221, maskMove78)] (by decide +kernel)

def representative4053 : Rep :=
  mkMark 25 299 mark25 mark299 template133 [(target3263, maskMove78)] (by decide +kernel)

def representative4054 : Rep :=
  mkMark 25 301 mark25 mark301 template133 [(target3288, maskMove76)] (by decide +kernel)

def representative4055 : Rep :=
  mkMark 26 26 mark26 mark26 template134 [(target3340, maskMove94), (target3789, maskMove859)] (by decide +kernel)

def representative4056 : Rep :=
  mkMark 26 27 mark26 mark27 template135 [(target381, maskMove8)] (by decide +kernel)

def representative4057 : Rep :=
  mkMark 26 28 mark26 mark28 template134 [(target3332, maskMove94), (target3791, maskMove859)] (by decide +kernel)

def representative4058 : Rep :=
  mkMark 26 31 mark26 mark31 template134 [(target3336, maskMove95), (target3790, maskMove860)] (by decide +kernel)

def representative4059 : Rep :=
  mkMark 26 32 mark26 mark32 template136 [(target3357, maskMove97), (target3803, maskMove861)] (by decide +kernel)

def representative4060 : Rep :=
  mkMark 26 33 mark26 mark33 template136 [(target3360, maskMove97), (target3817, maskMove861)] (by decide +kernel)

def representative4061 : Rep :=
  mkMark 26 35 mark26 mark35 template136 [(target3364, maskMove97), (target3823, maskMove861)] (by decide +kernel)

def representative4062 : Rep :=
  mkMark 26 36 mark26 mark36 template136 [(target3360, maskMove100), (target3810, maskMove861)] (by decide +kernel)

def representative4063 : Rep :=
  mkMark 26 37 mark26 mark37 template136 [(target3363, maskMove101), (target3826, maskMove861)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4032, representative4033, representative4034, representative4035, representative4036, representative4037, representative4038, representative4039, representative4040, representative4041, representative4042, representative4043, representative4044, representative4045, representative4046, representative4047, representative4048, representative4049, representative4050, representative4051, representative4052, representative4053, representative4054, representative4055, representative4056, representative4057, representative4058, representative4059, representative4060, representative4061, representative4062, representative4063]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4032
