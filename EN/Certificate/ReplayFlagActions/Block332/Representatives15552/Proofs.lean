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
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15552

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15552 : Rep :=
  mkMark 125 147 mark125 mark147 template369 [(target11120, maskMove278), (target15348, maskMove1029)] (by decide +kernel)

def representative15553 : Rep :=
  mkMark 125 148 mark125 mark148 template369 [(target11122, maskMove278), (target15349, maskMove1029)] (by decide +kernel)

def representative15554 : Rep :=
  mkMark 125 149 mark125 mark149 template369 [(target11124, maskMove278), (target15347, maskMove1029)] (by decide +kernel)

def representative15555 : Rep :=
  mkMark 125 150 mark125 mark150 template369 [(target11120, maskMove280), (target15345, maskMove1029)] (by decide +kernel)

def representative15556 : Rep :=
  mkMark 125 151 mark125 mark151 template369 [(target11122, maskMove280), (target15346, maskMove1029)] (by decide +kernel)

def representative15557 : Rep :=
  mkMark 125 152 mark125 mark152 template370 [(target1684, maskMove34)] (by decide +kernel)

def representative15558 : Rep :=
  mkMark 125 153 mark125 mark153 template371 [(target13716, maskMove412), (target13941, maskMove1160)] (by decide +kernel)

def representative15559 : Rep :=
  mkMark 125 154 mark125 mark154 template370 [(target1673, maskMove34)] (by decide +kernel)

def representative15560 : Rep :=
  mkMark 125 155 mark125 mark155 template371 [(target13713, maskMove412), (target13952, maskMove1160)] (by decide +kernel)

def representative15561 : Rep :=
  mkMark 125 156 mark125 mark156 template370 [(target1679, maskMove34)] (by decide +kernel)

def representative15562 : Rep :=
  mkMark 125 157 mark125 mark157 template371 [(target13714, maskMove412), (target13953, maskMove1160)] (by decide +kernel)

def representative15563 : Rep :=
  mkMark 125 158 mark125 mark158 template370 [(target1689, maskMove34)] (by decide +kernel)

def representative15564 : Rep :=
  mkMark 125 159 mark125 mark159 template371 [(target13715, maskMove412), (target13947, maskMove1160)] (by decide +kernel)

def representative15565 : Rep :=
  mkMark 125 160 mark125 mark160 template370 [(target1695, maskMove34)] (by decide +kernel)

def representative15566 : Rep :=
  mkMark 125 161 mark125 mark161 template371 [(target13717, maskMove412), (target13957, maskMove1160)] (by decide +kernel)

def representative15567 : Rep :=
  mkMark 125 162 mark125 mark162 template370 [(target1702, maskMove34)] (by decide +kernel)

def representative15568 : Rep :=
  mkMark 125 163 mark125 mark163 template371 [(target13718, maskMove412), (target13958, maskMove1160)] (by decide +kernel)

def representative15569 : Rep :=
  mkMark 125 164 mark125 mark164 template371 [(target13719, maskMove412), (target13959, maskMove1160)] (by decide +kernel)

def representative15570 : Rep :=
  mkMark 125 165 mark125 mark165 template372 [(target13730, maskMove423), (target14055, maskMove1164)] (by decide +kernel)

def representative15571 : Rep :=
  mkMark 125 166 mark125 mark166 template372 [(target13727, maskMove423), (target14073, maskMove1164)] (by decide +kernel)

def representative15572 : Rep :=
  mkMark 125 167 mark125 mark167 template372 [(target13728, maskMove423), (target14074, maskMove1164)] (by decide +kernel)

def representative15573 : Rep :=
  mkMark 125 168 mark125 mark168 template372 [(target13729, maskMove423), (target14068, maskMove1164)] (by decide +kernel)

def representative15574 : Rep :=
  mkMark 125 169 mark125 mark169 template372 [(target13729, maskMove424), (target14062, maskMove1164)] (by decide +kernel)

def representative15575 : Rep :=
  mkMark 125 170 mark125 mark170 template372 [(target13731, maskMove423), (target14078, maskMove1164)] (by decide +kernel)

def representative15576 : Rep :=
  mkMark 125 171 mark125 mark171 template372 [(target13732, maskMove423), (target14079, maskMove1164)] (by decide +kernel)

def representative15577 : Rep :=
  mkMark 125 172 mark125 mark172 template372 [(target13733, maskMove423), (target14080, maskMove1164)] (by decide +kernel)

def representative15578 : Rep :=
  mkMark 125 173 mark125 mark173 template373 [(target13934, maskMove448), (target14579, maskMove1178)] (by decide +kernel)

def representative15579 : Rep :=
  mkMark 125 174 mark125 mark174 template373 [(target13952, maskMove448), (target14590, maskMove1178)] (by decide +kernel)

def representative15580 : Rep :=
  mkMark 125 175 mark125 mark175 template373 [(target13953, maskMove448), (target14591, maskMove1178)] (by decide +kernel)

def representative15581 : Rep :=
  mkMark 125 176 mark125 mark176 template373 [(target13947, maskMove448), (target14586, maskMove1178)] (by decide +kernel)

def representative15582 : Rep :=
  mkMark 125 177 mark125 mark177 template373 [(target13955, maskMove448), (target14593, maskMove1178)] (by decide +kernel)

def representative15583 : Rep :=
  mkMark 125 178 mark125 mark178 template373 [(target13956, maskMove448), (target14594, maskMove1178)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15552, representative15553, representative15554, representative15555, representative15556, representative15557, representative15558, representative15559, representative15560, representative15561, representative15562, representative15563, representative15564, representative15565, representative15566, representative15567, representative15568, representative15569, representative15570, representative15571, representative15572, representative15573, representative15574, representative15575, representative15576, representative15577, representative15578, representative15579, representative15580, representative15581, representative15582, representative15583]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15552
