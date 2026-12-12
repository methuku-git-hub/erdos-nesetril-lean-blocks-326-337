module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7296 : Rep :=
  mkMark 44 216 mark44 mark216 template231 [(target2605, maskMove60)] (by decide +kernel)

def representative7297 : Rep :=
  mkMark 44 217 mark44 mark217 template231 [(target2649, maskMove61)] (by decide +kernel)

def representative7298 : Rep :=
  mkMark 44 218 mark44 mark218 template231 [(target2675, maskMove61)] (by decide +kernel)

def representative7299 : Rep :=
  mkMark 44 219 mark44 mark219 template231 [(target2681, maskMove60)] (by decide +kernel)

def representative7300 : Rep :=
  mkMark 44 220 mark44 mark220 template231 [(target2598, maskMove61)] (by decide +kernel)

def representative7301 : Rep :=
  mkMark 44 221 mark44 mark221 template231 [(target2708, maskMove61)] (by decide +kernel)

def representative7302 : Rep :=
  mkMark 44 222 mark44 mark222 template231 [(target2715, maskMove61)] (by decide +kernel)

def representative7303 : Rep :=
  mkMark 44 223 mark44 mark223 template231 [(target2687, maskMove61)] (by decide +kernel)

def representative7304 : Rep :=
  mkMark 44 224 mark44 mark224 template231 [(target2694, maskMove61)] (by decide +kernel)

def representative7305 : Rep :=
  mkMark 44 225 mark44 mark225 template231 [(target2701, maskMove61)] (by decide +kernel)

def representative7306 : Rep :=
  mkMark 44 226 mark44 mark226 template232 [(target1993, maskMove62)] (by decide +kernel)

def representative7307 : Rep :=
  mkMark 44 227 mark44 mark227 template232 [(target2047, maskMove62)] (by decide +kernel)

def representative7308 : Rep :=
  mkMark 44 228 mark44 mark228 template232 [(target2035, maskMove62)] (by decide +kernel)

def representative7309 : Rep :=
  mkMark 44 229 mark44 mark229 template232 [(target2041, maskMove62)] (by decide +kernel)

def representative7310 : Rep :=
  mkMark 44 230 mark44 mark230 template232 [(target2059, maskMove62)] (by decide +kernel)

def representative7311 : Rep :=
  mkMark 44 231 mark44 mark231 template232 [(target2053, maskMove62)] (by decide +kernel)

def representative7312 : Rep :=
  mkMark 44 232 mark44 mark232 template232 [(target2065, maskMove62)] (by decide +kernel)

def representative7313 : Rep :=
  mkMark 44 233 mark44 mark233 template232 [(target2071, maskMove62)] (by decide +kernel)

def representative7314 : Rep :=
  mkMark 44 234 mark44 mark234 template233 [(target2196, maskMove63)] (by decide +kernel)

def representative7315 : Rep :=
  mkMark 44 235 mark44 mark235 template233 [(target2249, maskMove64)] (by decide +kernel)

def representative7316 : Rep :=
  mkMark 44 236 mark44 mark236 template233 [(target2243, maskMove63)] (by decide +kernel)

def representative7317 : Rep :=
  mkMark 44 237 mark44 mark237 template233 [(target2248, maskMove63)] (by decide +kernel)

def representative7318 : Rep :=
  mkMark 44 238 mark44 mark238 template233 [(target2197, maskMove64)] (by decide +kernel)

def representative7319 : Rep :=
  mkMark 44 239 mark44 mark239 template233 [(target2262, maskMove63)] (by decide +kernel)

def representative7320 : Rep :=
  mkMark 44 240 mark44 mark240 template233 [(target2255, maskMove63)] (by decide +kernel)

def representative7321 : Rep :=
  mkMark 44 241 mark44 mark241 template233 [(target2256, maskMove64)] (by decide +kernel)

def representative7322 : Rep :=
  mkMark 44 242 mark44 mark242 template233 [(target2263, maskMove64)] (by decide +kernel)

def representative7323 : Rep :=
  mkMark 44 243 mark44 mark243 template234 [(target2350, maskMove65)] (by decide +kernel)

def representative7324 : Rep :=
  mkMark 44 244 mark44 mark244 template234 [(target2410, maskMove65)] (by decide +kernel)

def representative7325 : Rep :=
  mkMark 44 245 mark44 mark245 template234 [(target2398, maskMove65)] (by decide +kernel)

def representative7326 : Rep :=
  mkMark 44 246 mark44 mark246 template234 [(target2404, maskMove65)] (by decide +kernel)

def representative7327 : Rep :=
  mkMark 44 247 mark44 mark247 template234 [(target2428, maskMove65)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7296, representative7297, representative7298, representative7299, representative7300, representative7301, representative7302, representative7303, representative7304, representative7305, representative7306, representative7307, representative7308, representative7309, representative7310, representative7311, representative7312, representative7313, representative7314, representative7315, representative7316, representative7317, representative7318, representative7319, representative7320, representative7321, representative7322, representative7323, representative7324, representative7325, representative7326, representative7327]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7296
