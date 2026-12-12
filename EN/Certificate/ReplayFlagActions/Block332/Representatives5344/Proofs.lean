module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets14
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5344

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5344 : Rep :=
  mkMark 33 289 mark33 mark289 template198 [(target5963, maskMove543), (target6092, maskMove1300)] (by decide +kernel)

def representative5345 : Rep :=
  mkMark 33 290 mark33 mark290 template198 [(target5964, maskMove543), (target6093, maskMove1300)] (by decide +kernel)

def representative5346 : Rep :=
  mkMark 33 291 mark33 mark291 template199 [(target5998, maskMove548), (target6106, maskMove1312)] (by decide +kernel)

def representative5347 : Rep :=
  mkMark 33 292 mark33 mark292 template199 [(target6006, maskMove548), (target6112, maskMove1312)] (by decide +kernel)

def representative5348 : Rep :=
  mkMark 33 293 mark33 mark293 template199 [(target6007, maskMove548), (target6113, maskMove1312)] (by decide +kernel)

def representative5349 : Rep :=
  mkMark 33 294 mark33 mark294 template199 [(target6008, maskMove548), (target6114, maskMove1312)] (by decide +kernel)

def representative5350 : Rep :=
  mkMark 33 295 mark33 mark295 template199 [(target5998, maskMove550), (target6102, maskMove1312)] (by decide +kernel)

def representative5351 : Rep :=
  mkMark 33 296 mark33 mark296 template199 [(target6010, maskMove548), (target6118, maskMove1312)] (by decide +kernel)

def representative5352 : Rep :=
  mkMark 33 297 mark33 mark297 template199 [(target6011, maskMove548), (target6119, maskMove1312)] (by decide +kernel)

def representative5353 : Rep :=
  mkMark 33 298 mark33 mark298 template199 [(target6009, maskMove548), (target6109, maskMove1316)] (by decide +kernel)

def representative5354 : Rep :=
  mkMark 33 299 mark33 mark299 template199 [(target6010, maskMove550), (target6115, maskMove1312)] (by decide +kernel)

def representative5355 : Rep :=
  mkMark 33 300 mark33 mark300 template199 [(target6011, maskMove550), (target6116, maskMove1312)] (by decide +kernel)

def representative5356 : Rep :=
  mkMark 33 301 mark33 mark301 template199 [(target6012, maskMove550), (target6117, maskMove1312)] (by decide +kernel)

def representative5357 : Rep :=
  mkMark 35 35 mark35 mark35 template177 [(target3375, maskMove104), (target3860, maskMove863)] (by decide +kernel)

def representative5358 : Rep :=
  mkMark 35 36 mark35 mark36 template177 [(target3372, maskMove107), (target3848, maskMove864)] (by decide +kernel)

def representative5359 : Rep :=
  mkMark 35 37 mark35 mark37 template177 [(target3376, maskMove104), (target3862, maskMove863)] (by decide +kernel)

def representative5360 : Rep :=
  mkMark 35 39 mark35 mark39 template177 [(target3376, maskMove107), (target3861, maskMove864)] (by decide +kernel)

def representative5361 : Rep :=
  mkMark 35 40 mark35 mark40 template178 [(target404, maskMove15)] (by decide +kernel)

def representative5362 : Rep :=
  mkMark 35 41 mark35 mark41 template179 [(target3658, maskMove117), (target4553, maskMove869)] (by decide +kernel)

def representative5363 : Rep :=
  mkMark 35 42 mark35 mark42 template178 [(target428, maskMove10)] (by decide +kernel)

def representative5364 : Rep :=
  mkMark 35 43 mark35 mark43 template179 [(target3664, maskMove117), (target4560, maskMove869)] (by decide +kernel)

def representative5365 : Rep :=
  mkMark 35 44 mark35 mark44 template178 [(target427, maskMove14)] (by decide +kernel)

def representative5366 : Rep :=
  mkMark 35 45 mark35 mark45 template179 [(target3670, maskMove117), (target4567, maskMove869)] (by decide +kernel)

def representative5367 : Rep :=
  mkMark 35 46 mark35 mark46 template178 [(target446, maskMove15)] (by decide +kernel)

def representative5368 : Rep :=
  mkMark 35 47 mark35 mark47 template179 [(target3675, maskMove117), (target4571, maskMove869)] (by decide +kernel)

def representative5369 : Rep :=
  mkMark 35 48 mark35 mark48 template178 [(target452, maskMove10)] (by decide +kernel)

def representative5370 : Rep :=
  mkMark 35 49 mark35 mark49 template179 [(target3676, maskMove117), (target4572, maskMove869)] (by decide +kernel)

def representative5371 : Rep :=
  mkMark 35 50 mark35 mark50 template178 [(target451, maskMove14)] (by decide +kernel)

def representative5372 : Rep :=
  mkMark 35 51 mark35 mark51 template179 [(target3677, maskMove117), (target4573, maskMove869)] (by decide +kernel)

def representative5373 : Rep :=
  mkMark 35 52 mark35 mark52 template179 [(target3678, maskMove117), (target4574, maskMove869)] (by decide +kernel)

def representative5374 : Rep :=
  mkMark 35 53 mark35 mark53 template180 [(target3719, maskMove120), (target4616, maskMove872)] (by decide +kernel)

def representative5375 : Rep :=
  mkMark 35 54 mark35 mark54 template180 [(target3726, maskMove120), (target4630, maskMove872)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5344, representative5345, representative5346, representative5347, representative5348, representative5349, representative5350, representative5351, representative5352, representative5353, representative5354, representative5355, representative5356, representative5357, representative5358, representative5359, representative5360, representative5361, representative5362, representative5363, representative5364, representative5365, representative5366, representative5367, representative5368, representative5369, representative5370, representative5371, representative5372, representative5373, representative5374, representative5375]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5344
