module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives7680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative7680 : Rep :=
  mkMark 46 98 mark46 mark98 template216 [(target734, maskMove24)] (by decide +kernel)

def representative7681 : Rep :=
  mkMark 46 99 mark46 mark99 template217 [(target781, maskMove25)] (by decide +kernel)

def representative7682 : Rep :=
  mkMark 46 100 mark46 mark100 template217 [(target859, maskMove25)] (by decide +kernel)

def representative7683 : Rep :=
  mkMark 46 101 mark46 mark101 template217 [(target823, maskMove25)] (by decide +kernel)

def representative7684 : Rep :=
  mkMark 46 102 mark46 mark102 template217 [(target889, maskMove25)] (by decide +kernel)

def representative7685 : Rep :=
  mkMark 46 103 mark46 mark103 template217 [(target907, maskMove25)] (by decide +kernel)

def representative7686 : Rep :=
  mkMark 46 104 mark46 mark104 template217 [(target895, maskMove25)] (by decide +kernel)

def representative7687 : Rep :=
  mkMark 46 105 mark46 mark105 template217 [(target901, maskMove25)] (by decide +kernel)

def representative7688 : Rep :=
  mkMark 46 106 mark46 mark106 template217 [(target913, maskMove25)] (by decide +kernel)

def representative7689 : Rep :=
  mkMark 46 107 mark46 mark107 template218 [(target980, maskMove26)] (by decide +kernel)

def representative7690 : Rep :=
  mkMark 46 108 mark46 mark108 template218 [(target1063, maskMove26)] (by decide +kernel)

def representative7691 : Rep :=
  mkMark 46 109 mark46 mark109 template218 [(target1024, maskMove26)] (by decide +kernel)

def representative7692 : Rep :=
  mkMark 46 110 mark46 mark110 template218 [(target1088, maskMove26)] (by decide +kernel)

def representative7693 : Rep :=
  mkMark 46 111 mark46 mark111 template218 [(target1024, maskMove27)] (by decide +kernel)

def representative7694 : Rep :=
  mkMark 46 112 mark46 mark112 template218 [(target1101, maskMove26)] (by decide +kernel)

def representative7695 : Rep :=
  mkMark 46 113 mark46 mark113 template218 [(target1094, maskMove26)] (by decide +kernel)

def representative7696 : Rep :=
  mkMark 46 114 mark46 mark114 template218 [(target1094, maskMove27)] (by decide +kernel)

def representative7697 : Rep :=
  mkMark 46 115 mark46 mark115 template218 [(target1107, maskMove26)] (by decide +kernel)

def representative7698 : Rep :=
  mkMark 46 116 mark46 mark116 template219 [(target1618, maskMove29)] (by decide +kernel)

def representative7699 : Rep :=
  mkMark 46 117 mark46 mark117 template219 [(target1584, maskMove28)] (by decide +kernel)

def representative7700 : Rep :=
  mkMark 46 118 mark46 mark118 template219 [(target1583, maskMove29)] (by decide +kernel)

def representative7701 : Rep :=
  mkMark 46 119 mark46 mark119 template219 [(target1635, maskMove29)] (by decide +kernel)

def representative7702 : Rep :=
  mkMark 46 120 mark46 mark120 template219 [(target1641, maskMove28)] (by decide +kernel)

def representative7703 : Rep :=
  mkMark 46 121 mark46 mark121 template219 [(target1640, maskMove29)] (by decide +kernel)

def representative7704 : Rep :=
  mkMark 46 122 mark46 mark122 template219 [(target1647, maskMove28)] (by decide +kernel)

def representative7705 : Rep :=
  mkMark 46 123 mark46 mark123 template219 [(target1646, maskMove29)] (by decide +kernel)

def representative7706 : Rep :=
  mkMark 46 124 mark46 mark124 template220 [(target1690, maskMove31)] (by decide +kernel)

def representative7707 : Rep :=
  mkMark 46 125 mark46 mark125 template220 [(target1692, maskMove34)] (by decide +kernel)

def representative7708 : Rep :=
  mkMark 46 126 mark46 mark126 template220 [(target1691, maskMove35)] (by decide +kernel)

def representative7709 : Rep :=
  mkMark 46 127 mark46 mark127 template220 [(target1710, maskMove33)] (by decide +kernel)

def representative7710 : Rep :=
  mkMark 46 128 mark46 mark128 template220 [(target1690, maskMove33)] (by decide +kernel)

def representative7711 : Rep :=
  mkMark 46 129 mark46 mark129 template220 [(target1715, maskMove30)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative7680, representative7681, representative7682, representative7683, representative7684, representative7685, representative7686, representative7687, representative7688, representative7689, representative7690, representative7691, representative7692, representative7693, representative7694, representative7695, representative7696, representative7697, representative7698, representative7699, representative7700, representative7701, representative7702, representative7703, representative7704, representative7705, representative7706, representative7707, representative7708, representative7709, representative7710, representative7711]

end EN.Certificate.ReplayFlagActions.Block332.Representatives7680
