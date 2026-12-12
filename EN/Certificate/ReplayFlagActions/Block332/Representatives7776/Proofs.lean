module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7776

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7776 : Rep :=
  mkMark 46 194 mark46 mark194 template228 [(target2091, maskMove56)] (by decide +kernel)

def representative7777 : Rep :=
  mkMark 46 195 mark46 mark195 template228 [(target2097, maskMove56)] (by decide +kernel)

def representative7778 : Rep :=
  mkMark 46 196 mark46 mark196 template228 [(target2103, maskMove56)] (by decide +kernel)

def representative7779 : Rep :=
  mkMark 46 197 mark46 mark197 template228 [(target2109, maskMove56)] (by decide +kernel)

def representative7780 : Rep :=
  mkMark 46 198 mark46 mark198 template229 [(target2205, maskMove57)] (by decide +kernel)

def representative7781 : Rep :=
  mkMark 46 199 mark46 mark199 template229 [(target2250, maskMove57)] (by decide +kernel)

def representative7782 : Rep :=
  mkMark 46 200 mark46 mark200 template229 [(target2277, maskMove57)] (by decide +kernel)

def representative7783 : Rep :=
  mkMark 46 201 mark46 mark201 template229 [(target2271, maskMove57)] (by decide +kernel)

def representative7784 : Rep :=
  mkMark 46 202 mark46 mark202 template229 [(target2212, maskMove58)] (by decide +kernel)

def representative7785 : Rep :=
  mkMark 46 203 mark46 mark203 template229 [(target2283, maskMove57)] (by decide +kernel)

def representative7786 : Rep :=
  mkMark 46 204 mark46 mark204 template229 [(target2290, maskMove57)] (by decide +kernel)

def representative7787 : Rep :=
  mkMark 46 205 mark46 mark205 template229 [(target2297, maskMove57)] (by decide +kernel)

def representative7788 : Rep :=
  mkMark 46 206 mark46 mark206 template229 [(target2304, maskMove57)] (by decide +kernel)

def representative7789 : Rep :=
  mkMark 46 207 mark46 mark207 template230 [(target2358, maskMove59)] (by decide +kernel)

def representative7790 : Rep :=
  mkMark 46 208 mark46 mark208 template230 [(target2406, maskMove59)] (by decide +kernel)

def representative7791 : Rep :=
  mkMark 46 209 mark46 mark209 template230 [(target2454, maskMove59)] (by decide +kernel)

def representative7792 : Rep :=
  mkMark 46 210 mark46 mark210 template230 [(target2448, maskMove59)] (by decide +kernel)

def representative7793 : Rep :=
  mkMark 46 211 mark46 mark211 template230 [(target2466, maskMove59)] (by decide +kernel)

def representative7794 : Rep :=
  mkMark 46 212 mark46 mark212 template230 [(target2472, maskMove59)] (by decide +kernel)

def representative7795 : Rep :=
  mkMark 46 213 mark46 mark213 template230 [(target2460, maskMove59)] (by decide +kernel)

def representative7796 : Rep :=
  mkMark 46 214 mark46 mark214 template230 [(target2478, maskMove59)] (by decide +kernel)

def representative7797 : Rep :=
  mkMark 46 215 mark46 mark215 template230 [(target2484, maskMove59)] (by decide +kernel)

def representative7798 : Rep :=
  mkMark 46 216 mark46 mark216 template231 [(target2598, maskMove60)] (by decide +kernel)

def representative7799 : Rep :=
  mkMark 46 217 mark46 mark217 template231 [(target2649, maskMove60)] (by decide +kernel)

def representative7800 : Rep :=
  mkMark 46 218 mark46 mark218 template231 [(target2681, maskMove60)] (by decide +kernel)

def representative7801 : Rep :=
  mkMark 46 219 mark46 mark219 template231 [(target2675, maskMove60)] (by decide +kernel)

def representative7802 : Rep :=
  mkMark 46 220 mark46 mark220 template231 [(target2605, maskMove61)] (by decide +kernel)

def representative7803 : Rep :=
  mkMark 46 221 mark46 mark221 template231 [(target2694, maskMove60)] (by decide +kernel)

def representative7804 : Rep :=
  mkMark 46 222 mark46 mark222 template231 [(target2701, maskMove60)] (by decide +kernel)

def representative7805 : Rep :=
  mkMark 46 223 mark46 mark223 template231 [(target2687, maskMove60)] (by decide +kernel)

def representative7806 : Rep :=
  mkMark 46 224 mark46 mark224 template231 [(target2708, maskMove60)] (by decide +kernel)

def representative7807 : Rep :=
  mkMark 46 225 mark46 mark225 template231 [(target2715, maskMove60)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7776, representative7777, representative7778, representative7779, representative7780, representative7781, representative7782, representative7783, representative7784, representative7785, representative7786, representative7787, representative7788, representative7789, representative7790, representative7791, representative7792, representative7793, representative7794, representative7795, representative7796, representative7797, representative7798, representative7799, representative7800, representative7801, representative7802, representative7803, representative7804, representative7805, representative7806, representative7807]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7776
