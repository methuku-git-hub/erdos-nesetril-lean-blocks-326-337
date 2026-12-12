module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3552 : Rep :=
  mkMark 21 243 mark21 mark243 template166 [(target2365, maskMove65)] (by decide +kernel)

def representative3553 : Rep :=
  mkMark 21 244 mark21 mark244 template166 [(target2491, maskMove65)] (by decide +kernel)

def representative3554 : Rep :=
  mkMark 21 245 mark21 mark245 template166 [(target2413, maskMove65)] (by decide +kernel)

def representative3555 : Rep :=
  mkMark 21 246 mark21 mark246 template166 [(target2455, maskMove65)] (by decide +kernel)

def representative3556 : Rep :=
  mkMark 21 247 mark21 mark247 template166 [(target2509, maskMove65)] (by decide +kernel)

def representative3557 : Rep :=
  mkMark 21 248 mark21 mark248 template166 [(target2503, maskMove65)] (by decide +kernel)

def representative3558 : Rep :=
  mkMark 21 249 mark21 mark249 template166 [(target2497, maskMove65)] (by decide +kernel)

def representative3559 : Rep :=
  mkMark 21 250 mark21 mark250 template166 [(target2515, maskMove65)] (by decide +kernel)

def representative3560 : Rep :=
  mkMark 21 251 mark21 mark251 template166 [(target2521, maskMove65)] (by decide +kernel)

def representative3561 : Rep :=
  mkMark 21 252 mark21 mark252 template167 [(target2607, maskMove66)] (by decide +kernel)

def representative3562 : Rep :=
  mkMark 21 253 mark21 mark253 template167 [(target2676, maskMove67)] (by decide +kernel)

def representative3563 : Rep :=
  mkMark 21 254 mark21 mark254 template167 [(target2650, maskMove67)] (by decide +kernel)

def representative3564 : Rep :=
  mkMark 21 255 mark21 mark255 template167 [(target2682, maskMove67)] (by decide +kernel)

def representative3565 : Rep :=
  mkMark 21 256 mark21 mark256 template167 [(target2599, maskMove67)] (by decide +kernel)

def representative3566 : Rep :=
  mkMark 21 257 mark21 mark257 template167 [(target2716, maskMove67)] (by decide +kernel)

def representative3567 : Rep :=
  mkMark 21 258 mark21 mark258 template167 [(target2709, maskMove67)] (by decide +kernel)

def representative3568 : Rep :=
  mkMark 21 259 mark21 mark259 template167 [(target2688, maskMove67)] (by decide +kernel)

def representative3569 : Rep :=
  mkMark 21 260 mark21 mark260 template167 [(target2695, maskMove67)] (by decide +kernel)

def representative3570 : Rep :=
  mkMark 21 261 mark21 mark261 template167 [(target2702, maskMove67)] (by decide +kernel)

def representative3571 : Rep :=
  mkMark 21 262 mark21 mark262 template130 [(target2775, maskMove68)] (by decide +kernel)

def representative3572 : Rep :=
  mkMark 21 263 mark21 mark263 template130 [(target2803, maskMove68)] (by decide +kernel)

def representative3573 : Rep :=
  mkMark 21 264 mark21 mark264 template130 [(target2808, maskMove68)] (by decide +kernel)

def representative3574 : Rep :=
  mkMark 21 265 mark21 mark265 template130 [(target2814, maskMove68)] (by decide +kernel)

def representative3575 : Rep :=
  mkMark 21 266 mark21 mark266 template130 [(target2838, maskMove68)] (by decide +kernel)

def representative3576 : Rep :=
  mkMark 21 267 mark21 mark267 template130 [(target2844, maskMove68)] (by decide +kernel)

def representative3577 : Rep :=
  mkMark 21 268 mark21 mark268 template130 [(target2820, maskMove68)] (by decide +kernel)

def representative3578 : Rep :=
  mkMark 21 269 mark21 mark269 template130 [(target2826, maskMove68)] (by decide +kernel)

def representative3579 : Rep :=
  mkMark 21 270 mark21 mark270 template130 [(target2832, maskMove68)] (by decide +kernel)

def representative3580 : Rep :=
  mkMark 21 271 mark21 mark271 template131 [(target2928, maskMove70)] (by decide +kernel)

def representative3581 : Rep :=
  mkMark 21 272 mark21 mark272 template131 [(target2956, maskMove70)] (by decide +kernel)

def representative3582 : Rep :=
  mkMark 21 273 mark21 mark273 template131 [(target2961, maskMove70)] (by decide +kernel)

def representative3583 : Rep :=
  mkMark 21 274 mark21 mark274 template131 [(target2967, maskMove70)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3552, representative3553, representative3554, representative3555, representative3556, representative3557, representative3558, representative3559, representative3560, representative3561, representative3562, representative3563, representative3564, representative3565, representative3566, representative3567, representative3568, representative3569, representative3570, representative3571, representative3572, representative3573, representative3574, representative3575, representative3576, representative3577, representative3578, representative3579, representative3580, representative3581, representative3582, representative3583]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3552
