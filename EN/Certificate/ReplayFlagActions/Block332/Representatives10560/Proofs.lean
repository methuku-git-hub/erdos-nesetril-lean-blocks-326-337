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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives10560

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

def representative10560 : Rep :=
  mkMark 58 134 mark58 mark134 template279 [(target6601, maskMove248), (target8638, maskMove996)] (by decide +kernel)

def representative10561 : Rep :=
  mkMark 58 135 mark58 mark135 template279 [(target6620, maskMove248), (target8648, maskMove996)] (by decide +kernel)

def representative10562 : Rep :=
  mkMark 58 136 mark58 mark136 template279 [(target6635, maskMove248), (target8654, maskMove995)] (by decide +kernel)

def representative10563 : Rep :=
  mkMark 58 137 mark58 mark137 template279 [(target6641, maskMove248), (target8662, maskMove995)] (by decide +kernel)

def representative10564 : Rep :=
  mkMark 58 138 mark58 mark138 template279 [(target6645, maskMove248), (target8663, maskMove995)] (by decide +kernel)

def representative10565 : Rep :=
  mkMark 58 139 mark58 mark139 template279 [(target6644, maskMove248), (target8656, maskMove995)] (by decide +kernel)

def representative10566 : Rep :=
  mkMark 58 140 mark58 mark140 template279 [(target6642, maskMove248), (target8656, maskMove996)] (by decide +kernel)

def representative10567 : Rep :=
  mkMark 58 141 mark58 mark141 template279 [(target6646, maskMove248), (target8659, maskMove996)] (by decide +kernel)

def representative10568 : Rep :=
  mkMark 58 142 mark58 mark142 template280 [(target6670, maskMove251), (target8683, maskMove998)] (by decide +kernel)

def representative10569 : Rep :=
  mkMark 58 143 mark58 mark143 template280 [(target6661, maskMove251), (target8683, maskMove999)] (by decide +kernel)

def representative10570 : Rep :=
  mkMark 58 144 mark58 mark144 template280 [(target6679, maskMove251), (target8693, maskMove999)] (by decide +kernel)

def representative10571 : Rep :=
  mkMark 58 145 mark58 mark145 template280 [(target6690, maskMove251), (target8699, maskMove998)] (by decide +kernel)

def representative10572 : Rep :=
  mkMark 58 146 mark58 mark146 template280 [(target6671, maskMove252), (target8672, maskMove998)] (by decide +kernel)

def representative10573 : Rep :=
  mkMark 58 147 mark58 mark147 template280 [(target6694, maskMove251), (target8713, maskMove998)] (by decide +kernel)

def representative10574 : Rep :=
  mkMark 58 148 mark58 mark148 template280 [(target6698, maskMove251), (target8714, maskMove998)] (by decide +kernel)

def representative10575 : Rep :=
  mkMark 58 149 mark58 mark149 template280 [(target6697, maskMove251), (target8705, maskMove998)] (by decide +kernel)

def representative10576 : Rep :=
  mkMark 58 150 mark58 mark150 template280 [(target6695, maskMove251), (target8705, maskMove999)] (by decide +kernel)

def representative10577 : Rep :=
  mkMark 58 151 mark58 mark151 template280 [(target6699, maskMove251), (target8710, maskMove999)] (by decide +kernel)

def representative10578 : Rep :=
  mkMark 58 152 mark58 mark152 template281 [(target663, maskMove17)] (by decide +kernel)

def representative10579 : Rep :=
  mkMark 58 153 mark58 mark153 template282 [(target7232, maskMove331), (target8861, maskMove1081)] (by decide +kernel)

def representative10580 : Rep :=
  mkMark 58 154 mark58 mark154 template281 [(target663, maskMove18)] (by decide +kernel)

def representative10581 : Rep :=
  mkMark 58 155 mark58 mark155 template282 [(target7232, maskMove332), (target8878, maskMove1081)] (by decide +kernel)

def representative10582 : Rep :=
  mkMark 58 156 mark58 mark156 template281 [(target702, maskMove18)] (by decide +kernel)

def representative10583 : Rep :=
  mkMark 58 157 mark58 mark157 template282 [(target7243, maskMove332), (target8891, maskMove1081)] (by decide +kernel)

def representative10584 : Rep :=
  mkMark 58 158 mark58 mark158 template281 [(target727, maskMove17)] (by decide +kernel)

def representative10585 : Rep :=
  mkMark 58 159 mark58 mark159 template282 [(target7238, maskMove331), (target8885, maskMove1081)] (by decide +kernel)

def representative10586 : Rep :=
  mkMark 58 160 mark58 mark160 template281 [(target739, maskMove17)] (by decide +kernel)

def representative10587 : Rep :=
  mkMark 58 161 mark58 mark161 template282 [(target7247, maskMove331), (target8896, maskMove1081)] (by decide +kernel)

def representative10588 : Rep :=
  mkMark 58 162 mark58 mark162 template281 [(target744, maskMove17)] (by decide +kernel)

def representative10589 : Rep :=
  mkMark 58 163 mark58 mark163 template282 [(target7248, maskMove331), (target8897, maskMove1081)] (by decide +kernel)

def representative10590 : Rep :=
  mkMark 58 164 mark58 mark164 template282 [(target7249, maskMove331), (target8899, maskMove1081)] (by decide +kernel)

def representative10591 : Rep :=
  mkMark 58 165 mark58 mark165 template283 [(target7258, maskMove335), (target8914, maskMove1083)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative10560, representative10561, representative10562, representative10563, representative10564, representative10565, representative10566, representative10567, representative10568, representative10569, representative10570, representative10571, representative10572, representative10573, representative10574, representative10575, representative10576, representative10577, representative10578, representative10579, representative10580, representative10581, representative10582, representative10583, representative10584, representative10585, representative10586, representative10587, representative10588, representative10589, representative10590, representative10591]

end EN.Certificate.ReplayFlagActions.Block332.Representatives10560
