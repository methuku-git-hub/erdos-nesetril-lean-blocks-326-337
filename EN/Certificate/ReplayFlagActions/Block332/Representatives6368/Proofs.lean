module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets06
public import EN.Certificate.ReplayFlagActions.Block332.Targets07
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives6368

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative6368 : Rep :=
  mkMark 41 55 mark41 mark55 template242 [(target3598, maskMove141), (target6309, maskMove885)] (by decide +kernel)

def representative6369 : Rep :=
  mkMark 41 56 mark41 mark56 template242 [(target3600, maskMove141), (target6310, maskMove885)] (by decide +kernel)

def representative6370 : Rep :=
  mkMark 41 57 mark41 mark57 template242 [(target3599, maskMove141), (target6308, maskMove885)] (by decide +kernel)

def representative6371 : Rep :=
  mkMark 41 58 mark41 mark58 template242 [(target3601, maskMove141), (target6311, maskMove885)] (by decide +kernel)

def representative6372 : Rep :=
  mkMark 41 59 mark41 mark59 template242 [(target3604, maskMove141), (target6312, maskMove885)] (by decide +kernel)

def representative6373 : Rep :=
  mkMark 41 60 mark41 mark60 template242 [(target3602, maskMove141), (target6313, maskMove885)] (by decide +kernel)

def representative6374 : Rep :=
  mkMark 41 61 mark41 mark61 template243 [(target4180, maskMove144), (target6516, maskMove888)] (by decide +kernel)

def representative6375 : Rep :=
  mkMark 41 62 mark41 mark62 template243 [(target4176, maskMove144), (target6517, maskMove888)] (by decide +kernel)

def representative6376 : Rep :=
  mkMark 41 63 mark41 mark63 template243 [(target4181, maskMove144), (target6518, maskMove888)] (by decide +kernel)

def representative6377 : Rep :=
  mkMark 41 64 mark41 mark64 template243 [(target4182, maskMove144), (target6519, maskMove888)] (by decide +kernel)

def representative6378 : Rep :=
  mkMark 41 65 mark41 mark65 template243 [(target4183, maskMove144), (target6520, maskMove888)] (by decide +kernel)

def representative6379 : Rep :=
  mkMark 41 66 mark41 mark66 template243 [(target4187, maskMove144), (target6522, maskMove888)] (by decide +kernel)

def representative6380 : Rep :=
  mkMark 41 67 mark41 mark67 template243 [(target4186, maskMove144), (target6521, maskMove888)] (by decide +kernel)

def representative6381 : Rep :=
  mkMark 41 68 mark41 mark68 template243 [(target4184, maskMove144), (target6523, maskMove888)] (by decide +kernel)

def representative6382 : Rep :=
  mkMark 41 69 mark41 mark69 template244 [(target4251, maskMove148), (target6557, maskMove890)] (by decide +kernel)

def representative6383 : Rep :=
  mkMark 41 70 mark41 mark70 template244 [(target4242, maskMove148), (target6558, maskMove890)] (by decide +kernel)

def representative6384 : Rep :=
  mkMark 41 71 mark41 mark71 template244 [(target4253, maskMove148), (target6559, maskMove890)] (by decide +kernel)

def representative6385 : Rep :=
  mkMark 41 72 mark41 mark72 template244 [(target4254, maskMove148), (target6560, maskMove890)] (by decide +kernel)

def representative6386 : Rep :=
  mkMark 41 73 mark41 mark73 template244 [(target4252, maskMove148), (target6558, maskMove891)] (by decide +kernel)

def representative6387 : Rep :=
  mkMark 41 74 mark41 mark74 template244 [(target4255, maskMove148), (target6561, maskMove890)] (by decide +kernel)

def representative6388 : Rep :=
  mkMark 41 75 mark41 mark75 template244 [(target4259, maskMove148), (target6562, maskMove890)] (by decide +kernel)

def representative6389 : Rep :=
  mkMark 41 76 mark41 mark76 template244 [(target4258, maskMove148), (target6561, maskMove891)] (by decide +kernel)

def representative6390 : Rep :=
  mkMark 41 77 mark41 mark77 template244 [(target4256, maskMove148), (target6563, maskMove890)] (by decide +kernel)

def representative6391 : Rep :=
  mkMark 41 79 mark41 mark79 template245 [(target4049, maskMove175), (target7724, maskMove918)] (by decide +kernel)

def representative6392 : Rep :=
  mkMark 41 80 mark41 mark80 template246 [(target475, maskMove16)] (by decide +kernel)

def representative6393 : Rep :=
  mkMark 41 81 mark41 mark81 template245 [(target4043, maskMove175), (target7718, maskMove918)] (by decide +kernel)

def representative6394 : Rep :=
  mkMark 41 82 mark41 mark82 template246 [(target517, maskMove16)] (by decide +kernel)

def representative6395 : Rep :=
  mkMark 41 83 mark41 mark83 template245 [(target4043, maskMove176), (target7718, maskMove919)] (by decide +kernel)

def representative6396 : Rep :=
  mkMark 41 84 mark41 mark84 template246 [(target523, maskMove16)] (by decide +kernel)

def representative6397 : Rep :=
  mkMark 41 85 mark41 mark85 template245 [(target4050, maskMove175), (target7725, maskMove918)] (by decide +kernel)

def representative6398 : Rep :=
  mkMark 41 86 mark41 mark86 template246 [(target529, maskMove16)] (by decide +kernel)

def representative6399 : Rep :=
  mkMark 41 87 mark41 mark87 template245 [(target4051, maskMove175), (target7726, maskMove918)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative6368, representative6369, representative6370, representative6371, representative6372, representative6373, representative6374, representative6375, representative6376, representative6377, representative6378, representative6379, representative6380, representative6381, representative6382, representative6383, representative6384, representative6385, representative6386, representative6387, representative6388, representative6389, representative6390, representative6391, representative6392, representative6393, representative6394, representative6395, representative6396, representative6397, representative6398, representative6399]

end EN.Certificate.ReplayFlagActions.Block332.Representatives6368
