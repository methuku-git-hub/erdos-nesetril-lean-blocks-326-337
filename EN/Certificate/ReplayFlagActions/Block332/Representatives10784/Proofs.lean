module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets23
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10784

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

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0008

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative10784 : Rep :=
  mkMark 59 134 mark59 mark134 template279 [(target6605, maskMove248), (target8640, maskMove996)] (by decide +kernel)

def representative10785 : Rep :=
  mkMark 59 135 mark59 mark135 template279 [(target6624, maskMove248), (target8650, maskMove996)] (by decide +kernel)

def representative10786 : Rep :=
  mkMark 59 136 mark59 mark136 template279 [(target6639, maskMove248), (target8655, maskMove995)] (by decide +kernel)

def representative10787 : Rep :=
  mkMark 59 137 mark59 mark137 template279 [(target6645, maskMove248), (target8663, maskMove995)] (by decide +kernel)

def representative10788 : Rep :=
  mkMark 59 138 mark59 mark138 template279 [(target6654, maskMove248), (target8664, maskMove995)] (by decide +kernel)

def representative10789 : Rep :=
  mkMark 59 139 mark59 mark139 template279 [(target6653, maskMove248), (target8657, maskMove995)] (by decide +kernel)

def representative10790 : Rep :=
  mkMark 59 140 mark59 mark140 template279 [(target6648, maskMove248), (target8658, maskMove996)] (by decide +kernel)

def representative10791 : Rep :=
  mkMark 59 141 mark59 mark141 template279 [(target6655, maskMove248), (target8661, maskMove996)] (by decide +kernel)

def representative10792 : Rep :=
  mkMark 59 142 mark59 mark142 template280 [(target6674, maskMove251), (target8684, maskMove998)] (by decide +kernel)

def representative10793 : Rep :=
  mkMark 59 143 mark59 mark143 template280 [(target6664, maskMove251), (target8685, maskMove999)] (by decide +kernel)

def representative10794 : Rep :=
  mkMark 59 144 mark59 mark144 template280 [(target6682, maskMove251), (target8695, maskMove999)] (by decide +kernel)

def representative10795 : Rep :=
  mkMark 59 145 mark59 mark145 template280 [(target6693, maskMove251), (target8700, maskMove998)] (by decide +kernel)

def representative10796 : Rep :=
  mkMark 59 146 mark59 mark146 template280 [(target6675, maskMove252), (target8673, maskMove998)] (by decide +kernel)

def representative10797 : Rep :=
  mkMark 59 147 mark59 mark147 template280 [(target6698, maskMove251), (target8714, maskMove998)] (by decide +kernel)

def representative10798 : Rep :=
  mkMark 59 148 mark59 mark148 template280 [(target6704, maskMove251), (target8715, maskMove998)] (by decide +kernel)

def representative10799 : Rep :=
  mkMark 59 149 mark59 mark149 template280 [(target6703, maskMove251), (target8706, maskMove998)] (by decide +kernel)

def representative10800 : Rep :=
  mkMark 59 150 mark59 mark150 template280 [(target6699, maskMove252), (target8707, maskMove999)] (by decide +kernel)

def representative10801 : Rep :=
  mkMark 59 151 mark59 mark151 template280 [(target6705, maskMove251), (target8712, maskMove999)] (by decide +kernel)

def representative10802 : Rep :=
  mkMark 59 152 mark59 mark152 template281 [(target670, maskMove17)] (by decide +kernel)

def representative10803 : Rep :=
  mkMark 59 153 mark59 mark153 template282 [(target7233, maskMove331), (target8862, maskMove1081)] (by decide +kernel)

def representative10804 : Rep :=
  mkMark 59 154 mark59 mark154 template281 [(target677, maskMove18)] (by decide +kernel)

def representative10805 : Rep :=
  mkMark 59 155 mark59 mark155 template282 [(target7234, maskMove332), (target8879, maskMove1081)] (by decide +kernel)

def representative10806 : Rep :=
  mkMark 59 156 mark59 mark156 template281 [(target716, maskMove18)] (by decide +kernel)

def representative10807 : Rep :=
  mkMark 59 157 mark59 mark157 template282 [(target7245, maskMove332), (target8892, maskMove1081)] (by decide +kernel)

def representative10808 : Rep :=
  mkMark 59 158 mark59 mark158 template281 [(target732, maskMove17)] (by decide +kernel)

def representative10809 : Rep :=
  mkMark 59 159 mark59 mark159 template282 [(target7239, maskMove331), (target8886, maskMove1081)] (by decide +kernel)

def representative10810 : Rep :=
  mkMark 59 160 mark59 mark160 template281 [(target744, maskMove17)] (by decide +kernel)

def representative10811 : Rep :=
  mkMark 59 161 mark59 mark161 template282 [(target7248, maskMove331), (target8897, maskMove1081)] (by decide +kernel)

def representative10812 : Rep :=
  mkMark 59 162 mark59 mark162 template281 [(target751, maskMove17)] (by decide +kernel)

def representative10813 : Rep :=
  mkMark 59 163 mark59 mark163 template282 [(target7250, maskMove331), (target8901, maskMove1081)] (by decide +kernel)

def representative10814 : Rep :=
  mkMark 59 164 mark59 mark164 template282 [(target7252, maskMove331), (target8903, maskMove1081)] (by decide +kernel)

def representative10815 : Rep :=
  mkMark 59 165 mark59 mark165 template283 [(target7259, maskMove335), (target8915, maskMove1083)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10784, representative10785, representative10786, representative10787, representative10788, representative10789, representative10790, representative10791, representative10792, representative10793, representative10794, representative10795, representative10796, representative10797, representative10798, representative10799, representative10800, representative10801, representative10802, representative10803, representative10804, representative10805, representative10806, representative10807, representative10808, representative10809, representative10810, representative10811, representative10812, representative10813, representative10814, representative10815]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10784
