module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part009

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part010

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3296 : Rep :=
  mkMark 20 220 mark20 mark220 template154 [(target4818, maskMove378), (target5909, maskMove1120)] (by decide +kernel)

def representative3297 : Rep :=
  mkMark 20 221 mark20 mark221 template154 [(target4815, maskMove378), (target5910, maskMove1122)] (by decide +kernel)

def representative3298 : Rep :=
  mkMark 20 222 mark20 mark222 template154 [(target4816, maskMove378), (target5912, maskMove1122)] (by decide +kernel)

def representative3299 : Rep :=
  mkMark 20 223 mark20 mark223 template154 [(target4814, maskMove378), (target5909, maskMove1122)] (by decide +kernel)

def representative3300 : Rep :=
  mkMark 20 224 mark20 mark224 template154 [(target4822, maskMove378), (target5913, maskMove1120)] (by decide +kernel)

def representative3301 : Rep :=
  mkMark 20 225 mark20 mark225 template154 [(target4823, maskMove378), (target5914, maskMove1122)] (by decide +kernel)

def representative3302 : Rep :=
  mkMark 20 262 mark20 mark262 template155 [(target5578, maskMove527), (target5934, maskMove1272)] (by decide +kernel)

def representative3303 : Rep :=
  mkMark 20 263 mark20 mark263 template155 [(target5581, maskMove527), (target5935, maskMove1272)] (by decide +kernel)

def representative3304 : Rep :=
  mkMark 20 265 mark20 mark265 template155 [(target5582, maskMove527), (target5936, maskMove1272)] (by decide +kernel)

def representative3305 : Rep :=
  mkMark 20 266 mark20 mark266 template155 [(target5579, maskMove527), (target5935, maskMove1274)] (by decide +kernel)

def representative3306 : Rep :=
  mkMark 20 268 mark20 mark268 template155 [(target5583, maskMove527), (target5925, maskMove1272)] (by decide +kernel)

def representative3307 : Rep :=
  mkMark 20 270 mark20 mark270 template155 [(target5584, maskMove527), (target5929, maskMove1274)] (by decide +kernel)

def representative3308 : Rep :=
  mkMark 20 271 mark20 mark271 template156 [(target5669, maskMove531), (target5978, maskMove1280)] (by decide +kernel)

def representative3309 : Rep :=
  mkMark 20 272 mark20 mark272 template156 [(target5673, maskMove531), (target5979, maskMove1280)] (by decide +kernel)

def representative3310 : Rep :=
  mkMark 20 274 mark20 mark274 template156 [(target5674, maskMove531), (target5980, maskMove1280)] (by decide +kernel)

def representative3311 : Rep :=
  mkMark 20 275 mark20 mark275 template156 [(target5672, maskMove531), (target5949, maskMove1280)] (by decide +kernel)

def representative3312 : Rep :=
  mkMark 20 276 mark20 mark276 template156 [(target5670, maskMove531), (target5981, maskMove1280)] (by decide +kernel)

def representative3313 : Rep :=
  mkMark 20 278 mark20 mark278 template156 [(target5675, maskMove531), (target5958, maskMove1280)] (by decide +kernel)

def representative3314 : Rep :=
  mkMark 20 280 mark20 mark280 template156 [(target5676, maskMove531), (target5973, maskMove1280)] (by decide +kernel)

def representative3315 : Rep :=
  mkMark 20 281 mark20 mark281 template157 [(target5608, maskMove540), (target5978, maskMove1298)] (by decide +kernel)

def representative3316 : Rep :=
  mkMark 20 282 mark20 mark282 template157 [(target5612, maskMove540), (target5981, maskMove1298)] (by decide +kernel)

def representative3317 : Rep :=
  mkMark 20 284 mark20 mark284 template157 [(target5613, maskMove540), (target5982, maskMove1298)] (by decide +kernel)

def representative3318 : Rep :=
  mkMark 20 285 mark20 mark285 template157 [(target5610, maskMove540), (target5979, maskMove1298)] (by decide +kernel)

def representative3319 : Rep :=
  mkMark 20 287 mark20 mark287 template157 [(target5609, maskMove540), (target5949, maskMove1298)] (by decide +kernel)

def representative3320 : Rep :=
  mkMark 20 288 mark20 mark288 template157 [(target5614, maskMove540), (target5958, maskMove1298)] (by decide +kernel)

def representative3321 : Rep :=
  mkMark 20 290 mark20 mark290 template157 [(target5615, maskMove540), (target5967, maskMove1298)] (by decide +kernel)

def representative3322 : Rep :=
  mkMark 20 291 mark20 mark291 template158 [(target5704, maskMove545), (target6020, maskMove1308)] (by decide +kernel)

def representative3323 : Rep :=
  mkMark 20 292 mark20 mark292 template158 [(target5709, maskMove545), (target6021, maskMove1308)] (by decide +kernel)

def representative3324 : Rep :=
  mkMark 20 294 mark20 mark294 template158 [(target5710, maskMove545), (target6022, maskMove1308)] (by decide +kernel)

def representative3325 : Rep :=
  mkMark 20 295 mark20 mark295 template158 [(target5708, maskMove545), (target6001, maskMove1308)] (by decide +kernel)

def representative3326 : Rep :=
  mkMark 20 296 mark20 mark296 template158 [(target5706, maskMove545), (target6021, maskMove1310)] (by decide +kernel)

def representative3327 : Rep :=
  mkMark 20 298 mark20 mark298 template158 [(target5705, maskMove545), (target6001, maskMove1310)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3296, representative3297, representative3298, representative3299, representative3300, representative3301, representative3302, representative3303, representative3304, representative3305, representative3306, representative3307, representative3308, representative3309, representative3310, representative3311, representative3312, representative3313, representative3314, representative3315, representative3316, representative3317, representative3318, representative3319, representative3320, representative3321, representative3322, representative3323, representative3324, representative3325, representative3326, representative3327]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3296
