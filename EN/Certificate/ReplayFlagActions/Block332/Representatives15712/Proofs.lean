module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15712

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15712 : Rep :=
  mkMark 127 134 mark127 mark134 template368 [(target11031, maskMove272), (target15322, maskMove1021)] (by decide +kernel)

def representative15713 : Rep :=
  mkMark 127 136 mark127 mark136 template368 [(target11052, maskMove272), (target15328, maskMove1021)] (by decide +kernel)

def representative15714 : Rep :=
  mkMark 127 137 mark127 mark137 template368 [(target11053, maskMove272), (target15330, maskMove1021)] (by decide +kernel)

def representative15715 : Rep :=
  mkMark 127 139 mark127 mark139 template368 [(target11056, maskMove272), (target15329, maskMove1019)] (by decide +kernel)

def representative15716 : Rep :=
  mkMark 127 140 mark127 mark140 template368 [(target11054, maskMove272), (target15329, maskMove1021)] (by decide +kernel)

def representative15717 : Rep :=
  mkMark 127 142 mark127 mark142 template369 [(target11128, maskMove278), (target15344, maskMove1027)] (by decide +kernel)

def representative15718 : Rep :=
  mkMark 127 143 mark127 mark143 template369 [(target11119, maskMove278), (target15344, maskMove1029)] (by decide +kernel)

def representative15719 : Rep :=
  mkMark 127 145 mark127 mark145 template369 [(target11138, maskMove278), (target15350, maskMove1029)] (by decide +kernel)

def representative15720 : Rep :=
  mkMark 127 146 mark127 mark146 template369 [(target11128, maskMove280), (target15338, maskMove1029)] (by decide +kernel)

def representative15721 : Rep :=
  mkMark 127 147 mark127 mark147 template369 [(target11139, maskMove278), (target15352, maskMove1029)] (by decide +kernel)

def representative15722 : Rep :=
  mkMark 127 149 mark127 mark149 template369 [(target11141, maskMove278), (target15351, maskMove1027)] (by decide +kernel)

def representative15723 : Rep :=
  mkMark 127 150 mark127 mark150 template369 [(target11139, maskMove280), (target15351, maskMove1029)] (by decide +kernel)

def representative15724 : Rep :=
  mkMark 127 152 mark127 mark152 template370 [(target1689, maskMove30)] (by decide +kernel)

def representative15725 : Rep :=
  mkMark 127 153 mark127 mark153 template371 [(target13715, maskMove410), (target13940, maskMove1160)] (by decide +kernel)

def representative15726 : Rep :=
  mkMark 127 154 mark127 mark154 template370 [(target1689, maskMove34)] (by decide +kernel)

def representative15727 : Rep :=
  mkMark 127 155 mark127 mark155 template371 [(target13715, maskMove412), (target13947, maskMove1160)] (by decide +kernel)

def representative15728 : Rep :=
  mkMark 127 158 mark127 mark158 template370 [(target1709, maskMove34)] (by decide +kernel)

def representative15729 : Rep :=
  mkMark 127 159 mark127 mark159 template371 [(target13720, maskMove412), (target13946, maskMove1160)] (by decide +kernel)

def representative15730 : Rep :=
  mkMark 127 160 mark127 mark160 template370 [(target1713, maskMove34)] (by decide +kernel)

def representative15731 : Rep :=
  mkMark 127 161 mark127 mark161 template371 [(target13721, maskMove412), (target13950, maskMove1160)] (by decide +kernel)

def representative15732 : Rep :=
  mkMark 127 164 mark127 mark164 template371 [(target13722, maskMove412), (target13951, maskMove1160)] (by decide +kernel)

def representative15733 : Rep :=
  mkMark 127 165 mark127 mark165 template372 [(target13729, maskMove419), (target14054, maskMove1164)] (by decide +kernel)

def representative15734 : Rep :=
  mkMark 127 166 mark127 mark166 template372 [(target13729, maskMove423), (target14068, maskMove1164)] (by decide +kernel)

def representative15735 : Rep :=
  mkMark 127 168 mark127 mark168 template372 [(target13734, maskMove423), (target14067, maskMove1164)] (by decide +kernel)

def representative15736 : Rep :=
  mkMark 127 169 mark127 mark169 template372 [(target13735, maskMove423), (target14061, maskMove1164)] (by decide +kernel)

def representative15737 : Rep :=
  mkMark 127 170 mark127 mark170 template372 [(target13736, maskMove423), (target14071, maskMove1164)] (by decide +kernel)

def representative15738 : Rep :=
  mkMark 127 172 mark127 mark172 template372 [(target13737, maskMove423), (target14072, maskMove1164)] (by decide +kernel)

def representative15739 : Rep :=
  mkMark 127 173 mark127 mark173 template373 [(target13933, maskMove448), (target14578, maskMove1178)] (by decide +kernel)

def representative15740 : Rep :=
  mkMark 127 174 mark127 mark174 template373 [(target13947, maskMove448), (target14586, maskMove1178)] (by decide +kernel)

def representative15741 : Rep :=
  mkMark 127 176 mark127 mark176 template373 [(target13946, maskMove448), (target14585, maskMove1178)] (by decide +kernel)

def representative15742 : Rep :=
  mkMark 127 177 mark127 mark177 template373 [(target13949, maskMove448), (target14588, maskMove1178)] (by decide +kernel)

def representative15743 : Rep :=
  mkMark 127 179 mark127 mark179 template373 [(target13948, maskMove448), (target14587, maskMove1178)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15712, representative15713, representative15714, representative15715, representative15716, representative15717, representative15718, representative15719, representative15720, representative15721, representative15722, representative15723, representative15724, representative15725, representative15726, representative15727, representative15728, representative15729, representative15730, representative15731, representative15732, representative15733, representative15734, representative15735, representative15736, representative15737, representative15738, representative15739, representative15740, representative15741, representative15742, representative15743]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15712
