module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7264 : Rep :=
  mkMark 44 184 mark44 mark184 template227 [(target1484, maskMove55)] (by decide +kernel)

def representative7265 : Rep :=
  mkMark 44 185 mark44 mark185 template227 [(target1467, maskMove55)] (by decide +kernel)

def representative7266 : Rep :=
  mkMark 44 186 mark44 mark186 template227 [(target1529, maskMove55)] (by decide +kernel)

def representative7267 : Rep :=
  mkMark 44 187 mark44 mark187 template227 [(target1523, maskMove55)] (by decide +kernel)

def representative7268 : Rep :=
  mkMark 44 188 mark44 mark188 template227 [(target1517, maskMove55)] (by decide +kernel)

def representative7269 : Rep :=
  mkMark 44 189 mark44 mark189 template227 [(target1535, maskMove55)] (by decide +kernel)

def representative7270 : Rep :=
  mkMark 44 190 mark44 mark190 template228 [(target2007, maskMove56)] (by decide +kernel)

def representative7271 : Rep :=
  mkMark 44 191 mark44 mark191 template228 [(target2049, maskMove56)] (by decide +kernel)

def representative7272 : Rep :=
  mkMark 44 192 mark44 mark192 template228 [(target2115, maskMove56)] (by decide +kernel)

def representative7273 : Rep :=
  mkMark 44 193 mark44 mark193 template228 [(target2085, maskMove56)] (by decide +kernel)

def representative7274 : Rep :=
  mkMark 44 194 mark44 mark194 template228 [(target2121, maskMove56)] (by decide +kernel)

def representative7275 : Rep :=
  mkMark 44 195 mark44 mark195 template228 [(target2127, maskMove56)] (by decide +kernel)

def representative7276 : Rep :=
  mkMark 44 196 mark44 mark196 template228 [(target2133, maskMove56)] (by decide +kernel)

def representative7277 : Rep :=
  mkMark 44 197 mark44 mark197 template228 [(target2139, maskMove56)] (by decide +kernel)

def representative7278 : Rep :=
  mkMark 44 198 mark44 mark198 template229 [(target2212, maskMove57)] (by decide +kernel)

def representative7279 : Rep :=
  mkMark 44 199 mark44 mark199 template229 [(target2250, maskMove58)] (by decide +kernel)

def representative7280 : Rep :=
  mkMark 44 200 mark44 mark200 template229 [(target2271, maskMove58)] (by decide +kernel)

def representative7281 : Rep :=
  mkMark 44 201 mark44 mark201 template229 [(target2277, maskMove57)] (by decide +kernel)

def representative7282 : Rep :=
  mkMark 44 202 mark44 mark202 template229 [(target2205, maskMove58)] (by decide +kernel)

def representative7283 : Rep :=
  mkMark 44 203 mark44 mark203 template229 [(target2297, maskMove58)] (by decide +kernel)

def representative7284 : Rep :=
  mkMark 44 204 mark44 mark204 template229 [(target2304, maskMove58)] (by decide +kernel)

def representative7285 : Rep :=
  mkMark 44 205 mark44 mark205 template229 [(target2283, maskMove58)] (by decide +kernel)

def representative7286 : Rep :=
  mkMark 44 206 mark44 mark206 template229 [(target2290, maskMove58)] (by decide +kernel)

def representative7287 : Rep :=
  mkMark 44 207 mark44 mark207 template230 [(target2364, maskMove59)] (by decide +kernel)

def representative7288 : Rep :=
  mkMark 44 208 mark44 mark208 template230 [(target2412, maskMove59)] (by decide +kernel)

def representative7289 : Rep :=
  mkMark 44 209 mark44 mark209 template230 [(target2490, maskMove59)] (by decide +kernel)

def representative7290 : Rep :=
  mkMark 44 210 mark44 mark210 template230 [(target2454, maskMove59)] (by decide +kernel)

def representative7291 : Rep :=
  mkMark 44 211 mark44 mark211 template230 [(target2502, maskMove59)] (by decide +kernel)

def representative7292 : Rep :=
  mkMark 44 212 mark44 mark212 template230 [(target2508, maskMove59)] (by decide +kernel)

def representative7293 : Rep :=
  mkMark 44 213 mark44 mark213 template230 [(target2496, maskMove59)] (by decide +kernel)

def representative7294 : Rep :=
  mkMark 44 214 mark44 mark214 template230 [(target2514, maskMove59)] (by decide +kernel)

def representative7295 : Rep :=
  mkMark 44 215 mark44 mark215 template230 [(target2520, maskMove59)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7264, representative7265, representative7266, representative7267, representative7268, representative7269, representative7270, representative7271, representative7272, representative7273, representative7274, representative7275, representative7276, representative7277, representative7278, representative7279, representative7280, representative7281, representative7282, representative7283, representative7284, representative7285, representative7286, representative7287, representative7288, representative7289, representative7290, representative7291, representative7292, representative7293, representative7294, representative7295]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7264
