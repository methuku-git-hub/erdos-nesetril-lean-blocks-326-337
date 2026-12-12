module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5376

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5376 : Rep :=
  mkMark 35 55 mark35 mark55 template180 [(target3738, maskMove120), (target4637, maskMove872)] (by decide +kernel)

def representative5377 : Rep :=
  mkMark 35 56 mark35 mark56 template180 [(target3743, maskMove120), (target4641, maskMove872)] (by decide +kernel)

def representative5378 : Rep :=
  mkMark 35 57 mark35 mark57 template180 [(target3732, maskMove120), (target4623, maskMove872)] (by decide +kernel)

def representative5379 : Rep :=
  mkMark 35 58 mark35 mark58 template180 [(target3744, maskMove120), (target4642, maskMove872)] (by decide +kernel)

def representative5380 : Rep :=
  mkMark 35 59 mark35 mark59 template180 [(target3745, maskMove120), (target4643, maskMove872)] (by decide +kernel)

def representative5381 : Rep :=
  mkMark 35 60 mark35 mark60 template180 [(target3746, maskMove120), (target4644, maskMove872)] (by decide +kernel)

def representative5382 : Rep :=
  mkMark 35 61 mark35 mark61 template181 [(target3803, maskMove129), (target4880, maskMove878)] (by decide +kernel)

def representative5383 : Rep :=
  mkMark 35 62 mark35 mark62 template181 [(target3810, maskMove129), (target4888, maskMove878)] (by decide +kernel)

def representative5384 : Rep :=
  mkMark 35 63 mark35 mark63 template181 [(target3817, maskMove129), (target4896, maskMove878)] (by decide +kernel)

def representative5385 : Rep :=
  mkMark 35 64 mark35 mark64 template181 [(target3823, maskMove129), (target4901, maskMove878)] (by decide +kernel)

def representative5386 : Rep :=
  mkMark 35 65 mark35 mark65 template181 [(target3824, maskMove129), (target4903, maskMove878)] (by decide +kernel)

def representative5387 : Rep :=
  mkMark 35 66 mark35 mark66 template181 [(target3826, maskMove129), (target4904, maskMove878)] (by decide +kernel)

def representative5388 : Rep :=
  mkMark 35 67 mark35 mark67 template181 [(target3825, maskMove129), (target4902, maskMove878)] (by decide +kernel)

def representative5389 : Rep :=
  mkMark 35 68 mark35 mark68 template181 [(target3827, maskMove129), (target4905, maskMove878)] (by decide +kernel)

def representative5390 : Rep :=
  mkMark 35 69 mark35 mark69 template182 [(target3841, maskMove135), (target4954, maskMove881)] (by decide +kernel)

def representative5391 : Rep :=
  mkMark 35 70 mark35 mark70 template182 [(target3848, maskMove135), (target4970, maskMove881)] (by decide +kernel)

def representative5392 : Rep :=
  mkMark 35 71 mark35 mark71 template182 [(target3855, maskMove135), (target4978, maskMove881)] (by decide +kernel)

def representative5393 : Rep :=
  mkMark 35 72 mark35 mark72 template182 [(target3860, maskMove135), (target4983, maskMove881)] (by decide +kernel)

def representative5394 : Rep :=
  mkMark 35 73 mark35 mark73 template182 [(target3848, maskMove137), (target4962, maskMove881)] (by decide +kernel)

def representative5395 : Rep :=
  mkMark 35 74 mark35 mark74 template182 [(target3861, maskMove135), (target4985, maskMove881)] (by decide +kernel)

def representative5396 : Rep :=
  mkMark 35 75 mark35 mark75 template182 [(target3862, maskMove135), (target4986, maskMove881)] (by decide +kernel)

def representative5397 : Rep :=
  mkMark 35 76 mark35 mark76 template182 [(target3861, maskMove137), (target4984, maskMove881)] (by decide +kernel)

def representative5398 : Rep :=
  mkMark 35 77 mark35 mark77 template182 [(target3863, maskMove135), (target4987, maskMove881)] (by decide +kernel)

def representative5399 : Rep :=
  mkMark 35 116 mark35 mark116 template183 [(target4553, maskMove211), (target5635, maskMove947)] (by decide +kernel)

def representative5400 : Rep :=
  mkMark 35 117 mark35 mark117 template183 [(target4560, maskMove211), (target5640, maskMove947)] (by decide +kernel)

def representative5401 : Rep :=
  mkMark 35 119 mark35 mark119 template183 [(target4571, maskMove211), (target5645, maskMove947)] (by decide +kernel)

def representative5402 : Rep :=
  mkMark 35 120 mark35 mark120 template183 [(target4572, maskMove211), (target5646, maskMove947)] (by decide +kernel)

def representative5403 : Rep :=
  mkMark 35 122 mark35 mark122 template183 [(target4574, maskMove211), (target5647, maskMove947)] (by decide +kernel)

def representative5404 : Rep :=
  mkMark 35 124 mark35 mark124 template184 [(target4616, maskMove215), (target5655, maskMove954)] (by decide +kernel)

def representative5405 : Rep :=
  mkMark 35 125 mark35 mark125 template184 [(target4630, maskMove215), (target5660, maskMove954)] (by decide +kernel)

def representative5406 : Rep :=
  mkMark 35 127 mark35 mark127 template184 [(target4641, maskMove215), (target5663, maskMove954)] (by decide +kernel)

def representative5407 : Rep :=
  mkMark 35 128 mark35 mark128 template184 [(target4623, maskMove215), (target5655, maskMove958)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5376, representative5377, representative5378, representative5379, representative5380, representative5381, representative5382, representative5383, representative5384, representative5385, representative5386, representative5387, representative5388, representative5389, representative5390, representative5391, representative5392, representative5393, representative5394, representative5395, representative5396, representative5397, representative5398, representative5399, representative5400, representative5401, representative5402, representative5403, representative5404, representative5405, representative5406, representative5407]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5376
