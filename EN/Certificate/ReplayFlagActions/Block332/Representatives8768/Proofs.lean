module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8768

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8768 : Rep :=
  mkMark 50 206 mark50 mark206 template229 [(target2340, maskMove57)] (by decide +kernel)

def representative8769 : Rep :=
  mkMark 50 207 mark50 mark207 template230 [(target2382, maskMove59)] (by decide +kernel)

def representative8770 : Rep :=
  mkMark 50 208 mark50 mark208 template230 [(target2430, maskMove59)] (by decide +kernel)

def representative8771 : Rep :=
  mkMark 50 209 mark50 mark209 template230 [(target2508, maskMove59)] (by decide +kernel)

def representative8772 : Rep :=
  mkMark 50 210 mark50 mark210 template230 [(target2472, maskMove59)] (by decide +kernel)

def representative8773 : Rep :=
  mkMark 50 211 mark50 mark211 template230 [(target2544, maskMove59)] (by decide +kernel)

def representative8774 : Rep :=
  mkMark 50 212 mark50 mark212 template230 [(target2562, maskMove59)] (by decide +kernel)

def representative8775 : Rep :=
  mkMark 50 213 mark50 mark213 template230 [(target2532, maskMove59)] (by decide +kernel)

def representative8776 : Rep :=
  mkMark 50 214 mark50 mark214 template230 [(target2568, maskMove59)] (by decide +kernel)

def representative8777 : Rep :=
  mkMark 50 215 mark50 mark215 template230 [(target2574, maskMove59)] (by decide +kernel)

def representative8778 : Rep :=
  mkMark 50 216 mark50 mark216 template231 [(target2624, maskMove60)] (by decide +kernel)

def representative8779 : Rep :=
  mkMark 50 217 mark50 mark217 template231 [(target2668, maskMove60)] (by decide +kernel)

def representative8780 : Rep :=
  mkMark 50 218 mark50 mark218 template231 [(target2715, maskMove61)] (by decide +kernel)

def representative8781 : Rep :=
  mkMark 50 219 mark50 mark219 template231 [(target2701, maskMove60)] (by decide +kernel)

def representative8782 : Rep :=
  mkMark 50 220 mark50 mark220 template231 [(target2637, maskMove61)] (by decide +kernel)

def representative8783 : Rep :=
  mkMark 50 221 mark50 mark221 template231 [(target2740, maskMove60)] (by decide +kernel)

def representative8784 : Rep :=
  mkMark 50 222 mark50 mark222 template231 [(target2758, maskMove60)] (by decide +kernel)

def representative8785 : Rep :=
  mkMark 50 223 mark50 mark223 template231 [(target2728, maskMove60)] (by decide +kernel)

def representative8786 : Rep :=
  mkMark 50 224 mark50 mark224 template231 [(target2751, maskMove61)] (by decide +kernel)

def representative8787 : Rep :=
  mkMark 50 225 mark50 mark225 template231 [(target2763, maskMove60)] (by decide +kernel)

def representative8788 : Rep :=
  mkMark 50 226 mark50 mark226 template232 [(target2011, maskMove62)] (by decide +kernel)

def representative8789 : Rep :=
  mkMark 50 227 mark50 mark227 template232 [(target2119, maskMove62)] (by decide +kernel)

def representative8790 : Rep :=
  mkMark 50 228 mark50 mark228 template232 [(target2053, maskMove62)] (by decide +kernel)

def representative8791 : Rep :=
  mkMark 50 229 mark50 mark229 template232 [(target2089, maskMove62)] (by decide +kernel)

def representative8792 : Rep :=
  mkMark 50 230 mark50 mark230 template232 [(target2149, maskMove62)] (by decide +kernel)

def representative8793 : Rep :=
  mkMark 50 231 mark50 mark231 template232 [(target2143, maskMove62)] (by decide +kernel)

def representative8794 : Rep :=
  mkMark 50 232 mark50 mark232 template232 [(target2155, maskMove62)] (by decide +kernel)

def representative8795 : Rep :=
  mkMark 50 233 mark50 mark233 template232 [(target2161, maskMove62)] (by decide +kernel)

def representative8796 : Rep :=
  mkMark 50 234 mark50 mark234 template233 [(target2217, maskMove63)] (by decide +kernel)

def representative8797 : Rep :=
  mkMark 50 235 mark50 mark235 template233 [(target2296, maskMove64)] (by decide +kernel)

def representative8798 : Rep :=
  mkMark 50 236 mark50 mark236 template233 [(target2255, maskMove63)] (by decide +kernel)

def representative8799 : Rep :=
  mkMark 50 237 mark50 mark237 template233 [(target2281, maskMove63)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8768, representative8769, representative8770, representative8771, representative8772, representative8773, representative8774, representative8775, representative8776, representative8777, representative8778, representative8779, representative8780, representative8781, representative8782, representative8783, representative8784, representative8785, representative8786, representative8787, representative8788, representative8789, representative8790, representative8791, representative8792, representative8793, representative8794, representative8795, representative8796, representative8797, representative8798, representative8799]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8768
