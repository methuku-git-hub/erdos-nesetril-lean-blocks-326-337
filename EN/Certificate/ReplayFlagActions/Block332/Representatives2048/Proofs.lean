module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2048

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2048 : Rep :=
  mkMark 12 262 mark12 mark262 template60 [(target2781, maskMove68)] (by decide +kernel)

def representative2049 : Rep :=
  mkMark 12 263 mark12 mark263 template60 [(target2815, maskMove68)] (by decide +kernel)

def representative2050 : Rep :=
  mkMark 12 265 mark12 mark265 template60 [(target2850, maskMove68)] (by decide +kernel)

def representative2051 : Rep :=
  mkMark 12 266 mark12 mark266 template60 [(target2867, maskMove68)] (by decide +kernel)

def representative2052 : Rep :=
  mkMark 12 268 mark12 mark268 template60 [(target2856, maskMove68)] (by decide +kernel)

def representative2053 : Rep :=
  mkMark 12 270 mark12 mark270 template60 [(target2861, maskMove68)] (by decide +kernel)

def representative2054 : Rep :=
  mkMark 12 271 mark12 mark271 template61 [(target2934, maskMove70)] (by decide +kernel)

def representative2055 : Rep :=
  mkMark 12 272 mark12 mark272 template61 [(target2968, maskMove70)] (by decide +kernel)

def representative2056 : Rep :=
  mkMark 12 274 mark12 mark274 template61 [(target3003, maskMove70)] (by decide +kernel)

def representative2057 : Rep :=
  mkMark 12 275 mark12 mark275 template61 [(target2912, maskMove70)] (by decide +kernel)

def representative2058 : Rep :=
  mkMark 12 276 mark12 mark276 template61 [(target3020, maskMove70)] (by decide +kernel)

def representative2059 : Rep :=
  mkMark 12 278 mark12 mark278 template61 [(target3009, maskMove70)] (by decide +kernel)

def representative2060 : Rep :=
  mkMark 12 280 mark12 mark280 template61 [(target3014, maskMove70)] (by decide +kernel)

def representative2061 : Rep :=
  mkMark 12 281 mark12 mark281 template62 [(target3065, maskMove72)] (by decide +kernel)

def representative2062 : Rep :=
  mkMark 12 282 mark12 mark282 template62 [(target3107, maskMove72)] (by decide +kernel)

def representative2063 : Rep :=
  mkMark 12 284 mark12 mark284 template62 [(target3144, maskMove72)] (by decide +kernel)

def representative2064 : Rep :=
  mkMark 12 285 mark12 mark285 template62 [(target3156, maskMove72)] (by decide +kernel)

def representative2065 : Rep :=
  mkMark 12 287 mark12 mark287 template62 [(target3082, maskMove74)] (by decide +kernel)

def representative2066 : Rep :=
  mkMark 12 288 mark12 mark288 template62 [(target3124, maskMove74)] (by decide +kernel)

def representative2067 : Rep :=
  mkMark 12 290 mark12 mark290 template62 [(target3149, maskMove74)] (by decide +kernel)

def representative2068 : Rep :=
  mkMark 12 291 mark12 mark291 template63 [(target3205, maskMove76)] (by decide +kernel)

def representative2069 : Rep :=
  mkMark 12 292 mark12 mark292 template63 [(target3247, maskMove76)] (by decide +kernel)

def representative2070 : Rep :=
  mkMark 12 294 mark12 mark294 template63 [(target3284, maskMove76)] (by decide +kernel)

def representative2071 : Rep :=
  mkMark 12 295 mark12 mark295 template63 [(target3183, maskMove76)] (by decide +kernel)

def representative2072 : Rep :=
  mkMark 12 296 mark12 mark296 template63 [(target3296, maskMove76)] (by decide +kernel)

def representative2073 : Rep :=
  mkMark 12 298 mark12 mark298 template63 [(target3222, maskMove78)] (by decide +kernel)

def representative2074 : Rep :=
  mkMark 12 299 mark12 mark299 template63 [(target3264, maskMove78)] (by decide +kernel)

def representative2075 : Rep :=
  mkMark 12 301 mark12 mark301 template63 [(target3289, maskMove78)] (by decide +kernel)

def representative2076 : Rep :=
  mkMark 13 13 mark13 mark13 template64 [(target3317, maskMove80), (target3562, maskMove853)] (by decide +kernel)

def representative2077 : Rep :=
  mkMark 13 14 mark13 mark14 template64 [(target3318, maskMove81), (target3553, maskMove854)] (by decide +kernel)

def representative2078 : Rep :=
  mkMark 13 15 mark13 mark15 template65 [(target317, maskMove2)] (by decide +kernel)

def representative2079 : Rep :=
  mkMark 13 16 mark13 mark16 template64 [(target3319, maskMove80), (target3563, maskMove853)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2048, representative2049, representative2050, representative2051, representative2052, representative2053, representative2054, representative2055, representative2056, representative2057, representative2058, representative2059, representative2060, representative2061, representative2062, representative2063, representative2064, representative2065, representative2066, representative2067, representative2068, representative2069, representative2070, representative2071, representative2072, representative2073, representative2074, representative2075, representative2076, representative2077, representative2078, representative2079]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2048
