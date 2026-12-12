module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets45
public import EN.Certificate.ReplayFlagActions.Block332.Targets48
public import EN.Certificate.ReplayFlagActions.Block332.Targets49
public import EN.Certificate.ReplayFlagActions.Block332.Targets50
public import EN.Certificate.ReplayFlagActions.Block332.Targets51
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives22432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0016

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative22432 : Rep :=
  mkMark 208 291 mark208 mark291 template529 [(target19138, maskMove813), (target19466, maskMove1625)] (by decide +kernel)

def representative22433 : Rep :=
  mkMark 208 292 mark208 mark292 template529 [(target19150, maskMove813), (target19474, maskMove1625)] (by decide +kernel)

def representative22434 : Rep :=
  mkMark 208 293 mark208 mark293 template529 [(target19152, maskMove813), (target19476, maskMove1625)] (by decide +kernel)

def representative22435 : Rep :=
  mkMark 208 294 mark208 mark294 template529 [(target19151, maskMove813), (target19475, maskMove1625)] (by decide +kernel)

def representative22436 : Rep :=
  mkMark 208 295 mark208 mark295 template529 [(target19129, maskMove813), (target19397, maskMove1625)] (by decide +kernel)

def representative22437 : Rep :=
  mkMark 208 296 mark208 mark296 template529 [(target19157, maskMove813), (target19478, maskMove1625)] (by decide +kernel)

def representative22438 : Rep :=
  mkMark 208 297 mark208 mark297 template529 [(target19158, maskMove813), (target19479, maskMove1625)] (by decide +kernel)

def representative22439 : Rep :=
  mkMark 208 298 mark208 mark298 template529 [(target19142, maskMove814), (target19411, maskMove1625)] (by decide +kernel)

def representative22440 : Rep :=
  mkMark 208 299 mark208 mark299 template529 [(target19153, maskMove813), (target19436, maskMove1625)] (by decide +kernel)

def representative22441 : Rep :=
  mkMark 208 300 mark208 mark300 template529 [(target19155, maskMove813), (target19457, maskMove1625)] (by decide +kernel)

def representative22442 : Rep :=
  mkMark 208 301 mark208 mark301 template529 [(target19154, maskMove813), (target19447, maskMove1625)] (by decide +kernel)

def representative22443 : Rep :=
  mkMark 209 209 mark209 mark209 template522 [(target14655, maskMove699), (target17028, maskMove1504)] (by decide +kernel)

def representative22444 : Rep :=
  mkMark 209 210 mark209 mark210 template522 [(target14652, maskMove699), (target17022, maskMove1504)] (by decide +kernel)

def representative22445 : Rep :=
  mkMark 209 211 mark209 mark211 template522 [(target14614, maskMove699), (target17030, maskMove1504)] (by decide +kernel)

def representative22446 : Rep :=
  mkMark 209 212 mark209 mark212 template522 [(target14629, maskMove699), (target17031, maskMove1504)] (by decide +kernel)

def representative22447 : Rep :=
  mkMark 209 213 mark209 mark213 template522 [(target14638, maskMove700), (target17029, maskMove1505)] (by decide +kernel)

def representative22448 : Rep :=
  mkMark 209 214 mark209 mark214 template522 [(target14649, maskMove700), (target17032, maskMove1505)] (by decide +kernel)

def representative22449 : Rep :=
  mkMark 209 215 mark209 mark215 template522 [(target14654, maskMove700), (target17033, maskMove1505)] (by decide +kernel)

def representative22450 : Rep :=
  mkMark 209 216 mark209 mark216 template523 [(target15834, maskMove701), (target17119, maskMove1506)] (by decide +kernel)

def representative22451 : Rep :=
  mkMark 209 217 mark209 mark217 template523 [(target15852, maskMove701), (target17144, maskMove1506)] (by decide +kernel)

def representative22452 : Rep :=
  mkMark 209 218 mark209 mark218 template523 [(target15868, maskMove701), (target17165, maskMove1506)] (by decide +kernel)

def representative22453 : Rep :=
  mkMark 209 219 mark209 mark219 template523 [(target15861, maskMove701), (target17155, maskMove1506)] (by decide +kernel)

def representative22454 : Rep :=
  mkMark 209 220 mark209 mark220 template523 [(target15841, maskMove701), (target17132, maskMove1506)] (by decide +kernel)

def representative22455 : Rep :=
  mkMark 209 221 mark209 mark221 template523 [(target15845, maskMove702), (target17168, maskMove1506)] (by decide +kernel)

def representative22456 : Rep :=
  mkMark 209 222 mark209 mark222 template523 [(target15869, maskMove701), (target17169, maskMove1506)] (by decide +kernel)

def representative22457 : Rep :=
  mkMark 209 223 mark209 mark223 template523 [(target15855, maskMove702), (target17166, maskMove1506)] (by decide +kernel)

def representative22458 : Rep :=
  mkMark 209 224 mark209 mark224 template523 [(target15870, maskMove701), (target17171, maskMove1506)] (by decide +kernel)

def representative22459 : Rep :=
  mkMark 209 225 mark209 mark225 template523 [(target15871, maskMove701), (target17172, maskMove1506)] (by decide +kernel)

def representative22460 : Rep :=
  mkMark 209 244 mark209 mark244 template524 [(target18045, maskMove745), (target18763, maskMove1539)] (by decide +kernel)

def representative22461 : Rep :=
  mkMark 209 246 mark209 mark246 template524 [(target18039, maskMove745), (target18757, maskMove1539)] (by decide +kernel)

def representative22462 : Rep :=
  mkMark 209 247 mark209 mark247 template524 [(target18049, maskMove745), (target18767, maskMove1539)] (by decide +kernel)

def representative22463 : Rep :=
  mkMark 209 248 mark209 mark248 template524 [(target18048, maskMove745), (target18766, maskMove1539)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative22432, representative22433, representative22434, representative22435, representative22436, representative22437, representative22438, representative22439, representative22440, representative22441, representative22442, representative22443, representative22444, representative22445, representative22446, representative22447, representative22448, representative22449, representative22450, representative22451, representative22452, representative22453, representative22454, representative22455, representative22456, representative22457, representative22458, representative22459, representative22460, representative22461, representative22462, representative22463]

end EN.Certificate.ReplayFlagActions.Block332.Representatives22432
