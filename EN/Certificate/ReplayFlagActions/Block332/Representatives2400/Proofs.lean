module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2400 : Rep :=
  mkMark 14 272 mark14 mark272 template88 [(target4630, maskMove525), (target5509, maskMove1270)] (by decide +kernel)

def representative2401 : Rep :=
  mkMark 14 274 mark14 mark274 template88 [(target4637, maskMove525), (target5516, maskMove1269)] (by decide +kernel)

def representative2402 : Rep :=
  mkMark 14 275 mark14 mark275 template88 [(target4616, maskMove525), (target5497, maskMove1270)] (by decide +kernel)

def representative2403 : Rep :=
  mkMark 14 276 mark14 mark276 template88 [(target4644, maskMove525), (target5520, maskMove1270)] (by decide +kernel)

def representative2404 : Rep :=
  mkMark 14 278 mark14 mark278 template88 [(target4642, maskMove525), (target5517, maskMove1270)] (by decide +kernel)

def representative2405 : Rep :=
  mkMark 14 280 mark14 mark280 template88 [(target4643, maskMove525), (target5519, maskMove1270)] (by decide +kernel)

def representative2406 : Rep :=
  mkMark 14 281 mark14 mark281 template89 [(target4918, maskMove536), (target5532, maskMove1287)] (by decide +kernel)

def representative2407 : Rep :=
  mkMark 14 282 mark14 mark282 template89 [(target4926, maskMove536), (target5539, maskMove1287)] (by decide +kernel)

def representative2408 : Rep :=
  mkMark 14 284 mark14 mark284 template89 [(target4934, maskMove536), (target5546, maskMove1286)] (by decide +kernel)

def representative2409 : Rep :=
  mkMark 14 285 mark14 mark285 template89 [(target4943, maskMove536), (target5549, maskMove1287)] (by decide +kernel)

def representative2410 : Rep :=
  mkMark 14 287 mark14 mark287 template89 [(target4940, maskMove536), (target5535, maskMove1290)] (by decide +kernel)

def representative2411 : Rep :=
  mkMark 14 288 mark14 mark288 template89 [(target4941, maskMove536), (target5542, maskMove1290)] (by decide +kernel)

def representative2412 : Rep :=
  mkMark 14 290 mark14 mark290 template89 [(target4942, maskMove536), (target5548, maskMove1287)] (by decide +kernel)

def representative2413 : Rep :=
  mkMark 14 291 mark14 mark291 template90 [(target4962, maskMove538), (target5558, maskMove1293)] (by decide +kernel)

def representative2414 : Rep :=
  mkMark 14 292 mark14 mark292 template90 [(target4970, maskMove538), (target5565, maskMove1293)] (by decide +kernel)

def representative2415 : Rep :=
  mkMark 14 294 mark14 mark294 template90 [(target4978, maskMove538), (target5572, maskMove1292)] (by decide +kernel)

def representative2416 : Rep :=
  mkMark 14 295 mark14 mark295 template90 [(target4954, maskMove538), (target5554, maskMove1293)] (by decide +kernel)

def representative2417 : Rep :=
  mkMark 14 296 mark14 mark296 template90 [(target4987, maskMove538), (target5575, maskMove1293)] (by decide +kernel)

def representative2418 : Rep :=
  mkMark 14 298 mark14 mark298 template90 [(target4984, maskMove538), (target5561, maskMove1296)] (by decide +kernel)

def representative2419 : Rep :=
  mkMark 14 299 mark14 mark299 template90 [(target4985, maskMove538), (target5568, maskMove1296)] (by decide +kernel)

def representative2420 : Rep :=
  mkMark 14 301 mark14 mark301 template90 [(target4986, maskMove538), (target5574, maskMove1293)] (by decide +kernel)

def representative2421 : Rep :=
  mkMark 15 15 mark15 mark15 template37 [(target231, maskMove0)] (by decide +kernel)

def representative2422 : Rep :=
  mkMark 15 16 mark15 mark16 template38 [(target323, maskMove2)] (by decide +kernel)

def representative2423 : Rep :=
  mkMark 15 17 mark15 mark17 template37 [(target247, maskMove0)] (by decide +kernel)

def representative2424 : Rep :=
  mkMark 15 18 mark15 mark18 template38 [(target328, maskMove2)] (by decide +kernel)

def representative2425 : Rep :=
  mkMark 15 19 mark15 mark19 template39 [(target72, maskMove0)] (by decide +kernel)

def representative2426 : Rep :=
  mkMark 15 20 mark15 mark20 template40 [(target338, maskMove8)] (by decide +kernel)

def representative2427 : Rep :=
  mkMark 15 21 mark15 mark21 template39 [(target151, maskMove0)] (by decide +kernel)

def representative2428 : Rep :=
  mkMark 15 22 mark15 mark22 template40 [(target370, maskMove8)] (by decide +kernel)

def representative2429 : Rep :=
  mkMark 15 23 mark15 mark23 template39 [(target172, maskMove1)] (by decide +kernel)

def representative2430 : Rep :=
  mkMark 15 24 mark15 mark24 template40 [(target374, maskMove8)] (by decide +kernel)

def representative2431 : Rep :=
  mkMark 15 25 mark15 mark25 template39 [(target209, maskMove0)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2400, representative2401, representative2402, representative2403, representative2404, representative2405, representative2406, representative2407, representative2408, representative2409, representative2410, representative2411, representative2412, representative2413, representative2414, representative2415, representative2416, representative2417, representative2418, representative2419, representative2420, representative2421, representative2422, representative2423, representative2424, representative2425, representative2426, representative2427, representative2428, representative2429, representative2430, representative2431]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2400
