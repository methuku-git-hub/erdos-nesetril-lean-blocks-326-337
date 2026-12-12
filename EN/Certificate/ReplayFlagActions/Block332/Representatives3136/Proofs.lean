module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3136 : Rep :=
  mkMark 19 265 mark19 mark265 template130 [(target2780, maskMove68)] (by decide +kernel)

def representative3137 : Rep :=
  mkMark 19 266 mark19 mark266 template130 [(target2797, maskMove68)] (by decide +kernel)

def representative3138 : Rep :=
  mkMark 19 268 mark19 mark268 template130 [(target2786, maskMove68)] (by decide +kernel)

def representative3139 : Rep :=
  mkMark 19 270 mark19 mark270 template130 [(target2791, maskMove68)] (by decide +kernel)

def representative3140 : Rep :=
  mkMark 19 271 mark19 mark271 template131 [(target2922, maskMove70)] (by decide +kernel)

def representative3141 : Rep :=
  mkMark 19 272 mark19 mark272 template131 [(target2928, maskMove70)] (by decide +kernel)

def representative3142 : Rep :=
  mkMark 19 274 mark19 mark274 template131 [(target2933, maskMove70)] (by decide +kernel)

def representative3143 : Rep :=
  mkMark 19 275 mark19 mark275 template131 [(target2900, maskMove70)] (by decide +kernel)

def representative3144 : Rep :=
  mkMark 19 276 mark19 mark276 template131 [(target2950, maskMove70)] (by decide +kernel)

def representative3145 : Rep :=
  mkMark 19 278 mark19 mark278 template131 [(target2939, maskMove70)] (by decide +kernel)

def representative3146 : Rep :=
  mkMark 19 280 mark19 mark280 template131 [(target2944, maskMove70)] (by decide +kernel)

def representative3147 : Rep :=
  mkMark 19 281 mark19 mark281 template132 [(target3053, maskMove72)] (by decide +kernel)

def representative3148 : Rep :=
  mkMark 19 282 mark19 mark282 template132 [(target3059, maskMove72)] (by decide +kernel)

def representative3149 : Rep :=
  mkMark 19 284 mark19 mark284 template132 [(target3064, maskMove72)] (by decide +kernel)

def representative3150 : Rep :=
  mkMark 19 285 mark19 mark285 template132 [(target3088, maskMove72)] (by decide +kernel)

def representative3151 : Rep :=
  mkMark 19 287 mark19 mark287 template132 [(target3069, maskMove72)] (by decide +kernel)

def representative3152 : Rep :=
  mkMark 19 288 mark19 mark288 template132 [(target3075, maskMove72)] (by decide +kernel)

def representative3153 : Rep :=
  mkMark 19 290 mark19 mark290 template132 [(target3081, maskMove72)] (by decide +kernel)

def representative3154 : Rep :=
  mkMark 19 291 mark19 mark291 template133 [(target3193, maskMove76)] (by decide +kernel)

def representative3155 : Rep :=
  mkMark 19 292 mark19 mark292 template133 [(target3199, maskMove76)] (by decide +kernel)

def representative3156 : Rep :=
  mkMark 19 294 mark19 mark294 template133 [(target3204, maskMove76)] (by decide +kernel)

def representative3157 : Rep :=
  mkMark 19 295 mark19 mark295 template133 [(target3171, maskMove76)] (by decide +kernel)

def representative3158 : Rep :=
  mkMark 19 296 mark19 mark296 template133 [(target3228, maskMove76)] (by decide +kernel)

def representative3159 : Rep :=
  mkMark 19 298 mark19 mark298 template133 [(target3209, maskMove76)] (by decide +kernel)

def representative3160 : Rep :=
  mkMark 19 299 mark19 mark299 template133 [(target3215, maskMove76)] (by decide +kernel)

def representative3161 : Rep :=
  mkMark 19 301 mark19 mark301 template133 [(target3221, maskMove76)] (by decide +kernel)

def representative3162 : Rep :=
  mkMark 20 20 mark20 mark20 template134 [(target3322, maskMove94), (target3776, maskMove859)] (by decide +kernel)

def representative3163 : Rep :=
  mkMark 20 21 mark20 mark21 template135 [(target338, maskMove6)] (by decide +kernel)

def representative3164 : Rep :=
  mkMark 20 22 mark20 mark22 template134 [(target3325, maskMove94), (target3777, maskMove859)] (by decide +kernel)

def representative3165 : Rep :=
  mkMark 20 25 mark20 mark25 template135 [(target344, maskMove6)] (by decide +kernel)

def representative3166 : Rep :=
  mkMark 20 26 mark20 mark26 template134 [(target3326, maskMove94), (target3778, maskMove859)] (by decide +kernel)

def representative3167 : Rep :=
  mkMark 20 27 mark20 mark27 template135 [(target339, maskMove8)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3136, representative3137, representative3138, representative3139, representative3140, representative3141, representative3142, representative3143, representative3144, representative3145, representative3146, representative3147, representative3148, representative3149, representative3150, representative3151, representative3152, representative3153, representative3154, representative3155, representative3156, representative3157, representative3158, representative3159, representative3160, representative3161, representative3162, representative3163, representative3164, representative3165, representative3166, representative3167]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3136
