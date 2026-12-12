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
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5696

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

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5696 : Rep :=
  mkMark 37 61 mark37 mark61 template181 [(target3804, maskMove129), (target4882, maskMove878)] (by decide +kernel)

def representative5697 : Rep :=
  mkMark 37 62 mark37 mark62 template181 [(target3811, maskMove129), (target4890, maskMove878)] (by decide +kernel)

def representative5698 : Rep :=
  mkMark 37 63 mark37 mark63 template181 [(target3818, maskMove129), (target4898, maskMove878)] (by decide +kernel)

def representative5699 : Rep :=
  mkMark 37 64 mark37 mark64 template181 [(target3824, maskMove129), (target4903, maskMove878)] (by decide +kernel)

def representative5700 : Rep :=
  mkMark 37 65 mark37 mark65 template181 [(target3828, maskMove129), (target4908, maskMove878)] (by decide +kernel)

def representative5701 : Rep :=
  mkMark 37 66 mark37 mark66 template181 [(target3830, maskMove129), (target4910, maskMove878)] (by decide +kernel)

def representative5702 : Rep :=
  mkMark 37 67 mark37 mark67 template181 [(target3829, maskMove129), (target4906, maskMove878)] (by decide +kernel)

def representative5703 : Rep :=
  mkMark 37 68 mark37 mark68 template181 [(target3831, maskMove129), (target4911, maskMove878)] (by decide +kernel)

def representative5704 : Rep :=
  mkMark 37 69 mark37 mark69 template182 [(target3842, maskMove135), (target4956, maskMove881)] (by decide +kernel)

def representative5705 : Rep :=
  mkMark 37 70 mark37 mark70 template182 [(target3849, maskMove135), (target4972, maskMove881)] (by decide +kernel)

def representative5706 : Rep :=
  mkMark 37 71 mark37 mark71 template182 [(target3856, maskMove135), (target4980, maskMove881)] (by decide +kernel)

def representative5707 : Rep :=
  mkMark 37 72 mark37 mark72 template182 [(target3861, maskMove135), (target4985, maskMove881)] (by decide +kernel)

def representative5708 : Rep :=
  mkMark 37 73 mark37 mark73 template182 [(target3850, maskMove137), (target4964, maskMove881)] (by decide +kernel)

def representative5709 : Rep :=
  mkMark 37 74 mark37 mark74 template182 [(target3864, maskMove135), (target4992, maskMove881)] (by decide +kernel)

def representative5710 : Rep :=
  mkMark 37 75 mark37 mark75 template182 [(target3866, maskMove135), (target4994, maskMove881)] (by decide +kernel)

def representative5711 : Rep :=
  mkMark 37 76 mark37 mark76 template182 [(target3865, maskMove135), (target4989, maskMove881)] (by decide +kernel)

def representative5712 : Rep :=
  mkMark 37 77 mark37 mark77 template182 [(target3867, maskMove135), (target4995, maskMove881)] (by decide +kernel)

def representative5713 : Rep :=
  mkMark 37 78 mark37 mark78 template200 [(target409, maskMove11)] (by decide +kernel)

def representative5714 : Rep :=
  mkMark 37 79 mark37 mark79 template201 [(target3660, maskMove161), (target4555, maskMove908)] (by decide +kernel)

def representative5715 : Rep :=
  mkMark 37 80 mark37 mark80 template200 [(target433, maskMove11)] (by decide +kernel)

def representative5716 : Rep :=
  mkMark 37 81 mark37 mark81 template201 [(target3672, maskMove161), (target4569, maskMove908)] (by decide +kernel)

def representative5717 : Rep :=
  mkMark 37 82 mark37 mark82 template200 [(target441, maskMove12)] (by decide +kernel)

def representative5718 : Rep :=
  mkMark 37 83 mark37 mark83 template201 [(target3666, maskMove161), (target4563, maskMove908)] (by decide +kernel)

def representative5719 : Rep :=
  mkMark 37 84 mark37 mark84 template200 [(target451, maskMove11)] (by decide +kernel)

def representative5720 : Rep :=
  mkMark 37 85 mark37 mark85 template201 [(target3677, maskMove161), (target4573, maskMove908)] (by decide +kernel)

def representative5721 : Rep :=
  mkMark 37 86 mark37 mark86 template200 [(target457, maskMove11)] (by decide +kernel)

def representative5722 : Rep :=
  mkMark 37 87 mark37 mark87 template201 [(target3682, maskMove161), (target4580, maskMove908)] (by decide +kernel)

def representative5723 : Rep :=
  mkMark 37 88 mark37 mark88 template200 [(target464, maskMove10)] (by decide +kernel)

def representative5724 : Rep :=
  mkMark 37 89 mark37 mark89 template201 [(target3680, maskMove161), (target4577, maskMove908)] (by decide +kernel)

def representative5725 : Rep :=
  mkMark 37 90 mark37 mark90 template201 [(target3684, maskMove161), (target4581, maskMove908)] (by decide +kernel)

def representative5726 : Rep :=
  mkMark 37 91 mark37 mark91 template202 [(target3721, maskMove163), (target4618, maskMove910)] (by decide +kernel)

def representative5727 : Rep :=
  mkMark 37 92 mark37 mark92 template202 [(target3740, maskMove163), (target4639, maskMove910)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5696, representative5697, representative5698, representative5699, representative5700, representative5701, representative5702, representative5703, representative5704, representative5705, representative5706, representative5707, representative5708, representative5709, representative5710, representative5711, representative5712, representative5713, representative5714, representative5715, representative5716, representative5717, representative5718, representative5719, representative5720, representative5721, representative5722, representative5723, representative5724, representative5725, representative5726, representative5727]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5696
