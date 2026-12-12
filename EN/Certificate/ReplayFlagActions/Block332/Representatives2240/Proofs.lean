module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2240 : Rep :=
  mkMark 13 290 mark13 mark290 template89 [(target4937, maskMove536), (target5547, maskMove1286)] (by decide +kernel)

def representative2241 : Rep :=
  mkMark 13 291 mark13 mark291 template90 [(target4961, maskMove538), (target5558, maskMove1292)] (by decide +kernel)

def representative2242 : Rep :=
  mkMark 13 292 mark13 mark292 template90 [(target4969, maskMove538), (target5565, maskMove1292)] (by decide +kernel)

def representative2243 : Rep :=
  mkMark 13 294 mark13 mark294 template90 [(target4977, maskMove538), (target5571, maskMove1292)] (by decide +kernel)

def representative2244 : Rep :=
  mkMark 13 295 mark13 mark295 template90 [(target4953, maskMove538), (target5554, maskMove1292)] (by decide +kernel)

def representative2245 : Rep :=
  mkMark 13 296 mark13 mark296 template90 [(target4982, maskMove538), (target5575, maskMove1292)] (by decide +kernel)

def representative2246 : Rep :=
  mkMark 13 298 mark13 mark298 template90 [(target4979, maskMove538), (target5561, maskMove1295)] (by decide +kernel)

def representative2247 : Rep :=
  mkMark 13 299 mark13 mark299 template90 [(target4980, maskMove538), (target5568, maskMove1295)] (by decide +kernel)

def representative2248 : Rep :=
  mkMark 13 301 mark13 mark301 template90 [(target4981, maskMove538), (target5573, maskMove1292)] (by decide +kernel)

def representative2249 : Rep :=
  mkMark 14 14 mark14 mark14 template64 [(target3318, maskMove84), (target3551, maskMove853)] (by decide +kernel)

def representative2250 : Rep :=
  mkMark 14 15 mark14 mark15 template65 [(target317, maskMove3)] (by decide +kernel)

def representative2251 : Rep :=
  mkMark 14 16 mark14 mark16 template64 [(target3319, maskMove82), (target3554, maskMove853)] (by decide +kernel)

def representative2252 : Rep :=
  mkMark 14 19 mark14 mark19 template66 [(target263, maskMove3)] (by decide +kernel)

def representative2253 : Rep :=
  mkMark 14 20 mark14 mark20 template67 [(target3324, maskMove86), (target3686, maskMove855)] (by decide +kernel)

def representative2254 : Rep :=
  mkMark 14 21 mark14 mark21 template66 [(target287, maskMove3)] (by decide +kernel)

def representative2255 : Rep :=
  mkMark 14 22 mark14 mark22 template67 [(target3329, maskMove86), (target3693, maskMove855)] (by decide +kernel)

def representative2256 : Rep :=
  mkMark 14 25 mark14 mark25 template66 [(target309, maskMove2)] (by decide +kernel)

def representative2257 : Rep :=
  mkMark 14 26 mark14 mark26 template67 [(target3334, maskMove85), (target3694, maskMove855)] (by decide +kernel)

def representative2258 : Rep :=
  mkMark 14 27 mark14 mark27 template66 [(target316, maskMove3)] (by decide +kernel)

def representative2259 : Rep :=
  mkMark 14 28 mark14 mark28 template67 [(target3335, maskMove86), (target3696, maskMove855)] (by decide +kernel)

def representative2260 : Rep :=
  mkMark 14 31 mark14 mark31 template67 [(target3336, maskMove86), (target3695, maskMove855)] (by decide +kernel)

def representative2261 : Rep :=
  mkMark 14 32 mark14 mark32 template68 [(target3343, maskMove89), (target3717, maskMove857)] (by decide +kernel)

def representative2262 : Rep :=
  mkMark 14 33 mark14 mark33 template68 [(target3347, maskMove89), (target3731, maskMove857)] (by decide +kernel)

def representative2263 : Rep :=
  mkMark 14 35 mark14 mark35 template68 [(target3351, maskMove88), (target3732, maskMove857)] (by decide +kernel)

def representative2264 : Rep :=
  mkMark 14 36 mark14 mark36 template68 [(target3347, maskMove93), (target3724, maskMove857)] (by decide +kernel)

def representative2265 : Rep :=
  mkMark 14 37 mark14 mark37 template68 [(target3352, maskMove89), (target3734, maskMove857)] (by decide +kernel)

def representative2266 : Rep :=
  mkMark 14 39 mark14 mark39 template68 [(target3352, maskMove93), (target3733, maskMove857)] (by decide +kernel)

def representative2267 : Rep :=
  mkMark 14 40 mark14 mark40 template69 [(target262, maskMove5)] (by decide +kernel)

def representative2268 : Rep :=
  mkMark 14 41 mark14 mark41 template70 [(target3388, maskMove110), (target4104, maskMove865)] (by decide +kernel)

def representative2269 : Rep :=
  mkMark 14 42 mark14 mark42 template69 [(target286, maskMove3)] (by decide +kernel)

def representative2270 : Rep :=
  mkMark 14 43 mark14 mark43 template70 [(target3382, maskMove110), (target4112, maskMove865)] (by decide +kernel)

def representative2271 : Rep :=
  mkMark 14 44 mark14 mark44 template69 [(target285, maskMove5)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2240, representative2241, representative2242, representative2243, representative2244, representative2245, representative2246, representative2247, representative2248, representative2249, representative2250, representative2251, representative2252, representative2253, representative2254, representative2255, representative2256, representative2257, representative2258, representative2259, representative2260, representative2261, representative2262, representative2263, representative2264, representative2265, representative2266, representative2267, representative2268, representative2269, representative2270, representative2271]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2240
