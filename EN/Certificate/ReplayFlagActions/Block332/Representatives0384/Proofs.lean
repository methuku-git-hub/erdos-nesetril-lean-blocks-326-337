module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative384 : Rep :=
  mkMark 1 203 mark1 mark203 template21 [(target2254, maskMove57)] (by decide +kernel)

def representative385 : Rep :=
  mkMark 1 204 mark1 mark204 template21 [(target2261, maskMove57)] (by decide +kernel)

def representative386 : Rep :=
  mkMark 1 205 mark1 mark205 template21 [(target2254, maskMove58)] (by decide +kernel)

def representative387 : Rep :=
  mkMark 1 206 mark1 mark206 template21 [(target2261, maskMove58)] (by decide +kernel)

def representative388 : Rep :=
  mkMark 1 207 mark1 mark207 template22 [(target2349, maskMove59)] (by decide +kernel)

def representative389 : Rep :=
  mkMark 1 208 mark1 mark208 template22 [(target2397, maskMove59)] (by decide +kernel)

def representative390 : Rep :=
  mkMark 1 209 mark1 mark209 template22 [(target2409, maskMove59)] (by decide +kernel)

def representative391 : Rep :=
  mkMark 1 210 mark1 mark210 template22 [(target2403, maskMove59)] (by decide +kernel)

def representative392 : Rep :=
  mkMark 1 211 mark1 mark211 template22 [(target2421, maskMove59)] (by decide +kernel)

def representative393 : Rep :=
  mkMark 1 212 mark1 mark212 template22 [(target2427, maskMove59)] (by decide +kernel)

def representative394 : Rep :=
  mkMark 1 213 mark1 mark213 template22 [(target2415, maskMove59)] (by decide +kernel)

def representative395 : Rep :=
  mkMark 1 214 mark1 mark214 template22 [(target2433, maskMove59)] (by decide +kernel)

def representative396 : Rep :=
  mkMark 1 215 mark1 mark215 template22 [(target2439, maskMove59)] (by decide +kernel)

def representative397 : Rep :=
  mkMark 1 216 mark1 mark216 template23 [(target2588, maskMove60)] (by decide +kernel)

def representative398 : Rep :=
  mkMark 1 217 mark1 mark217 template23 [(target2641, maskMove60)] (by decide +kernel)

def representative399 : Rep :=
  mkMark 1 218 mark1 mark218 template23 [(target2646, maskMove61)] (by decide +kernel)

def representative400 : Rep :=
  mkMark 1 219 mark1 mark219 template23 [(target2646, maskMove60)] (by decide +kernel)

def representative401 : Rep :=
  mkMark 1 220 mark1 mark220 template23 [(target2588, maskMove61)] (by decide +kernel)

def representative402 : Rep :=
  mkMark 1 221 mark1 mark221 template23 [(target2658, maskMove60)] (by decide +kernel)

def representative403 : Rep :=
  mkMark 1 222 mark1 mark222 template23 [(target2665, maskMove60)] (by decide +kernel)

def representative404 : Rep :=
  mkMark 1 223 mark1 mark223 template23 [(target2653, maskMove60)] (by decide +kernel)

def representative405 : Rep :=
  mkMark 1 224 mark1 mark224 template23 [(target2658, maskMove61)] (by decide +kernel)

def representative406 : Rep :=
  mkMark 1 225 mark1 mark225 template23 [(target2665, maskMove61)] (by decide +kernel)

def representative407 : Rep :=
  mkMark 1 226 mark1 mark226 template33 [(target2004, maskMove62)] (by decide +kernel)

def representative408 : Rep :=
  mkMark 1 227 mark1 mark227 template33 [(target2112, maskMove62)] (by decide +kernel)

def representative409 : Rep :=
  mkMark 1 228 mark1 mark228 template33 [(target2046, maskMove62)] (by decide +kernel)

def representative410 : Rep :=
  mkMark 1 229 mark1 mark229 template33 [(target2082, maskMove62)] (by decide +kernel)

def representative411 : Rep :=
  mkMark 1 230 mark1 mark230 template33 [(target2124, maskMove62)] (by decide +kernel)

def representative412 : Rep :=
  mkMark 1 231 mark1 mark231 template33 [(target2118, maskMove62)] (by decide +kernel)

def representative413 : Rep :=
  mkMark 1 232 mark1 mark232 template33 [(target2130, maskMove62)] (by decide +kernel)

def representative414 : Rep :=
  mkMark 1 233 mark1 mark233 template33 [(target2136, maskMove62)] (by decide +kernel)

def representative415 : Rep :=
  mkMark 1 234 mark1 mark234 template34 [(target2209, maskMove63)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative384, representative385, representative386, representative387, representative388, representative389, representative390, representative391, representative392, representative393, representative394, representative395, representative396, representative397, representative398, representative399, representative400, representative401, representative402, representative403, representative404, representative405, representative406, representative407, representative408, representative409, representative410, representative411, representative412, representative413, representative414, representative415]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0384
