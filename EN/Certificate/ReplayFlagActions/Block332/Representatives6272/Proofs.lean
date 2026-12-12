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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6272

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

def representative6272 : Rep :=
  mkMark 40 220 mark40 mark220 template231 [(target2585, maskMove60)] (by decide +kernel)

def representative6273 : Rep :=
  mkMark 40 221 mark40 mark221 template231 [(target2618, maskMove60)] (by decide +kernel)

def representative6274 : Rep :=
  mkMark 40 222 mark40 mark222 template231 [(target2624, maskMove60)] (by decide +kernel)

def representative6275 : Rep :=
  mkMark 40 223 mark40 mark223 template231 [(target2612, maskMove60)] (by decide +kernel)

def representative6276 : Rep :=
  mkMark 40 224 mark40 mark224 template231 [(target2630, maskMove60)] (by decide +kernel)

def representative6277 : Rep :=
  mkMark 40 225 mark40 mark225 template231 [(target2637, maskMove60)] (by decide +kernel)

def representative6278 : Rep :=
  mkMark 40 226 mark40 mark226 template232 [(target1987, maskMove62)] (by decide +kernel)

def representative6279 : Rep :=
  mkMark 40 227 mark40 mark227 template232 [(target2005, maskMove62)] (by decide +kernel)

def representative6280 : Rep :=
  mkMark 40 228 mark40 mark228 template232 [(target1993, maskMove62)] (by decide +kernel)

def representative6281 : Rep :=
  mkMark 40 229 mark40 mark229 template232 [(target1999, maskMove62)] (by decide +kernel)

def representative6282 : Rep :=
  mkMark 40 230 mark40 mark230 template232 [(target2017, maskMove62)] (by decide +kernel)

def representative6283 : Rep :=
  mkMark 40 231 mark40 mark231 template232 [(target2011, maskMove62)] (by decide +kernel)

def representative6284 : Rep :=
  mkMark 40 232 mark40 mark232 template232 [(target2023, maskMove62)] (by decide +kernel)

def representative6285 : Rep :=
  mkMark 40 233 mark40 mark233 template232 [(target2029, maskMove62)] (by decide +kernel)

def representative6286 : Rep :=
  mkMark 40 234 mark40 mark234 template233 [(target2185, maskMove63)] (by decide +kernel)

def representative6287 : Rep :=
  mkMark 40 235 mark40 mark235 template233 [(target2210, maskMove63)] (by decide +kernel)

def representative6288 : Rep :=
  mkMark 40 236 mark40 mark236 template233 [(target2196, maskMove63)] (by decide +kernel)

def representative6289 : Rep :=
  mkMark 40 237 mark40 mark237 template233 [(target2203, maskMove63)] (by decide +kernel)

def representative6290 : Rep :=
  mkMark 40 238 mark40 mark238 template233 [(target2191, maskMove63)] (by decide +kernel)

def representative6291 : Rep :=
  mkMark 40 239 mark40 mark239 template233 [(target2223, maskMove63)] (by decide +kernel)

def representative6292 : Rep :=
  mkMark 40 240 mark40 mark240 template233 [(target2217, maskMove63)] (by decide +kernel)

def representative6293 : Rep :=
  mkMark 40 241 mark40 mark241 template233 [(target2229, maskMove63)] (by decide +kernel)

def representative6294 : Rep :=
  mkMark 40 242 mark40 mark242 template233 [(target2236, maskMove63)] (by decide +kernel)

def representative6295 : Rep :=
  mkMark 40 243 mark40 mark243 template234 [(target2344, maskMove65)] (by decide +kernel)

def representative6296 : Rep :=
  mkMark 40 244 mark40 mark244 template234 [(target2362, maskMove65)] (by decide +kernel)

def representative6297 : Rep :=
  mkMark 40 245 mark40 mark245 template234 [(target2350, maskMove65)] (by decide +kernel)

def representative6298 : Rep :=
  mkMark 40 246 mark40 mark246 template234 [(target2356, maskMove65)] (by decide +kernel)

def representative6299 : Rep :=
  mkMark 40 247 mark40 mark247 template234 [(target2380, maskMove65)] (by decide +kernel)

def representative6300 : Rep :=
  mkMark 40 248 mark40 mark248 template234 [(target2374, maskMove65)] (by decide +kernel)

def representative6301 : Rep :=
  mkMark 40 249 mark40 mark249 template234 [(target2368, maskMove65)] (by decide +kernel)

def representative6302 : Rep :=
  mkMark 40 250 mark40 mark250 template234 [(target2386, maskMove65)] (by decide +kernel)

def representative6303 : Rep :=
  mkMark 40 251 mark40 mark251 template234 [(target2392, maskMove65)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6272, representative6273, representative6274, representative6275, representative6276, representative6277, representative6278, representative6279, representative6280, representative6281, representative6282, representative6283, representative6284, representative6285, representative6286, representative6287, representative6288, representative6289, representative6290, representative6291, representative6292, representative6293, representative6294, representative6295, representative6296, representative6297, representative6298, representative6299, representative6300, representative6301, representative6302, representative6303]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6272
