module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets15
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10752 : Rep :=
  mkMark 59 102 mark59 mark102 template275 [(target6343, maskMove181), (target8141, maskMove932)] (by decide +kernel)

def representative10753 : Rep :=
  mkMark 59 103 mark59 mark103 template275 [(target6348, maskMove181), (target8149, maskMove932)] (by decide +kernel)

def representative10754 : Rep :=
  mkMark 59 104 mark59 mark104 template275 [(target6355, maskMove181), (target8153, maskMove932)] (by decide +kernel)

def representative10755 : Rep :=
  mkMark 59 105 mark59 mark105 template275 [(target6356, maskMove181), (target8146, maskMove932)] (by decide +kernel)

def representative10756 : Rep :=
  mkMark 59 106 mark59 mark106 template275 [(target6357, maskMove181), (target8155, maskMove932)] (by decide +kernel)

def representative10757 : Rep :=
  mkMark 59 107 mark59 mark107 template276 [(target6373, maskMove184), (target8168, maskMove934)] (by decide +kernel)

def representative10758 : Rep :=
  mkMark 59 108 mark59 mark108 template276 [(target6365, maskMove184), (target8180, maskMove935)] (by decide +kernel)

def representative10759 : Rep :=
  mkMark 59 109 mark59 mark109 template276 [(target6381, maskMove184), (target8186, maskMove934)] (by decide +kernel)

def representative10760 : Rep :=
  mkMark 59 110 mark59 mark110 template276 [(target6393, maskMove184), (target8191, maskMove934)] (by decide +kernel)

def representative10761 : Rep :=
  mkMark 59 111 mark59 mark111 template276 [(target6382, maskMove185), (target8170, maskMove935)] (by decide +kernel)

def representative10762 : Rep :=
  mkMark 59 112 mark59 mark112 template276 [(target6397, maskMove184), (target8198, maskMove934)] (by decide +kernel)

def representative10763 : Rep :=
  mkMark 59 113 mark59 mark113 template276 [(target6402, maskMove184), (target8202, maskMove934)] (by decide +kernel)

def representative10764 : Rep :=
  mkMark 59 114 mark59 mark114 template276 [(target6403, maskMove184), (target8195, maskMove934)] (by decide +kernel)

def representative10765 : Rep :=
  mkMark 59 115 mark59 mark115 template276 [(target6404, maskMove184), (target8203, maskMove934)] (by decide +kernel)

def representative10766 : Rep :=
  mkMark 59 116 mark59 mark116 template277 [(target4521, maskMove235), (target8129, maskMove980)] (by decide +kernel)

def representative10767 : Rep :=
  mkMark 59 117 mark59 mark117 template277 [(target4504, maskMove235), (target8110, maskMove980)] (by decide +kernel)

def representative10768 : Rep :=
  mkMark 59 118 mark59 mark118 template277 [(target4513, maskMove235), (target8120, maskMove980)] (by decide +kernel)

def representative10769 : Rep :=
  mkMark 59 119 mark59 mark119 template277 [(target4534, maskMove235), (target8144, maskMove980)] (by decide +kernel)

def representative10770 : Rep :=
  mkMark 59 120 mark59 mark120 template277 [(target4539, maskMove235), (target8152, maskMove980)] (by decide +kernel)

def representative10771 : Rep :=
  mkMark 59 121 mark59 mark121 template277 [(target4548, maskMove235), (target8159, maskMove980)] (by decide +kernel)

def representative10772 : Rep :=
  mkMark 59 122 mark59 mark122 template277 [(target4543, maskMove235), (target8147, maskMove980)] (by decide +kernel)

def representative10773 : Rep :=
  mkMark 59 123 mark59 mark123 template277 [(target4549, maskMove235), (target8157, maskMove980)] (by decide +kernel)

def representative10774 : Rep :=
  mkMark 59 124 mark59 mark124 template278 [(target4634, maskMove238), (target8181, maskMove983)] (by decide +kernel)

def representative10775 : Rep :=
  mkMark 59 125 mark59 mark125 template278 [(target4619, maskMove238), (target8171, maskMove984)] (by decide +kernel)

def representative10776 : Rep :=
  mkMark 59 126 mark59 mark126 template278 [(target4626, maskMove238), (target8181, maskMove984)] (by decide +kernel)

def representative10777 : Rep :=
  mkMark 59 127 mark59 mark127 template278 [(target4644, maskMove238), (target8192, maskMove984)] (by decide +kernel)

def representative10778 : Rep :=
  mkMark 59 128 mark59 mark128 template278 [(target4635, maskMove239), (target8171, maskMove983)] (by decide +kernel)

def representative10779 : Rep :=
  mkMark 59 129 mark59 mark129 template278 [(target4648, maskMove238), (target8201, maskMove984)] (by decide +kernel)

def representative10780 : Rep :=
  mkMark 59 130 mark59 mark130 template278 [(target4652, maskMove238), (target8205, maskMove984)] (by decide +kernel)

def representative10781 : Rep :=
  mkMark 59 131 mark59 mark131 template278 [(target4649, maskMove239), (target8196, maskMove984)] (by decide +kernel)

def representative10782 : Rep :=
  mkMark 59 132 mark59 mark132 template278 [(target4653, maskMove238), (target8201, maskMove983)] (by decide +kernel)

def representative10783 : Rep :=
  mkMark 59 133 mark59 mark133 template279 [(target6615, maskMove248), (target8639, maskMove995)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10752, representative10753, representative10754, representative10755, representative10756, representative10757, representative10758, representative10759, representative10760, representative10761, representative10762, representative10763, representative10764, representative10765, representative10766, representative10767, representative10768, representative10769, representative10770, representative10771, representative10772, representative10773, representative10774, representative10775, representative10776, representative10777, representative10778, representative10779, representative10780, representative10781, representative10782, representative10783]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10752
