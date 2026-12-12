module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives12704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative12704 : Rep :=
  mkMark 68 128 mark68 mark128 template303 [(target7890, maskMove242), (target11038, maskMove989)] (by decide +kernel)

def representative12705 : Rep :=
  mkMark 68 129 mark68 mark129 template303 [(target7899, maskMove243), (target11063, maskMove988)] (by decide +kernel)

def representative12706 : Rep :=
  mkMark 68 130 mark68 mark130 template303 [(target7904, maskMove242), (target11068, maskMove988)] (by decide +kernel)

def representative12707 : Rep :=
  mkMark 68 131 mark68 mark131 template303 [(target7902, maskMove243), (target11063, maskMove989)] (by decide +kernel)

def representative12708 : Rep :=
  mkMark 68 132 mark68 mark132 template303 [(target7906, maskMove243), (target11068, maskMove989)] (by decide +kernel)

def representative12709 : Rep :=
  mkMark 68 133 mark68 mark133 template304 [(target8353, maskMove253), (target11162, maskMove1000)] (by decide +kernel)

def representative12710 : Rep :=
  mkMark 68 134 mark68 mark134 template304 [(target8363, maskMove253), (target11172, maskMove1000)] (by decide +kernel)

def representative12711 : Rep :=
  mkMark 68 135 mark68 mark135 template304 [(target8372, maskMove253), (target11181, maskMove1000)] (by decide +kernel)

def representative12712 : Rep :=
  mkMark 68 136 mark68 mark136 template304 [(target8380, maskMove253), (target11189, maskMove1000)] (by decide +kernel)

def representative12713 : Rep :=
  mkMark 68 137 mark68 mark137 template304 [(target8387, maskMove253), (target11199, maskMove1000)] (by decide +kernel)

def representative12714 : Rep :=
  mkMark 68 138 mark68 mark138 template304 [(target8398, maskMove253), (target11206, maskMove1000)] (by decide +kernel)

def representative12715 : Rep :=
  mkMark 68 139 mark68 mark139 template304 [(target8393, maskMove253), (target11193, maskMove1000)] (by decide +kernel)

def representative12716 : Rep :=
  mkMark 68 140 mark68 mark140 template304 [(target8404, maskMove253), (target11207, maskMove1000)] (by decide +kernel)

def representative12717 : Rep :=
  mkMark 68 141 mark68 mark141 template304 [(target8406, maskMove253), (target11208, maskMove1000)] (by decide +kernel)

def representative12718 : Rep :=
  mkMark 68 142 mark68 mark142 template305 [(target8466, maskMove255), (target11221, maskMove1003)] (by decide +kernel)

def representative12719 : Rep :=
  mkMark 68 143 mark68 mark143 template305 [(target8477, maskMove255), (target11229, maskMove1003)] (by decide +kernel)

def representative12720 : Rep :=
  mkMark 68 144 mark68 mark144 template305 [(target8496, maskMove255), (target11236, maskMove1003)] (by decide +kernel)

def representative12721 : Rep :=
  mkMark 68 145 mark68 mark145 template305 [(target8504, maskMove255), (target11242, maskMove1003)] (by decide +kernel)

def representative12722 : Rep :=
  mkMark 68 146 mark68 mark146 template305 [(target8487, maskMove255), (target11221, maskMove1004)] (by decide +kernel)

def representative12723 : Rep :=
  mkMark 68 147 mark68 mark147 template305 [(target8511, maskMove255), (target11253, maskMove1003)] (by decide +kernel)

def representative12724 : Rep :=
  mkMark 68 148 mark68 mark148 template305 [(target8521, maskMove255), (target11258, maskMove1003)] (by decide +kernel)

def representative12725 : Rep :=
  mkMark 68 149 mark68 mark149 template305 [(target8516, maskMove255), (target11246, maskMove1003)] (by decide +kernel)

def representative12726 : Rep :=
  mkMark 68 150 mark68 mark150 template305 [(target8526, maskMove255), (target11253, maskMove1004)] (by decide +kernel)

def representative12727 : Rep :=
  mkMark 68 151 mark68 mark151 template305 [(target8528, maskMove255), (target11258, maskMove1004)] (by decide +kernel)

def representative12728 : Rep :=
  mkMark 68 152 mark68 mark152 template306 [(target804, maskMove19)] (by decide +kernel)

def representative12729 : Rep :=
  mkMark 68 153 mark68 mark153 template307 [(target7313, maskMove339), (target9444, maskMove1085)] (by decide +kernel)

def representative12730 : Rep :=
  mkMark 68 154 mark68 mark154 template306 [(target846, maskMove19)] (by decide +kernel)

def representative12731 : Rep :=
  mkMark 68 155 mark68 mark155 template307 [(target7341, maskMove339), (target9452, maskMove1085)] (by decide +kernel)

def representative12732 : Rep :=
  mkMark 68 156 mark68 mark156 template306 [(target882, maskMove19)] (by decide +kernel)

def representative12733 : Rep :=
  mkMark 68 157 mark68 mark157 template307 [(target7344, maskMove339), (target9465, maskMove1085)] (by decide +kernel)

def representative12734 : Rep :=
  mkMark 68 158 mark68 mark158 template306 [(target912, maskMove19)] (by decide +kernel)

def representative12735 : Rep :=
  mkMark 68 159 mark68 mark159 template307 [(target7337, maskMove339), (target9459, maskMove1085)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative12704, representative12705, representative12706, representative12707, representative12708, representative12709, representative12710, representative12711, representative12712, representative12713, representative12714, representative12715, representative12716, representative12717, representative12718, representative12719, representative12720, representative12721, representative12722, representative12723, representative12724, representative12725, representative12726, representative12727, representative12728, representative12729, representative12730, representative12731, representative12732, representative12733, representative12734, representative12735]

end EN.Certificate.ReplayFlagActions.Block332.Representatives12704
