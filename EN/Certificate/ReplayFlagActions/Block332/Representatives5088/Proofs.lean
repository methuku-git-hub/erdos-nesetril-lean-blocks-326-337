module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives5088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0005

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative5088 : Rep :=
  mkMark 33 33 mark33 mark33 template177 [(target3370, maskMove104), (target3853, maskMove863)] (by decide +kernel)

def representative5089 : Rep :=
  mkMark 33 34 mark33 mark34 template177 [(target3371, maskMove104), (target3854, maskMove863)] (by decide +kernel)

def representative5090 : Rep :=
  mkMark 33 35 mark33 mark35 template177 [(target3372, maskMove104), (target3855, maskMove863)] (by decide +kernel)

def representative5091 : Rep :=
  mkMark 33 36 mark33 mark36 template177 [(target3371, maskMove105), (target3847, maskMove864)] (by decide +kernel)

def representative5092 : Rep :=
  mkMark 33 37 mark33 mark37 template177 [(target3373, maskMove104), (target3857, maskMove863)] (by decide +kernel)

def representative5093 : Rep :=
  mkMark 33 38 mark33 mark38 template177 [(target3374, maskMove104), (target3858, maskMove863)] (by decide +kernel)

def representative5094 : Rep :=
  mkMark 33 39 mark33 mark39 template177 [(target3374, maskMove105), (target3856, maskMove864)] (by decide +kernel)

def representative5095 : Rep :=
  mkMark 33 40 mark33 mark40 template178 [(target399, maskMove10)] (by decide +kernel)

def representative5096 : Rep :=
  mkMark 33 41 mark33 mark41 template179 [(target3656, maskMove117), (target4551, maskMove869)] (by decide +kernel)

def representative5097 : Rep :=
  mkMark 33 42 mark33 mark42 template178 [(target416, maskMove10)] (by decide +kernel)

def representative5098 : Rep :=
  mkMark 33 43 mark33 mark43 template179 [(target3662, maskMove117), (target4557, maskMove869)] (by decide +kernel)

def representative5099 : Rep :=
  mkMark 33 44 mark33 mark44 template178 [(target422, maskMove12)] (by decide +kernel)

def representative5100 : Rep :=
  mkMark 33 45 mark33 mark45 template179 [(target3663, maskMove117), (target4559, maskMove869)] (by decide +kernel)

def representative5101 : Rep :=
  mkMark 33 46 mark33 mark46 template178 [(target428, maskMove10)] (by decide +kernel)

def representative5102 : Rep :=
  mkMark 33 47 mark33 mark47 template179 [(target3664, maskMove117), (target4560, maskMove869)] (by decide +kernel)

def representative5103 : Rep :=
  mkMark 33 48 mark33 mark48 template178 [(target434, maskMove10)] (by decide +kernel)

def representative5104 : Rep :=
  mkMark 33 49 mark33 mark49 template179 [(target3665, maskMove117), (target4561, maskMove869)] (by decide +kernel)

def representative5105 : Rep :=
  mkMark 33 50 mark33 mark50 template178 [(target441, maskMove10)] (by decide +kernel)

def representative5106 : Rep :=
  mkMark 33 51 mark33 mark51 template179 [(target3666, maskMove117), (target4563, maskMove869)] (by decide +kernel)

def representative5107 : Rep :=
  mkMark 33 52 mark33 mark52 template179 [(target3667, maskMove117), (target4564, maskMove869)] (by decide +kernel)

def representative5108 : Rep :=
  mkMark 33 53 mark33 mark53 template180 [(target3716, maskMove120), (target4614, maskMove872)] (by decide +kernel)

def representative5109 : Rep :=
  mkMark 33 54 mark33 mark54 template180 [(target3723, maskMove120), (target4627, maskMove872)] (by decide +kernel)

def representative5110 : Rep :=
  mkMark 33 55 mark33 mark55 template180 [(target3725, maskMove120), (target4629, maskMove872)] (by decide +kernel)

def representative5111 : Rep :=
  mkMark 33 56 mark33 mark56 template180 [(target3726, maskMove120), (target4630, maskMove872)] (by decide +kernel)

def representative5112 : Rep :=
  mkMark 33 57 mark33 mark57 template180 [(target3724, maskMove120), (target4621, maskMove872)] (by decide +kernel)

def representative5113 : Rep :=
  mkMark 33 58 mark33 mark58 template180 [(target3727, maskMove120), (target4631, maskMove872)] (by decide +kernel)

def representative5114 : Rep :=
  mkMark 33 59 mark33 mark59 template180 [(target3728, maskMove120), (target4633, maskMove872)] (by decide +kernel)

def representative5115 : Rep :=
  mkMark 33 60 mark33 mark60 template180 [(target3729, maskMove120), (target4634, maskMove872)] (by decide +kernel)

def representative5116 : Rep :=
  mkMark 33 61 mark33 mark61 template181 [(target3801, maskMove129), (target4878, maskMove878)] (by decide +kernel)

def representative5117 : Rep :=
  mkMark 33 62 mark33 mark62 template181 [(target3808, maskMove129), (target4885, maskMove878)] (by decide +kernel)

def representative5118 : Rep :=
  mkMark 33 63 mark33 mark63 template181 [(target3809, maskMove129), (target4887, maskMove878)] (by decide +kernel)

def representative5119 : Rep :=
  mkMark 33 64 mark33 mark64 template181 [(target3810, maskMove129), (target4888, maskMove878)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative5088, representative5089, representative5090, representative5091, representative5092, representative5093, representative5094, representative5095, representative5096, representative5097, representative5098, representative5099, representative5100, representative5101, representative5102, representative5103, representative5104, representative5105, representative5106, representative5107, representative5108, representative5109, representative5110, representative5111, representative5112, representative5113, representative5114, representative5115, representative5116, representative5117, representative5118, representative5119]

end EN.Certificate.ReplayFlagActions.Block332.Representatives5088
