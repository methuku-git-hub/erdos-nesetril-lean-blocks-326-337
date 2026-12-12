module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2656

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2656 : Rep :=
  mkMark 15 250 mark15 mark250 template98 [(target2570, maskMove65)] (by decide +kernel)

def representative2657 : Rep :=
  mkMark 15 251 mark15 mark251 template98 [(target2576, maskMove65)] (by decide +kernel)

def representative2658 : Rep :=
  mkMark 15 252 mark15 mark252 template99 [(target2626, maskMove66)] (by decide +kernel)

def representative2659 : Rep :=
  mkMark 15 253 mark15 mark253 template99 [(target2718, maskMove67)] (by decide +kernel)

def representative2660 : Rep :=
  mkMark 15 254 mark15 mark254 template99 [(target2671, maskMove66)] (by decide +kernel)

def representative2661 : Rep :=
  mkMark 15 255 mark15 mark255 template99 [(target2704, maskMove66)] (by decide +kernel)

def representative2662 : Rep :=
  mkMark 15 256 mark15 mark256 template99 [(target2640, maskMove67)] (by decide +kernel)

def representative2663 : Rep :=
  mkMark 15 257 mark15 mark257 template99 [(target2760, maskMove66)] (by decide +kernel)

def representative2664 : Rep :=
  mkMark 15 258 mark15 mark258 template99 [(target2742, maskMove66)] (by decide +kernel)

def representative2665 : Rep :=
  mkMark 15 259 mark15 mark259 template99 [(target2730, maskMove66)] (by decide +kernel)

def representative2666 : Rep :=
  mkMark 15 260 mark15 mark260 template99 [(target2754, maskMove67)] (by decide +kernel)

def representative2667 : Rep :=
  mkMark 15 261 mark15 mark261 template99 [(target2765, maskMove66)] (by decide +kernel)

def representative2668 : Rep :=
  mkMark 15 262 mark15 mark262 template60 [(target2798, maskMove68)] (by decide +kernel)

def representative2669 : Rep :=
  mkMark 15 263 mark15 mark263 template60 [(target2839, maskMove68)] (by decide +kernel)

def representative2670 : Rep :=
  mkMark 15 264 mark15 mark264 template60 [(target2845, maskMove69)] (by decide +kernel)

def representative2671 : Rep :=
  mkMark 15 265 mark15 mark265 template60 [(target2867, maskMove68)] (by decide +kernel)

def representative2672 : Rep :=
  mkMark 15 266 mark15 mark266 template60 [(target2891, maskMove68)] (by decide +kernel)

def representative2673 : Rep :=
  mkMark 15 267 mark15 mark267 template60 [(target2896, maskMove68)] (by decide +kernel)

def representative2674 : Rep :=
  mkMark 15 268 mark15 mark268 template60 [(target2873, maskMove68)] (by decide +kernel)

def representative2675 : Rep :=
  mkMark 15 269 mark15 mark269 template60 [(target2879, maskMove69)] (by decide +kernel)

def representative2676 : Rep :=
  mkMark 15 270 mark15 mark270 template60 [(target2885, maskMove68)] (by decide +kernel)

def representative2677 : Rep :=
  mkMark 15 271 mark15 mark271 template61 [(target2951, maskMove70)] (by decide +kernel)

def representative2678 : Rep :=
  mkMark 15 272 mark15 mark272 template61 [(target2992, maskMove70)] (by decide +kernel)

def representative2679 : Rep :=
  mkMark 15 273 mark15 mark273 template61 [(target2998, maskMove71)] (by decide +kernel)

def representative2680 : Rep :=
  mkMark 15 274 mark15 mark274 template61 [(target3020, maskMove70)] (by decide +kernel)

def representative2681 : Rep :=
  mkMark 15 275 mark15 mark275 template61 [(target2918, maskMove70)] (by decide +kernel)

def representative2682 : Rep :=
  mkMark 15 276 mark15 mark276 template61 [(target3044, maskMove70)] (by decide +kernel)

def representative2683 : Rep :=
  mkMark 15 277 mark15 mark277 template61 [(target3049, maskMove70)] (by decide +kernel)

def representative2684 : Rep :=
  mkMark 15 278 mark15 mark278 template61 [(target3026, maskMove70)] (by decide +kernel)

def representative2685 : Rep :=
  mkMark 15 279 mark15 mark279 template61 [(target3032, maskMove71)] (by decide +kernel)

def representative2686 : Rep :=
  mkMark 15 280 mark15 mark280 template61 [(target3038, maskMove70)] (by decide +kernel)

def representative2687 : Rep :=
  mkMark 15 281 mark15 mark281 template62 [(target3090, maskMove72)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2656, representative2657, representative2658, representative2659, representative2660, representative2661, representative2662, representative2663, representative2664, representative2665, representative2666, representative2667, representative2668, representative2669, representative2670, representative2671, representative2672, representative2673, representative2674, representative2675, representative2676, representative2677, representative2678, representative2679, representative2680, representative2681, representative2682, representative2683, representative2684, representative2685, representative2686, representative2687]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2656
