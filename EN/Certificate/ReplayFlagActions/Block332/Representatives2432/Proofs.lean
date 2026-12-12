module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2432 : Rep :=
  mkMark 15 26 mark15 mark26 template40 [(target380, maskMove8)] (by decide +kernel)

def representative2433 : Rep :=
  mkMark 15 27 mark15 mark27 template39 [(target230, maskMove0)] (by decide +kernel)

def representative2434 : Rep :=
  mkMark 15 28 mark15 mark28 template40 [(target351, maskMove8)] (by decide +kernel)

def representative2435 : Rep :=
  mkMark 15 29 mark15 mark29 template39 [(target246, maskMove0)] (by decide +kernel)

def representative2436 : Rep :=
  mkMark 15 30 mark15 mark30 template40 [(target357, maskMove8)] (by decide +kernel)

def representative2437 : Rep :=
  mkMark 15 31 mark15 mark31 template40 [(target364, maskMove8)] (by decide +kernel)

def representative2438 : Rep :=
  mkMark 15 32 mark15 mark32 template41 [(target412, maskMove10)] (by decide +kernel)

def representative2439 : Rep :=
  mkMark 15 33 mark15 mark33 template41 [(target436, maskMove10)] (by decide +kernel)

def representative2440 : Rep :=
  mkMark 15 34 mark15 mark34 template41 [(target443, maskMove12)] (by decide +kernel)

def representative2441 : Rep :=
  mkMark 15 35 mark15 mark35 template41 [(target454, maskMove10)] (by decide +kernel)

def representative2442 : Rep :=
  mkMark 15 36 mark15 mark36 template41 [(target443, maskMove13)] (by decide +kernel)

def representative2443 : Rep :=
  mkMark 15 37 mark15 mark37 template41 [(target460, maskMove10)] (by decide +kernel)

def representative2444 : Rep :=
  mkMark 15 38 mark15 mark38 template41 [(target466, maskMove10)] (by decide +kernel)

def representative2445 : Rep :=
  mkMark 15 39 mark15 mark39 template41 [(target466, maskMove11)] (by decide +kernel)

def representative2446 : Rep :=
  mkMark 15 40 mark15 mark40 template42 [(target71, maskMove0)] (by decide +kernel)

def representative2447 : Rep :=
  mkMark 15 41 mark15 mark41 template43 [(target532, maskMove16)] (by decide +kernel)

def representative2448 : Rep :=
  mkMark 15 42 mark15 mark42 template42 [(target150, maskMove0)] (by decide +kernel)

def representative2449 : Rep :=
  mkMark 15 43 mark15 mark43 template43 [(target496, maskMove16)] (by decide +kernel)

def representative2450 : Rep :=
  mkMark 15 44 mark15 mark44 template42 [(target170, maskMove1)] (by decide +kernel)

def representative2451 : Rep :=
  mkMark 15 45 mark15 mark45 template43 [(target562, maskMove16)] (by decide +kernel)

def representative2452 : Rep :=
  mkMark 15 46 mark15 mark46 template42 [(target208, maskMove0)] (by decide +kernel)

def representative2453 : Rep :=
  mkMark 15 47 mark15 mark47 template43 [(target586, maskMove16)] (by decide +kernel)

def representative2454 : Rep :=
  mkMark 15 48 mark15 mark48 template42 [(target229, maskMove0)] (by decide +kernel)

def representative2455 : Rep :=
  mkMark 15 49 mark15 mark49 template43 [(target604, maskMove16)] (by decide +kernel)

def representative2456 : Rep :=
  mkMark 15 50 mark15 mark50 template42 [(target245, maskMove1)] (by decide +kernel)

def representative2457 : Rep :=
  mkMark 15 51 mark15 mark51 template43 [(target616, maskMove16)] (by decide +kernel)

def representative2458 : Rep :=
  mkMark 15 52 mark15 mark52 template43 [(target610, maskMove16)] (by decide +kernel)

def representative2459 : Rep :=
  mkMark 15 53 mark15 mark53 template44 [(target668, maskMove17)] (by decide +kernel)

def representative2460 : Rep :=
  mkMark 15 54 mark15 mark54 template44 [(target668, maskMove18)] (by decide +kernel)

def representative2461 : Rep :=
  mkMark 15 55 mark15 mark55 template44 [(target707, maskMove18)] (by decide +kernel)

def representative2462 : Rep :=
  mkMark 15 56 mark15 mark56 template44 [(target730, maskMove17)] (by decide +kernel)

def representative2463 : Rep :=
  mkMark 15 57 mark15 mark57 template44 [(target707, maskMove17)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2432, representative2433, representative2434, representative2435, representative2436, representative2437, representative2438, representative2439, representative2440, representative2441, representative2442, representative2443, representative2444, representative2445, representative2446, representative2447, representative2448, representative2449, representative2450, representative2451, representative2452, representative2453, representative2454, representative2455, representative2456, representative2457, representative2458, representative2459, representative2460, representative2461, representative2462, representative2463]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2432
