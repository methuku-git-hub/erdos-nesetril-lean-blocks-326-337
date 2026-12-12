module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18432

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18432 : Rep :=
  mkMark 158 197 mark158 mark197 template429 [(target2108, maskMove56)] (by decide +kernel)

def representative18433 : Rep :=
  mkMark 158 198 mark158 mark198 template430 [(target2204, maskMove57)] (by decide +kernel)

def representative18434 : Rep :=
  mkMark 158 199 mark158 mark199 template430 [(target2249, maskMove57)] (by decide +kernel)

def representative18435 : Rep :=
  mkMark 158 200 mark158 mark200 template430 [(target2276, maskMove58)] (by decide +kernel)

def representative18436 : Rep :=
  mkMark 158 201 mark158 mark201 template430 [(target2270, maskMove57)] (by decide +kernel)

def representative18437 : Rep :=
  mkMark 158 202 mark158 mark202 template430 [(target2210, maskMove58)] (by decide +kernel)

def representative18438 : Rep :=
  mkMark 158 203 mark158 mark203 template430 [(target2282, maskMove57)] (by decide +kernel)

def representative18439 : Rep :=
  mkMark 158 204 mark158 mark204 template430 [(target2289, maskMove57)] (by decide +kernel)

def representative18440 : Rep :=
  mkMark 158 205 mark158 mark205 template430 [(target2296, maskMove57)] (by decide +kernel)

def representative18441 : Rep :=
  mkMark 158 206 mark158 mark206 template430 [(target2303, maskMove57)] (by decide +kernel)

def representative18442 : Rep :=
  mkMark 158 207 mark158 mark207 template431 [(target2357, maskMove59)] (by decide +kernel)

def representative18443 : Rep :=
  mkMark 158 208 mark158 mark208 template431 [(target2405, maskMove59)] (by decide +kernel)

def representative18444 : Rep :=
  mkMark 158 209 mark158 mark209 template431 [(target2453, maskMove59)] (by decide +kernel)

def representative18445 : Rep :=
  mkMark 158 210 mark158 mark210 template431 [(target2447, maskMove59)] (by decide +kernel)

def representative18446 : Rep :=
  mkMark 158 211 mark158 mark211 template431 [(target2465, maskMove59)] (by decide +kernel)

def representative18447 : Rep :=
  mkMark 158 212 mark158 mark212 template431 [(target2471, maskMove59)] (by decide +kernel)

def representative18448 : Rep :=
  mkMark 158 213 mark158 mark213 template431 [(target2459, maskMove59)] (by decide +kernel)

def representative18449 : Rep :=
  mkMark 158 214 mark158 mark214 template431 [(target2477, maskMove59)] (by decide +kernel)

def representative18450 : Rep :=
  mkMark 158 215 mark158 mark215 template431 [(target2483, maskMove59)] (by decide +kernel)

def representative18451 : Rep :=
  mkMark 158 216 mark158 mark216 template432 [(target2597, maskMove60)] (by decide +kernel)

def representative18452 : Rep :=
  mkMark 158 217 mark158 mark217 template432 [(target2648, maskMove60)] (by decide +kernel)

def representative18453 : Rep :=
  mkMark 158 218 mark158 mark218 template432 [(target2680, maskMove61)] (by decide +kernel)

def representative18454 : Rep :=
  mkMark 158 219 mark158 mark219 template432 [(target2674, maskMove60)] (by decide +kernel)

def representative18455 : Rep :=
  mkMark 158 220 mark158 mark220 template432 [(target2603, maskMove61)] (by decide +kernel)

def representative18456 : Rep :=
  mkMark 158 221 mark158 mark221 template432 [(target2693, maskMove60)] (by decide +kernel)

def representative18457 : Rep :=
  mkMark 158 222 mark158 mark222 template432 [(target2700, maskMove60)] (by decide +kernel)

def representative18458 : Rep :=
  mkMark 158 223 mark158 mark223 template432 [(target2686, maskMove60)] (by decide +kernel)

def representative18459 : Rep :=
  mkMark 158 224 mark158 mark224 template432 [(target2707, maskMove60)] (by decide +kernel)

def representative18460 : Rep :=
  mkMark 158 225 mark158 mark225 template432 [(target2714, maskMove60)] (by decide +kernel)

def representative18461 : Rep :=
  mkMark 158 262 mark158 mark262 template433 [(target2778, maskMove68)] (by decide +kernel)

def representative18462 : Rep :=
  mkMark 158 263 mark158 mark263 template433 [(target2811, maskMove68)] (by decide +kernel)

def representative18463 : Rep :=
  mkMark 158 265 mark158 mark265 template433 [(target2847, maskMove68)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18432, representative18433, representative18434, representative18435, representative18436, representative18437, representative18438, representative18439, representative18440, representative18441, representative18442, representative18443, representative18444, representative18445, representative18446, representative18447, representative18448, representative18449, representative18450, representative18451, representative18452, representative18453, representative18454, representative18455, representative18456, representative18457, representative18458, representative18459, representative18460, representative18461, representative18462, representative18463]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18432
