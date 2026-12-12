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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7392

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

def representative7392 : Rep :=
  mkMark 45 55 mark45 mark55 template242 [(target3605, maskMove141), (target6333, maskMove885)] (by decide +kernel)

def representative7393 : Rep :=
  mkMark 45 56 mark45 mark56 template242 [(target3607, maskMove141), (target6334, maskMove885)] (by decide +kernel)

def representative7394 : Rep :=
  mkMark 45 57 mark45 mark57 template242 [(target3606, maskMove141), (target6326, maskMove885)] (by decide +kernel)

def representative7395 : Rep :=
  mkMark 45 58 mark45 mark58 template242 [(target3608, maskMove141), (target6335, maskMove885)] (by decide +kernel)

def representative7396 : Rep :=
  mkMark 45 59 mark45 mark59 template242 [(target3611, maskMove141), (target6336, maskMove885)] (by decide +kernel)

def representative7397 : Rep :=
  mkMark 45 60 mark45 mark60 template242 [(target3609, maskMove141), (target6337, maskMove885)] (by decide +kernel)

def representative7398 : Rep :=
  mkMark 45 61 mark45 mark61 template243 [(target4181, maskMove144), (target6518, maskMove888)] (by decide +kernel)

def representative7399 : Rep :=
  mkMark 45 62 mark45 mark62 template243 [(target4177, maskMove144), (target6526, maskMove888)] (by decide +kernel)

def representative7400 : Rep :=
  mkMark 45 63 mark45 mark63 template243 [(target4188, maskMove144), (target6533, maskMove888)] (by decide +kernel)

def representative7401 : Rep :=
  mkMark 45 64 mark45 mark64 template243 [(target4189, maskMove144), (target6534, maskMove888)] (by decide +kernel)

def representative7402 : Rep :=
  mkMark 45 65 mark45 mark65 template243 [(target4184, maskMove145), (target6535, maskMove888)] (by decide +kernel)

def representative7403 : Rep :=
  mkMark 45 66 mark45 mark66 template243 [(target4193, maskMove144), (target6537, maskMove888)] (by decide +kernel)

def representative7404 : Rep :=
  mkMark 45 67 mark45 mark67 template243 [(target4192, maskMove144), (target6536, maskMove888)] (by decide +kernel)

def representative7405 : Rep :=
  mkMark 45 68 mark45 mark68 template243 [(target4190, maskMove144), (target6538, maskMove888)] (by decide +kernel)

def representative7406 : Rep :=
  mkMark 45 69 mark45 mark69 template244 [(target4253, maskMove148), (target6559, maskMove890)] (by decide +kernel)

def representative7407 : Rep :=
  mkMark 45 70 mark45 mark70 template244 [(target4244, maskMove148), (target6567, maskMove890)] (by decide +kernel)

def representative7408 : Rep :=
  mkMark 45 71 mark45 mark71 template244 [(target4265, maskMove148), (target6575, maskMove890)] (by decide +kernel)

def representative7409 : Rep :=
  mkMark 45 72 mark45 mark72 template244 [(target4266, maskMove148), (target6576, maskMove890)] (by decide +kernel)

def representative7410 : Rep :=
  mkMark 45 73 mark45 mark73 template244 [(target4260, maskMove148), (target6567, maskMove891)] (by decide +kernel)

def representative7411 : Rep :=
  mkMark 45 74 mark45 mark74 template244 [(target4267, maskMove148), (target6577, maskMove890)] (by decide +kernel)

def representative7412 : Rep :=
  mkMark 45 75 mark45 mark75 template244 [(target4271, maskMove148), (target6578, maskMove890)] (by decide +kernel)

def representative7413 : Rep :=
  mkMark 45 76 mark45 mark76 template244 [(target4270, maskMove148), (target6577, maskMove891)] (by decide +kernel)

def representative7414 : Rep :=
  mkMark 45 77 mark45 mark77 template244 [(target4268, maskMove148), (target6579, maskMove890)] (by decide +kernel)

def representative7415 : Rep :=
  mkMark 45 81 mark45 mark81 template245 [(target4042, maskMove175), (target7717, maskMove918)] (by decide +kernel)

def representative7416 : Rep :=
  mkMark 45 84 mark45 mark84 template246 [(target553, maskMove16)] (by decide +kernel)

def representative7417 : Rep :=
  mkMark 45 85 mark45 mark85 template245 [(target4044, maskMove176), (target7719, maskMove919)] (by decide +kernel)

def representative7418 : Rep :=
  mkMark 45 86 mark45 mark86 template246 [(target559, maskMove16)] (by decide +kernel)

def representative7419 : Rep :=
  mkMark 45 87 mark45 mark87 template245 [(target4047, maskMove176), (target7723, maskMove919)] (by decide +kernel)

def representative7420 : Rep :=
  mkMark 45 88 mark45 mark88 template246 [(target571, maskMove16)] (by decide +kernel)

def representative7421 : Rep :=
  mkMark 45 89 mark45 mark89 template245 [(target4045, maskMove176), (target7720, maskMove919)] (by decide +kernel)

def representative7422 : Rep :=
  mkMark 45 90 mark45 mark90 template245 [(target4046, maskMove176), (target7721, maskMove919)] (by decide +kernel)

def representative7423 : Rep :=
  mkMark 45 91 mark45 mark91 template247 [(target4071, maskMove177), (target7747, maskMove921)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7392, representative7393, representative7394, representative7395, representative7396, representative7397, representative7398, representative7399, representative7400, representative7401, representative7402, representative7403, representative7404, representative7405, representative7406, representative7407, representative7408, representative7409, representative7410, representative7411, representative7412, representative7413, representative7414, representative7415, representative7416, representative7417, representative7418, representative7419, representative7420, representative7421, representative7422, representative7423]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7392
