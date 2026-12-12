module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2464

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2464 : Rep :=
  mkMark 15 58 mark15 mark58 template44 [(target742, maskMove17)] (by decide +kernel)

def representative2465 : Rep :=
  mkMark 15 59 mark15 mark59 template44 [(target749, maskMove17)] (by decide +kernel)

def representative2466 : Rep :=
  mkMark 15 60 mark15 mark60 template44 [(target749, maskMove18)] (by decide +kernel)

def representative2467 : Rep :=
  mkMark 15 61 mark15 mark61 template45 [(target790, maskMove19)] (by decide +kernel)

def representative2468 : Rep :=
  mkMark 15 62 mark15 mark62 template45 [(target832, maskMove19)] (by decide +kernel)

def representative2469 : Rep :=
  mkMark 15 63 mark15 mark63 template45 [(target868, maskMove19)] (by decide +kernel)

def representative2470 : Rep :=
  mkMark 15 64 mark15 mark64 template45 [(target898, maskMove19)] (by decide +kernel)

def representative2471 : Rep :=
  mkMark 15 65 mark15 mark65 template45 [(target922, maskMove19)] (by decide +kernel)

def representative2472 : Rep :=
  mkMark 15 66 mark15 mark66 template45 [(target934, maskMove19)] (by decide +kernel)

def representative2473 : Rep :=
  mkMark 15 67 mark15 mark67 template45 [(target928, maskMove19)] (by decide +kernel)

def representative2474 : Rep :=
  mkMark 15 68 mark15 mark68 template45 [(target940, maskMove19)] (by decide +kernel)

def representative2475 : Rep :=
  mkMark 15 69 mark15 mark69 template46 [(target990, maskMove20)] (by decide +kernel)

def representative2476 : Rep :=
  mkMark 15 70 mark15 mark70 template46 [(target1034, maskMove20)] (by decide +kernel)

def representative2477 : Rep :=
  mkMark 15 71 mark15 mark71 template46 [(target1073, maskMove20)] (by decide +kernel)

def representative2478 : Rep :=
  mkMark 15 72 mark15 mark72 template46 [(target1098, maskMove20)] (by decide +kernel)

def representative2479 : Rep :=
  mkMark 15 73 mark15 mark73 template46 [(target1041, maskMove21)] (by decide +kernel)

def representative2480 : Rep :=
  mkMark 15 74 mark15 mark74 template46 [(target1116, maskMove20)] (by decide +kernel)

def representative2481 : Rep :=
  mkMark 15 75 mark15 mark75 template46 [(target1129, maskMove20)] (by decide +kernel)

def representative2482 : Rep :=
  mkMark 15 76 mark15 mark76 template46 [(target1122, maskMove20)] (by decide +kernel)

def representative2483 : Rep :=
  mkMark 15 77 mark15 mark77 template46 [(target1135, maskMove20)] (by decide +kernel)

def representative2484 : Rep :=
  mkMark 15 78 mark15 mark78 template91 [(target70, maskMove0)] (by decide +kernel)

def representative2485 : Rep :=
  mkMark 15 79 mark15 mark79 template92 [(target544, maskMove22)] (by decide +kernel)

def representative2486 : Rep :=
  mkMark 15 80 mark15 mark80 template91 [(target149, maskMove0)] (by decide +kernel)

def representative2487 : Rep :=
  mkMark 15 81 mark15 mark81 template92 [(target574, maskMove22)] (by decide +kernel)

def representative2488 : Rep :=
  mkMark 15 82 mark15 mark82 template91 [(target171, maskMove1)] (by decide +kernel)

def representative2489 : Rep :=
  mkMark 15 83 mark15 mark83 template92 [(target508, maskMove22)] (by decide +kernel)

def representative2490 : Rep :=
  mkMark 15 84 mark15 mark84 template91 [(target207, maskMove0)] (by decide +kernel)

def representative2491 : Rep :=
  mkMark 15 85 mark15 mark85 template92 [(target598, maskMove22)] (by decide +kernel)

def representative2492 : Rep :=
  mkMark 15 86 mark15 mark86 template91 [(target228, maskMove0)] (by decide +kernel)

def representative2493 : Rep :=
  mkMark 15 87 mark15 mark87 template92 [(target628, maskMove22)] (by decide +kernel)

def representative2494 : Rep :=
  mkMark 15 88 mark15 mark88 template91 [(target245, maskMove0)] (by decide +kernel)

def representative2495 : Rep :=
  mkMark 15 89 mark15 mark89 template92 [(target616, maskMove22)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2464, representative2465, representative2466, representative2467, representative2468, representative2469, representative2470, representative2471, representative2472, representative2473, representative2474, representative2475, representative2476, representative2477, representative2478, representative2479, representative2480, representative2481, representative2482, representative2483, representative2484, representative2485, representative2486, representative2487, representative2488, representative2489, representative2490, representative2491, representative2492, representative2493, representative2494, representative2495]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2464
