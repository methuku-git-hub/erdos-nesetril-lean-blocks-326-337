module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives2624

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative2624 : Rep :=
  mkMark 15 218 mark15 mark218 template59 [(target2711, maskMove61)] (by decide +kernel)

def representative2625 : Rep :=
  mkMark 15 219 mark15 mark219 template59 [(target2697, maskMove60)] (by decide +kernel)

def representative2626 : Rep :=
  mkMark 15 220 mark15 mark220 template59 [(target2633, maskMove61)] (by decide +kernel)

def representative2627 : Rep :=
  mkMark 15 221 mark15 mark221 template59 [(target2736, maskMove60)] (by decide +kernel)

def representative2628 : Rep :=
  mkMark 15 222 mark15 mark222 template59 [(target2742, maskMove60)] (by decide +kernel)

def representative2629 : Rep :=
  mkMark 15 223 mark15 mark223 template59 [(target2724, maskMove60)] (by decide +kernel)

def representative2630 : Rep :=
  mkMark 15 224 mark15 mark224 template59 [(target2747, maskMove60)] (by decide +kernel)

def representative2631 : Rep :=
  mkMark 15 225 mark15 mark225 template59 [(target2754, maskMove60)] (by decide +kernel)

def representative2632 : Rep :=
  mkMark 15 226 mark15 mark226 template96 [(target2021, maskMove62)] (by decide +kernel)

def representative2633 : Rep :=
  mkMark 15 227 mark15 mark227 template96 [(target2129, maskMove62)] (by decide +kernel)

def representative2634 : Rep :=
  mkMark 15 228 mark15 mark228 template96 [(target2063, maskMove62)] (by decide +kernel)

def representative2635 : Rep :=
  mkMark 15 229 mark15 mark229 template96 [(target2099, maskMove62)] (by decide +kernel)

def representative2636 : Rep :=
  mkMark 15 230 mark15 mark230 template96 [(target2171, maskMove62)] (by decide +kernel)

def representative2637 : Rep :=
  mkMark 15 231 mark15 mark231 template96 [(target2153, maskMove62)] (by decide +kernel)

def representative2638 : Rep :=
  mkMark 15 232 mark15 mark232 template96 [(target2177, maskMove62)] (by decide +kernel)

def representative2639 : Rep :=
  mkMark 15 233 mark15 mark233 template96 [(target2183, maskMove62)] (by decide +kernel)

def representative2640 : Rep :=
  mkMark 15 234 mark15 mark234 template97 [(target2227, maskMove63)] (by decide +kernel)

def representative2641 : Rep :=
  mkMark 15 235 mark15 mark235 template97 [(target2307, maskMove64)] (by decide +kernel)

def representative2642 : Rep :=
  mkMark 15 236 mark15 mark236 template97 [(target2267, maskMove63)] (by decide +kernel)

def representative2643 : Rep :=
  mkMark 15 237 mark15 mark237 template97 [(target2293, maskMove63)] (by decide +kernel)

def representative2644 : Rep :=
  mkMark 15 238 mark15 mark238 template97 [(target2241, maskMove64)] (by decide +kernel)

def representative2645 : Rep :=
  mkMark 15 239 mark15 mark239 template97 [(target2337, maskMove63)] (by decide +kernel)

def representative2646 : Rep :=
  mkMark 15 240 mark15 mark240 template97 [(target2319, maskMove63)] (by decide +kernel)

def representative2647 : Rep :=
  mkMark 15 241 mark15 mark241 template97 [(target2331, maskMove64)] (by decide +kernel)

def representative2648 : Rep :=
  mkMark 15 242 mark15 mark242 template97 [(target2342, maskMove63)] (by decide +kernel)

def representative2649 : Rep :=
  mkMark 15 243 mark15 mark243 template98 [(target2384, maskMove65)] (by decide +kernel)

def representative2650 : Rep :=
  mkMark 15 244 mark15 mark244 template98 [(target2510, maskMove65)] (by decide +kernel)

def representative2651 : Rep :=
  mkMark 15 245 mark15 mark245 template98 [(target2432, maskMove65)] (by decide +kernel)

def representative2652 : Rep :=
  mkMark 15 246 mark15 mark246 template98 [(target2474, maskMove65)] (by decide +kernel)

def representative2653 : Rep :=
  mkMark 15 247 mark15 mark247 template98 [(target2564, maskMove65)] (by decide +kernel)

def representative2654 : Rep :=
  mkMark 15 248 mark15 mark248 template98 [(target2546, maskMove65)] (by decide +kernel)

def representative2655 : Rep :=
  mkMark 15 249 mark15 mark249 template98 [(target2534, maskMove65)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative2624, representative2625, representative2626, representative2627, representative2628, representative2629, representative2630, representative2631, representative2632, representative2633, representative2634, representative2635, representative2636, representative2637, representative2638, representative2639, representative2640, representative2641, representative2642, representative2643, representative2644, representative2645, representative2646, representative2647, representative2648, representative2649, representative2650, representative2651, representative2652, representative2653, representative2654, representative2655]

end EN.Certificate.ReplayFlagActions.Block332.Representatives2624
