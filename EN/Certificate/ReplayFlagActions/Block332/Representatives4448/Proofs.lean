module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives4448

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative4448 : Rep :=
  mkMark 27 256 mark27 mark256 template167 [(target2638, maskMove67)] (by decide +kernel)

def representative4449 : Rep :=
  mkMark 27 257 mark27 mark257 template167 [(target2759, maskMove66)] (by decide +kernel)

def representative4450 : Rep :=
  mkMark 27 258 mark27 mark258 template167 [(target2741, maskMove66)] (by decide +kernel)

def representative4451 : Rep :=
  mkMark 27 259 mark27 mark259 template167 [(target2729, maskMove66)] (by decide +kernel)

def representative4452 : Rep :=
  mkMark 27 260 mark27 mark260 template167 [(target2752, maskMove67)] (by decide +kernel)

def representative4453 : Rep :=
  mkMark 27 261 mark27 mark261 template167 [(target2764, maskMove67)] (by decide +kernel)

def representative4454 : Rep :=
  mkMark 27 262 mark27 mark262 template130 [(target2797, maskMove68)] (by decide +kernel)

def representative4455 : Rep :=
  mkMark 27 263 mark27 mark263 template130 [(target2838, maskMove68)] (by decide +kernel)

def representative4456 : Rep :=
  mkMark 27 264 mark27 mark264 template130 [(target2844, maskMove69)] (by decide +kernel)

def representative4457 : Rep :=
  mkMark 27 265 mark27 mark265 template130 [(target2866, maskMove68)] (by decide +kernel)

def representative4458 : Rep :=
  mkMark 27 266 mark27 mark266 template130 [(target2890, maskMove68)] (by decide +kernel)

def representative4459 : Rep :=
  mkMark 27 267 mark27 mark267 template130 [(target2895, maskMove68)] (by decide +kernel)

def representative4460 : Rep :=
  mkMark 27 268 mark27 mark268 template130 [(target2872, maskMove68)] (by decide +kernel)

def representative4461 : Rep :=
  mkMark 27 269 mark27 mark269 template130 [(target2878, maskMove69)] (by decide +kernel)

def representative4462 : Rep :=
  mkMark 27 270 mark27 mark270 template130 [(target2884, maskMove68)] (by decide +kernel)

def representative4463 : Rep :=
  mkMark 27 271 mark27 mark271 template131 [(target2950, maskMove70)] (by decide +kernel)

def representative4464 : Rep :=
  mkMark 27 272 mark27 mark272 template131 [(target2991, maskMove70)] (by decide +kernel)

def representative4465 : Rep :=
  mkMark 27 273 mark27 mark273 template131 [(target2997, maskMove71)] (by decide +kernel)

def representative4466 : Rep :=
  mkMark 27 274 mark27 mark274 template131 [(target3019, maskMove70)] (by decide +kernel)

def representative4467 : Rep :=
  mkMark 27 275 mark27 mark275 template131 [(target2917, maskMove70)] (by decide +kernel)

def representative4468 : Rep :=
  mkMark 27 276 mark27 mark276 template131 [(target3043, maskMove70)] (by decide +kernel)

def representative4469 : Rep :=
  mkMark 27 277 mark27 mark277 template131 [(target3048, maskMove70)] (by decide +kernel)

def representative4470 : Rep :=
  mkMark 27 278 mark27 mark278 template131 [(target3025, maskMove70)] (by decide +kernel)

def representative4471 : Rep :=
  mkMark 27 279 mark27 mark279 template131 [(target3031, maskMove71)] (by decide +kernel)

def representative4472 : Rep :=
  mkMark 27 280 mark27 mark280 template131 [(target3037, maskMove70)] (by decide +kernel)

def representative4473 : Rep :=
  mkMark 27 281 mark27 mark281 template132 [(target3088, maskMove72)] (by decide +kernel)

def representative4474 : Rep :=
  mkMark 27 282 mark27 mark282 template132 [(target3130, maskMove72)] (by decide +kernel)

def representative4475 : Rep :=
  mkMark 27 283 mark27 mark283 template132 [(target3137, maskMove73)] (by decide +kernel)

def representative4476 : Rep :=
  mkMark 27 284 mark27 mark284 template132 [(target3154, maskMove72)] (by decide +kernel)

def representative4477 : Rep :=
  mkMark 27 285 mark27 mark285 template132 [(target3161, maskMove72)] (by decide +kernel)

def representative4478 : Rep :=
  mkMark 27 286 mark27 mark286 template132 [(target3166, maskMove72)] (by decide +kernel)

def representative4479 : Rep :=
  mkMark 27 287 mark27 mark287 template132 [(target3088, maskMove74)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative4448, representative4449, representative4450, representative4451, representative4452, representative4453, representative4454, representative4455, representative4456, representative4457, representative4458, representative4459, representative4460, representative4461, representative4462, representative4463, representative4464, representative4465, representative4466, representative4467, representative4468, representative4469, representative4470, representative4471, representative4472, representative4473, representative4474, representative4475, representative4476, representative4477, representative4478, representative4479]

end EN.Certificate.ReplayFlagActions.Block332.Representatives4448
