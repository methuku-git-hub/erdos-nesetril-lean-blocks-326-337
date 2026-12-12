module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3264

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3264 : Rep :=
  mkMark 20 188 mark20 mark188 template150 [(target3801, maskMove324), (target5305, maskMove1077)] (by decide +kernel)

def representative3265 : Rep :=
  mkMark 20 189 mark20 mark189 template150 [(target3807, maskMove324), (target5308, maskMove1077)] (by decide +kernel)

def representative3266 : Rep :=
  mkMark 20 190 mark20 mark190 template151 [(target4454, maskMove366), (target5778, maskMove1102)] (by decide +kernel)

def representative3267 : Rep :=
  mkMark 20 191 mark20 mark191 template151 [(target4458, maskMove366), (target5779, maskMove1102)] (by decide +kernel)

def representative3268 : Rep :=
  mkMark 20 192 mark20 mark192 template151 [(target4460, maskMove366), (target5781, maskMove1102)] (by decide +kernel)

def representative3269 : Rep :=
  mkMark 20 193 mark20 mark193 template151 [(target4459, maskMove366), (target5780, maskMove1102)] (by decide +kernel)

def representative3270 : Rep :=
  mkMark 20 194 mark20 mark194 template151 [(target4455, maskMove366), (target5779, maskMove1103)] (by decide +kernel)

def representative3271 : Rep :=
  mkMark 20 195 mark20 mark195 template151 [(target4456, maskMove366), (target5781, maskMove1103)] (by decide +kernel)

def representative3272 : Rep :=
  mkMark 20 196 mark20 mark196 template151 [(target4461, maskMove366), (target5782, maskMove1102)] (by decide +kernel)

def representative3273 : Rep :=
  mkMark 20 197 mark20 mark197 template151 [(target4462, maskMove366), (target5783, maskMove1103)] (by decide +kernel)

def representative3274 : Rep :=
  mkMark 20 198 mark20 mark198 template152 [(target4764, maskMove369), (target5805, maskMove1106)] (by decide +kernel)

def representative3275 : Rep :=
  mkMark 20 199 mark20 mark199 template152 [(target4769, maskMove369), (target5807, maskMove1106)] (by decide +kernel)

def representative3276 : Rep :=
  mkMark 20 200 mark20 mark200 template152 [(target4771, maskMove369), (target5809, maskMove1106)] (by decide +kernel)

def representative3277 : Rep :=
  mkMark 20 201 mark20 mark201 template152 [(target4770, maskMove369), (target5808, maskMove1106)] (by decide +kernel)

def representative3278 : Rep :=
  mkMark 20 202 mark20 mark202 template152 [(target4768, maskMove369), (target5806, maskMove1106)] (by decide +kernel)

def representative3279 : Rep :=
  mkMark 20 203 mark20 mark203 template152 [(target4765, maskMove369), (target5810, maskMove1106)] (by decide +kernel)

def representative3280 : Rep :=
  mkMark 20 204 mark20 mark204 template152 [(target4766, maskMove369), (target5812, maskMove1106)] (by decide +kernel)

def representative3281 : Rep :=
  mkMark 20 205 mark20 mark205 template152 [(target4772, maskMove369), (target5813, maskMove1106)] (by decide +kernel)

def representative3282 : Rep :=
  mkMark 20 206 mark20 mark206 template152 [(target4773, maskMove369), (target5815, maskMove1106)] (by decide +kernel)

def representative3283 : Rep :=
  mkMark 20 207 mark20 mark207 template153 [(target4496, maskMove375), (target5805, maskMove1116)] (by decide +kernel)

def representative3284 : Rep :=
  mkMark 20 208 mark20 mark208 template153 [(target4501, maskMove375), (target5810, maskMove1116)] (by decide +kernel)

def representative3285 : Rep :=
  mkMark 20 209 mark20 mark209 template153 [(target4503, maskMove375), (target5812, maskMove1116)] (by decide +kernel)

def representative3286 : Rep :=
  mkMark 20 210 mark20 mark210 template153 [(target4502, maskMove375), (target5811, maskMove1116)] (by decide +kernel)

def representative3287 : Rep :=
  mkMark 20 211 mark20 mark211 template153 [(target4498, maskMove375), (target5807, maskMove1116)] (by decide +kernel)

def representative3288 : Rep :=
  mkMark 20 212 mark20 mark212 template153 [(target4499, maskMove375), (target5809, maskMove1116)] (by decide +kernel)

def representative3289 : Rep :=
  mkMark 20 213 mark20 mark213 template153 [(target4497, maskMove375), (target5806, maskMove1116)] (by decide +kernel)

def representative3290 : Rep :=
  mkMark 20 214 mark20 mark214 template153 [(target4504, maskMove375), (target5813, maskMove1116)] (by decide +kernel)

def representative3291 : Rep :=
  mkMark 20 215 mark20 mark215 template153 [(target4505, maskMove375), (target5814, maskMove1116)] (by decide +kernel)

def representative3292 : Rep :=
  mkMark 20 216 mark20 mark216 template154 [(target4813, maskMove378), (target5908, maskMove1120)] (by decide +kernel)

def representative3293 : Rep :=
  mkMark 20 217 mark20 mark217 template154 [(target4819, maskMove378), (target5910, maskMove1120)] (by decide +kernel)

def representative3294 : Rep :=
  mkMark 20 218 mark20 mark218 template154 [(target4821, maskMove378), (target5912, maskMove1120)] (by decide +kernel)

def representative3295 : Rep :=
  mkMark 20 219 mark20 mark219 template154 [(target4820, maskMove378), (target5911, maskMove1120)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3264, representative3265, representative3266, representative3267, representative3268, representative3269, representative3270, representative3271, representative3272, representative3273, representative3274, representative3275, representative3276, representative3277, representative3278, representative3279, representative3280, representative3281, representative3282, representative3283, representative3284, representative3285, representative3286, representative3287, representative3288, representative3289, representative3290, representative3291, representative3292, representative3293, representative3294, representative3295]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3264
