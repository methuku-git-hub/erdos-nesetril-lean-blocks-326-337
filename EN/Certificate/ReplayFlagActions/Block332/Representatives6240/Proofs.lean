module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6240

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6240 : Rep :=
  mkMark 40 188 mark40 mark188 template227 [(target1446, maskMove55)] (by decide +kernel)

def representative6241 : Rep :=
  mkMark 40 189 mark40 mark189 template227 [(target1457, maskMove55)] (by decide +kernel)

def representative6242 : Rep :=
  mkMark 40 190 mark40 mark190 template228 [(target1989, maskMove56)] (by decide +kernel)

def representative6243 : Rep :=
  mkMark 40 191 mark40 mark191 template228 [(target1995, maskMove56)] (by decide +kernel)

def representative6244 : Rep :=
  mkMark 40 192 mark40 mark192 template228 [(target2007, maskMove56)] (by decide +kernel)

def representative6245 : Rep :=
  mkMark 40 193 mark40 mark193 template228 [(target2001, maskMove56)] (by decide +kernel)

def representative6246 : Rep :=
  mkMark 40 194 mark40 mark194 template228 [(target2013, maskMove56)] (by decide +kernel)

def representative6247 : Rep :=
  mkMark 40 195 mark40 mark195 template228 [(target2019, maskMove56)] (by decide +kernel)

def representative6248 : Rep :=
  mkMark 40 196 mark40 mark196 template228 [(target2025, maskMove56)] (by decide +kernel)

def representative6249 : Rep :=
  mkMark 40 197 mark40 mark197 template228 [(target2031, maskMove56)] (by decide +kernel)

def representative6250 : Rep :=
  mkMark 40 198 mark40 mark198 template229 [(target2187, maskMove57)] (by decide +kernel)

def representative6251 : Rep :=
  mkMark 40 199 mark40 mark199 template229 [(target2198, maskMove57)] (by decide +kernel)

def representative6252 : Rep :=
  mkMark 40 200 mark40 mark200 template229 [(target2212, maskMove57)] (by decide +kernel)

def representative6253 : Rep :=
  mkMark 40 201 mark40 mark201 template229 [(target2205, maskMove57)] (by decide +kernel)

def representative6254 : Rep :=
  mkMark 40 202 mark40 mark202 template229 [(target2192, maskMove57)] (by decide +kernel)

def representative6255 : Rep :=
  mkMark 40 203 mark40 mark203 template229 [(target2219, maskMove57)] (by decide +kernel)

def representative6256 : Rep :=
  mkMark 40 204 mark40 mark204 template229 [(target2225, maskMove57)] (by decide +kernel)

def representative6257 : Rep :=
  mkMark 40 205 mark40 mark205 template229 [(target2231, maskMove57)] (by decide +kernel)

def representative6258 : Rep :=
  mkMark 40 206 mark40 mark206 template229 [(target2238, maskMove57)] (by decide +kernel)

def representative6259 : Rep :=
  mkMark 40 207 mark40 mark207 template230 [(target2346, maskMove59)] (by decide +kernel)

def representative6260 : Rep :=
  mkMark 40 208 mark40 mark208 template230 [(target2352, maskMove59)] (by decide +kernel)

def representative6261 : Rep :=
  mkMark 40 209 mark40 mark209 template230 [(target2364, maskMove59)] (by decide +kernel)

def representative6262 : Rep :=
  mkMark 40 210 mark40 mark210 template230 [(target2358, maskMove59)] (by decide +kernel)

def representative6263 : Rep :=
  mkMark 40 211 mark40 mark211 template230 [(target2376, maskMove59)] (by decide +kernel)

def representative6264 : Rep :=
  mkMark 40 212 mark40 mark212 template230 [(target2382, maskMove59)] (by decide +kernel)

def representative6265 : Rep :=
  mkMark 40 213 mark40 mark213 template230 [(target2370, maskMove59)] (by decide +kernel)

def representative6266 : Rep :=
  mkMark 40 214 mark40 mark214 template230 [(target2388, maskMove59)] (by decide +kernel)

def representative6267 : Rep :=
  mkMark 40 215 mark40 mark215 template230 [(target2394, maskMove59)] (by decide +kernel)

def representative6268 : Rep :=
  mkMark 40 216 mark40 mark216 template231 [(target2580, maskMove60)] (by decide +kernel)

def representative6269 : Rep :=
  mkMark 40 217 mark40 mark217 template231 [(target2591, maskMove60)] (by decide +kernel)

def representative6270 : Rep :=
  mkMark 40 218 mark40 mark218 template231 [(target2605, maskMove60)] (by decide +kernel)

def representative6271 : Rep :=
  mkMark 40 219 mark40 mark219 template231 [(target2598, maskMove60)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6240, representative6241, representative6242, representative6243, representative6244, representative6245, representative6246, representative6247, representative6248, representative6249, representative6250, representative6251, representative6252, representative6253, representative6254, representative6255, representative6256, representative6257, representative6258, representative6259, representative6260, representative6261, representative6262, representative6263, representative6264, representative6265, representative6266, representative6267, representative6268, representative6269, representative6270, representative6271]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6240
