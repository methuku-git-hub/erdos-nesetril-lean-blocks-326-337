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
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0007

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8384

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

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

def representative8384 : Rep :=
  mkMark 49 55 mark49 mark55 template242 [(target3608, maskMove141), (target6335, maskMove885)] (by decide +kernel)

def representative8385 : Rep :=
  mkMark 49 56 mark49 mark56 template242 [(target3619, maskMove141), (target6341, maskMove885)] (by decide +kernel)

def representative8386 : Rep :=
  mkMark 49 57 mark49 mark57 template242 [(target3614, maskMove141), (target6328, maskMove885)] (by decide +kernel)

def representative8387 : Rep :=
  mkMark 49 58 mark49 mark58 template242 [(target3623, maskMove141), (target6346, maskMove885)] (by decide +kernel)

def representative8388 : Rep :=
  mkMark 49 59 mark49 mark59 template242 [(target3626, maskMove141), (target6347, maskMove885)] (by decide +kernel)

def representative8389 : Rep :=
  mkMark 49 60 mark49 mark60 template242 [(target3624, maskMove141), (target6348, maskMove885)] (by decide +kernel)

def representative8390 : Rep :=
  mkMark 49 61 mark49 mark61 template243 [(target4183, maskMove144), (target6520, maskMove888)] (by decide +kernel)

def representative8391 : Rep :=
  mkMark 49 62 mark49 mark62 template243 [(target4176, maskMove145), (target6528, maskMove888)] (by decide +kernel)

def representative8392 : Rep :=
  mkMark 49 63 mark49 mark63 template243 [(target4184, maskMove145), (target6535, maskMove888)] (by decide +kernel)

def representative8393 : Rep :=
  mkMark 49 64 mark49 mark64 template243 [(target4185, maskMove145), (target6541, maskMove888)] (by decide +kernel)

def representative8394 : Rep :=
  mkMark 49 65 mark49 mark65 template243 [(target4180, maskMove145), (target6546, maskMove888)] (by decide +kernel)

def representative8395 : Rep :=
  mkMark 49 66 mark49 mark66 template243 [(target4186, maskMove145), (target6548, maskMove888)] (by decide +kernel)

def representative8396 : Rep :=
  mkMark 49 67 mark49 mark67 template243 [(target4187, maskMove145), (target6547, maskMove888)] (by decide +kernel)

def representative8397 : Rep :=
  mkMark 49 68 mark49 mark68 template243 [(target4181, maskMove145), (target6549, maskMove888)] (by decide +kernel)

def representative8398 : Rep :=
  mkMark 49 69 mark49 mark69 template244 [(target4255, maskMove148), (target6561, maskMove890)] (by decide +kernel)

def representative8399 : Rep :=
  mkMark 49 70 mark49 mark70 template244 [(target4246, maskMove148), (target6569, maskMove890)] (by decide +kernel)

def representative8400 : Rep :=
  mkMark 49 71 mark49 mark71 template244 [(target4267, maskMove148), (target6577, maskMove890)] (by decide +kernel)

def representative8401 : Rep :=
  mkMark 49 72 mark49 mark72 template244 [(target4273, maskMove148), (target6582, maskMove890)] (by decide +kernel)

def representative8402 : Rep :=
  mkMark 49 73 mark49 mark73 template244 [(target4262, maskMove148), (target6570, maskMove891)] (by decide +kernel)

def representative8403 : Rep :=
  mkMark 49 74 mark49 mark74 template244 [(target4278, maskMove148), (target6586, maskMove890)] (by decide +kernel)

def representative8404 : Rep :=
  mkMark 49 75 mark49 mark75 template244 [(target4282, maskMove148), (target6588, maskMove890)] (by decide +kernel)

def representative8405 : Rep :=
  mkMark 49 76 mark49 mark76 template244 [(target4281, maskMove148), (target6587, maskMove890)] (by decide +kernel)

def representative8406 : Rep :=
  mkMark 49 77 mark49 mark77 template244 [(target4279, maskMove148), (target6589, maskMove890)] (by decide +kernel)

def representative8407 : Rep :=
  mkMark 49 86 mark49 mark86 template246 [(target601, maskMove16)] (by decide +kernel)

def representative8408 : Rep :=
  mkMark 49 87 mark49 mark87 template245 [(target4056, maskMove175), (target7731, maskMove918)] (by decide +kernel)

def representative8409 : Rep :=
  mkMark 49 89 mark49 mark89 template245 [(target4058, maskMove175), (target7734, maskMove918)] (by decide +kernel)

def representative8410 : Rep :=
  mkMark 49 90 mark49 mark90 template245 [(target4059, maskMove175), (target7733, maskMove918)] (by decide +kernel)

def representative8411 : Rep :=
  mkMark 49 91 mark49 mark91 template247 [(target4081, maskMove177), (target7751, maskMove920)] (by decide +kernel)

def representative8412 : Rep :=
  mkMark 49 92 mark49 mark92 template247 [(target4066, maskMove177), (target7741, maskMove921)] (by decide +kernel)

def representative8413 : Rep :=
  mkMark 49 93 mark49 mark93 template247 [(target4074, maskMove177), (target7749, maskMove921)] (by decide +kernel)

def representative8414 : Rep :=
  mkMark 49 94 mark49 mark94 template247 [(target4090, maskMove177), (target7755, maskMove921)] (by decide +kernel)

def representative8415 : Rep :=
  mkMark 49 95 mark49 mark95 template247 [(target4086, maskMove177), (target7743, maskMove920)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8384, representative8385, representative8386, representative8387, representative8388, representative8389, representative8390, representative8391, representative8392, representative8393, representative8394, representative8395, representative8396, representative8397, representative8398, representative8399, representative8400, representative8401, representative8402, representative8403, representative8404, representative8405, representative8406, representative8407, representative8408, representative8409, representative8410, representative8411, representative8412, representative8413, representative8414, representative8415]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8384
