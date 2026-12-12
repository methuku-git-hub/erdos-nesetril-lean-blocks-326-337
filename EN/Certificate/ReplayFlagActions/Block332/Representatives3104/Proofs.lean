module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3104

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0003

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3104 : Rep :=
  mkMark 19 196 mark19 mark196 template126 [(target2026, maskMove56)] (by decide +kernel)

def representative3105 : Rep :=
  mkMark 19 197 mark19 mark197 template126 [(target2032, maskMove56)] (by decide +kernel)

def representative3106 : Rep :=
  mkMark 19 198 mark19 mark198 template127 [(target2188, maskMove57)] (by decide +kernel)

def representative3107 : Rep :=
  mkMark 19 199 mark19 mark199 template127 [(target2200, maskMove57)] (by decide +kernel)

def representative3108 : Rep :=
  mkMark 19 200 mark19 mark200 template127 [(target2214, maskMove57)] (by decide +kernel)

def representative3109 : Rep :=
  mkMark 19 201 mark19 mark201 template127 [(target2207, maskMove57)] (by decide +kernel)

def representative3110 : Rep :=
  mkMark 19 202 mark19 mark202 template127 [(target2193, maskMove58)] (by decide +kernel)

def representative3111 : Rep :=
  mkMark 19 203 mark19 mark203 template127 [(target2220, maskMove57)] (by decide +kernel)

def representative3112 : Rep :=
  mkMark 19 204 mark19 mark204 template127 [(target2226, maskMove57)] (by decide +kernel)

def representative3113 : Rep :=
  mkMark 19 205 mark19 mark205 template127 [(target2233, maskMove57)] (by decide +kernel)

def representative3114 : Rep :=
  mkMark 19 206 mark19 mark206 template127 [(target2240, maskMove57)] (by decide +kernel)

def representative3115 : Rep :=
  mkMark 19 207 mark19 mark207 template128 [(target2347, maskMove59)] (by decide +kernel)

def representative3116 : Rep :=
  mkMark 19 208 mark19 mark208 template128 [(target2353, maskMove59)] (by decide +kernel)

def representative3117 : Rep :=
  mkMark 19 209 mark19 mark209 template128 [(target2365, maskMove59)] (by decide +kernel)

def representative3118 : Rep :=
  mkMark 19 210 mark19 mark210 template128 [(target2359, maskMove59)] (by decide +kernel)

def representative3119 : Rep :=
  mkMark 19 211 mark19 mark211 template128 [(target2377, maskMove59)] (by decide +kernel)

def representative3120 : Rep :=
  mkMark 19 212 mark19 mark212 template128 [(target2383, maskMove59)] (by decide +kernel)

def representative3121 : Rep :=
  mkMark 19 213 mark19 mark213 template128 [(target2371, maskMove59)] (by decide +kernel)

def representative3122 : Rep :=
  mkMark 19 214 mark19 mark214 template128 [(target2389, maskMove59)] (by decide +kernel)

def representative3123 : Rep :=
  mkMark 19 215 mark19 mark215 template128 [(target2395, maskMove59)] (by decide +kernel)

def representative3124 : Rep :=
  mkMark 19 216 mark19 mark216 template129 [(target2581, maskMove60)] (by decide +kernel)

def representative3125 : Rep :=
  mkMark 19 217 mark19 mark217 template129 [(target2593, maskMove60)] (by decide +kernel)

def representative3126 : Rep :=
  mkMark 19 218 mark19 mark218 template129 [(target2607, maskMove60)] (by decide +kernel)

def representative3127 : Rep :=
  mkMark 19 219 mark19 mark219 template129 [(target2600, maskMove60)] (by decide +kernel)

def representative3128 : Rep :=
  mkMark 19 220 mark19 mark220 template129 [(target2586, maskMove61)] (by decide +kernel)

def representative3129 : Rep :=
  mkMark 19 221 mark19 mark221 template129 [(target2619, maskMove60)] (by decide +kernel)

def representative3130 : Rep :=
  mkMark 19 222 mark19 mark222 template129 [(target2625, maskMove60)] (by decide +kernel)

def representative3131 : Rep :=
  mkMark 19 223 mark19 mark223 template129 [(target2613, maskMove60)] (by decide +kernel)

def representative3132 : Rep :=
  mkMark 19 224 mark19 mark224 template129 [(target2632, maskMove60)] (by decide +kernel)

def representative3133 : Rep :=
  mkMark 19 225 mark19 mark225 template129 [(target2639, maskMove60)] (by decide +kernel)

def representative3134 : Rep :=
  mkMark 19 262 mark19 mark262 template130 [(target2769, maskMove68)] (by decide +kernel)

def representative3135 : Rep :=
  mkMark 19 263 mark19 mark263 template130 [(target2775, maskMove68)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3104, representative3105, representative3106, representative3107, representative3108, representative3109, representative3110, representative3111, representative3112, representative3113, representative3114, representative3115, representative3116, representative3117, representative3118, representative3119, representative3120, representative3121, representative3122, representative3123, representative3124, representative3125, representative3126, representative3127, representative3128, representative3129, representative3130, representative3131, representative3132, representative3133, representative3134, representative3135]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3104
