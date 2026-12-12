module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2496

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2496 : Rep :=
  mkMark 15 90 mark15 mark90 template92 [(target622, maskMove22)] (by decide +kernel)

def representative2497 : Rep :=
  mkMark 15 91 mark15 mark91 template93 [(target675, maskMove23)] (by decide +kernel)

def representative2498 : Rep :=
  mkMark 15 92 mark15 mark92 template93 [(target720, maskMove24)] (by decide +kernel)

def representative2499 : Rep :=
  mkMark 15 93 mark15 mark93 template93 [(target682, maskMove24)] (by decide +kernel)

def representative2500 : Rep :=
  mkMark 15 94 mark15 mark94 template93 [(target737, maskMove23)] (by decide +kernel)

def representative2501 : Rep :=
  mkMark 15 95 mark15 mark95 template93 [(target714, maskMove23)] (by decide +kernel)

def representative2502 : Rep :=
  mkMark 15 96 mark15 mark96 template93 [(target755, maskMove23)] (by decide +kernel)

def representative2503 : Rep :=
  mkMark 15 97 mark15 mark97 template93 [(target749, maskMove23)] (by decide +kernel)

def representative2504 : Rep :=
  mkMark 15 98 mark15 mark98 template93 [(target760, maskMove23)] (by decide +kernel)

def representative2505 : Rep :=
  mkMark 15 99 mark15 mark99 template94 [(target802, maskMove25)] (by decide +kernel)

def representative2506 : Rep :=
  mkMark 15 100 mark15 mark100 template94 [(target880, maskMove25)] (by decide +kernel)

def representative2507 : Rep :=
  mkMark 15 101 mark15 mark101 template94 [(target844, maskMove25)] (by decide +kernel)

def representative2508 : Rep :=
  mkMark 15 102 mark15 mark102 template94 [(target910, maskMove25)] (by decide +kernel)

def representative2509 : Rep :=
  mkMark 15 103 mark15 mark103 template94 [(target952, maskMove25)] (by decide +kernel)

def representative2510 : Rep :=
  mkMark 15 104 mark15 mark104 template94 [(target934, maskMove25)] (by decide +kernel)

def representative2511 : Rep :=
  mkMark 15 105 mark15 mark105 template94 [(target946, maskMove25)] (by decide +kernel)

def representative2512 : Rep :=
  mkMark 15 106 mark15 mark106 template94 [(target958, maskMove25)] (by decide +kernel)

def representative2513 : Rep :=
  mkMark 15 107 mark15 mark107 template95 [(target996, maskMove26)] (by decide +kernel)

def representative2514 : Rep :=
  mkMark 15 108 mark15 mark108 template95 [(target1079, maskMove26)] (by decide +kernel)

def representative2515 : Rep :=
  mkMark 15 109 mark15 mark109 template95 [(target1048, maskMove26)] (by decide +kernel)

def representative2516 : Rep :=
  mkMark 15 110 mark15 mark110 template95 [(target1104, maskMove26)] (by decide +kernel)

def representative2517 : Rep :=
  mkMark 15 111 mark15 mark111 template95 [(target1048, maskMove27)] (by decide +kernel)

def representative2518 : Rep :=
  mkMark 15 112 mark15 mark112 template95 [(target1141, maskMove26)] (by decide +kernel)

def representative2519 : Rep :=
  mkMark 15 113 mark15 mark113 template95 [(target1129, maskMove26)] (by decide +kernel)

def representative2520 : Rep :=
  mkMark 15 114 mark15 mark114 template95 [(target1129, maskMove27)] (by decide +kernel)

def representative2521 : Rep :=
  mkMark 15 115 mark15 mark115 template95 [(target1147, maskMove26)] (by decide +kernel)

def representative2522 : Rep :=
  mkMark 15 116 mark15 mark116 template47 [(target1625, maskMove28)] (by decide +kernel)

def representative2523 : Rep :=
  mkMark 15 117 mark15 mark117 template47 [(target1591, maskMove28)] (by decide +kernel)

def representative2524 : Rep :=
  mkMark 15 118 mark15 mark118 template47 [(target1603, maskMove29)] (by decide +kernel)

def representative2525 : Rep :=
  mkMark 15 119 mark15 mark119 template47 [(target1642, maskMove28)] (by decide +kernel)

def representative2526 : Rep :=
  mkMark 15 120 mark15 mark120 template47 [(target1654, maskMove28)] (by decide +kernel)

def representative2527 : Rep :=
  mkMark 15 121 mark15 mark121 template47 [(target1665, maskMove28)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2496, representative2497, representative2498, representative2499, representative2500, representative2501, representative2502, representative2503, representative2504, representative2505, representative2506, representative2507, representative2508, representative2509, representative2510, representative2511, representative2512, representative2513, representative2514, representative2515, representative2516, representative2517, representative2518, representative2519, representative2520, representative2521, representative2522, representative2523, representative2524, representative2525, representative2526, representative2527]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2496
