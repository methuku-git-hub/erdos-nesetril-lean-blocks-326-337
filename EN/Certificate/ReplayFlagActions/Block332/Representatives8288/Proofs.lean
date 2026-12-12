module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8288

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8288 : Rep :=
  mkMark 48 212 mark48 mark212 template230 [(target2544, maskMove59)] (by decide +kernel)

def representative8289 : Rep :=
  mkMark 48 213 mark48 mark213 template230 [(target2526, maskMove59)] (by decide +kernel)

def representative8290 : Rep :=
  mkMark 48 214 mark48 mark214 template230 [(target2550, maskMove59)] (by decide +kernel)

def representative8291 : Rep :=
  mkMark 48 215 mark48 mark215 template230 [(target2556, maskMove59)] (by decide +kernel)

def representative8292 : Rep :=
  mkMark 48 216 mark48 mark216 template231 [(target2618, maskMove60)] (by decide +kernel)

def representative8293 : Rep :=
  mkMark 48 217 mark48 mark217 template231 [(target2661, maskMove60)] (by decide +kernel)

def representative8294 : Rep :=
  mkMark 48 218 mark48 mark218 template231 [(target2708, maskMove61)] (by decide +kernel)

def representative8295 : Rep :=
  mkMark 48 219 mark48 mark219 template231 [(target2694, maskMove60)] (by decide +kernel)

def representative8296 : Rep :=
  mkMark 48 220 mark48 mark220 template231 [(target2630, maskMove61)] (by decide +kernel)

def representative8297 : Rep :=
  mkMark 48 221 mark48 mark221 template231 [(target2734, maskMove60)] (by decide +kernel)

def representative8298 : Rep :=
  mkMark 48 222 mark48 mark222 template231 [(target2740, maskMove60)] (by decide +kernel)

def representative8299 : Rep :=
  mkMark 48 223 mark48 mark223 template231 [(target2722, maskMove60)] (by decide +kernel)

def representative8300 : Rep :=
  mkMark 48 224 mark48 mark224 template231 [(target2745, maskMove60)] (by decide +kernel)

def representative8301 : Rep :=
  mkMark 48 225 mark48 mark225 template231 [(target2751, maskMove60)] (by decide +kernel)

def representative8302 : Rep :=
  mkMark 48 226 mark48 mark226 template232 [(target2017, maskMove62)] (by decide +kernel)

def representative8303 : Rep :=
  mkMark 48 227 mark48 mark227 template232 [(target2125, maskMove62)] (by decide +kernel)

def representative8304 : Rep :=
  mkMark 48 228 mark48 mark228 template232 [(target2059, maskMove62)] (by decide +kernel)

def representative8305 : Rep :=
  mkMark 48 229 mark48 mark229 template232 [(target2095, maskMove62)] (by decide +kernel)

def representative8306 : Rep :=
  mkMark 48 230 mark48 mark230 template232 [(target2167, maskMove62)] (by decide +kernel)

def representative8307 : Rep :=
  mkMark 48 231 mark48 mark231 template232 [(target2149, maskMove62)] (by decide +kernel)

def representative8308 : Rep :=
  mkMark 48 232 mark48 mark232 template232 [(target2173, maskMove62)] (by decide +kernel)

def representative8309 : Rep :=
  mkMark 48 233 mark48 mark233 template232 [(target2179, maskMove62)] (by decide +kernel)

def representative8310 : Rep :=
  mkMark 48 234 mark48 mark234 template233 [(target2223, maskMove63)] (by decide +kernel)

def representative8311 : Rep :=
  mkMark 48 235 mark48 mark235 template233 [(target2303, maskMove64)] (by decide +kernel)

def representative8312 : Rep :=
  mkMark 48 236 mark48 mark236 template233 [(target2262, maskMove63)] (by decide +kernel)

def representative8313 : Rep :=
  mkMark 48 237 mark48 mark237 template233 [(target2288, maskMove63)] (by decide +kernel)

def representative8314 : Rep :=
  mkMark 48 238 mark48 mark238 template233 [(target2237, maskMove64)] (by decide +kernel)

def representative8315 : Rep :=
  mkMark 48 239 mark48 mark239 template233 [(target2333, maskMove63)] (by decide +kernel)

def representative8316 : Rep :=
  mkMark 48 240 mark48 mark240 template233 [(target2315, maskMove63)] (by decide +kernel)

def representative8317 : Rep :=
  mkMark 48 241 mark48 mark241 template233 [(target2327, maskMove64)] (by decide +kernel)

def representative8318 : Rep :=
  mkMark 48 242 mark48 mark242 template233 [(target2339, maskMove63)] (by decide +kernel)

def representative8319 : Rep :=
  mkMark 48 243 mark48 mark243 template234 [(target2380, maskMove65)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8288, representative8289, representative8290, representative8291, representative8292, representative8293, representative8294, representative8295, representative8296, representative8297, representative8298, representative8299, representative8300, representative8301, representative8302, representative8303, representative8304, representative8305, representative8306, representative8307, representative8308, representative8309, representative8310, representative8311, representative8312, representative8313, representative8314, representative8315, representative8316, representative8317, representative8318, representative8319]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8288
