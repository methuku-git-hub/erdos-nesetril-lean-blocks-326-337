module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5120 : Rep :=
  mkMark 33 65 mark33 mark65 template181 [(target3811, maskMove129), (target4890, maskMove878)] (by decide +kernel)

def representative5121 : Rep :=
  mkMark 33 66 mark33 mark66 template181 [(target3813, maskMove129), (target4892, maskMove878)] (by decide +kernel)

def representative5122 : Rep :=
  mkMark 33 67 mark33 mark67 template181 [(target3812, maskMove129), (target4889, maskMove878)] (by decide +kernel)

def representative5123 : Rep :=
  mkMark 33 68 mark33 mark68 template181 [(target3814, maskMove129), (target4893, maskMove878)] (by decide +kernel)

def representative5124 : Rep :=
  mkMark 33 69 mark33 mark69 template182 [(target3839, maskMove135), (target4952, maskMove881)] (by decide +kernel)

def representative5125 : Rep :=
  mkMark 33 70 mark33 mark70 template182 [(target3845, maskMove135), (target4967, maskMove881)] (by decide +kernel)

def representative5126 : Rep :=
  mkMark 33 71 mark33 mark71 template182 [(target3847, maskMove135), (target4969, maskMove881)] (by decide +kernel)

def representative5127 : Rep :=
  mkMark 33 72 mark33 mark72 template182 [(target3848, maskMove135), (target4970, maskMove881)] (by decide +kernel)

def representative5128 : Rep :=
  mkMark 33 73 mark33 mark73 template182 [(target3846, maskMove135), (target4960, maskMove881)] (by decide +kernel)

def representative5129 : Rep :=
  mkMark 33 74 mark33 mark74 template182 [(target3849, maskMove135), (target4972, maskMove881)] (by decide +kernel)

def representative5130 : Rep :=
  mkMark 33 75 mark33 mark75 template182 [(target3851, maskMove135), (target4974, maskMove881)] (by decide +kernel)

def representative5131 : Rep :=
  mkMark 33 76 mark33 mark76 template182 [(target3850, maskMove135), (target4971, maskMove881)] (by decide +kernel)

def representative5132 : Rep :=
  mkMark 33 77 mark33 mark77 template182 [(target3852, maskMove135), (target4975, maskMove881)] (by decide +kernel)

def representative5133 : Rep :=
  mkMark 33 78 mark33 mark78 template200 [(target398, maskMove11)] (by decide +kernel)

def representative5134 : Rep :=
  mkMark 33 79 mark33 mark79 template201 [(target3657, maskMove161), (target4552, maskMove908)] (by decide +kernel)

def representative5135 : Rep :=
  mkMark 33 80 mark33 mark80 template200 [(target415, maskMove11)] (by decide +kernel)

def representative5136 : Rep :=
  mkMark 33 81 mark33 mark81 template201 [(target3668, maskMove161), (target4566, maskMove908)] (by decide +kernel)

def representative5137 : Rep :=
  mkMark 33 82 mark33 mark82 template200 [(target422, maskMove10)] (by decide +kernel)

def representative5138 : Rep :=
  mkMark 33 83 mark33 mark83 template201 [(target3663, maskMove161), (target4559, maskMove908)] (by decide +kernel)

def representative5139 : Rep :=
  mkMark 33 84 mark33 mark84 template200 [(target427, maskMove11)] (by decide +kernel)

def representative5140 : Rep :=
  mkMark 33 85 mark33 mark85 template201 [(target3670, maskMove161), (target4567, maskMove908)] (by decide +kernel)

def representative5141 : Rep :=
  mkMark 33 86 mark33 mark86 template200 [(target433, maskMove11)] (by decide +kernel)

def representative5142 : Rep :=
  mkMark 33 87 mark33 mark87 template201 [(target3672, maskMove161), (target4569, maskMove908)] (by decide +kernel)

def representative5143 : Rep :=
  mkMark 33 88 mark33 mark88 template200 [(target440, maskMove10)] (by decide +kernel)

def representative5144 : Rep :=
  mkMark 33 89 mark33 mark89 template201 [(target3671, maskMove161), (target4568, maskMove908)] (by decide +kernel)

def representative5145 : Rep :=
  mkMark 33 90 mark33 mark90 template201 [(target3674, maskMove161), (target4570, maskMove908)] (by decide +kernel)

def representative5146 : Rep :=
  mkMark 33 91 mark33 mark91 template202 [(target3718, maskMove163), (target4615, maskMove910)] (by decide +kernel)

def representative5147 : Rep :=
  mkMark 33 92 mark33 mark92 template202 [(target3736, maskMove163), (target4636, maskMove910)] (by decide +kernel)

def representative5148 : Rep :=
  mkMark 33 93 mark33 mark93 template202 [(target3725, maskMove163), (target4629, maskMove910)] (by decide +kernel)

def representative5149 : Rep :=
  mkMark 33 94 mark33 mark94 template202 [(target3738, maskMove163), (target4637, maskMove910)] (by decide +kernel)

def representative5150 : Rep :=
  mkMark 33 95 mark33 mark95 template202 [(target3731, maskMove163), (target4622, maskMove910)] (by decide +kernel)

def representative5151 : Rep :=
  mkMark 33 96 mark33 mark96 template202 [(target3740, maskMove163), (target4639, maskMove910)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5120, representative5121, representative5122, representative5123, representative5124, representative5125, representative5126, representative5127, representative5128, representative5129, representative5130, representative5131, representative5132, representative5133, representative5134, representative5135, representative5136, representative5137, representative5138, representative5139, representative5140, representative5141, representative5142, representative5143, representative5144, representative5145, representative5146, representative5147, representative5148, representative5149, representative5150, representative5151]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5120
