module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15424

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

def representative15424 : Rep :=
  mkMark 124 131 mark124 mark131 template367 [(target5662, maskMove265), (target11135, maskMove1015)] (by decide +kernel)

def representative15425 : Rep :=
  mkMark 124 133 mark124 mark133 template368 [(target11039, maskMove272), (target15319, maskMove1019)] (by decide +kernel)

def representative15426 : Rep :=
  mkMark 124 134 mark124 mark134 template368 [(target11029, maskMove272), (target15321, maskMove1021)] (by decide +kernel)

def representative15427 : Rep :=
  mkMark 124 136 mark124 mark136 template368 [(target11041, maskMove272), (target15322, maskMove1019)] (by decide +kernel)

def representative15428 : Rep :=
  mkMark 124 137 mark124 mark137 template368 [(target11042, maskMove272), (target15326, maskMove1019)] (by decide +kernel)

def representative15429 : Rep :=
  mkMark 124 139 mark124 mark139 template368 [(target11045, maskMove272), (target15323, maskMove1019)] (by decide +kernel)

def representative15430 : Rep :=
  mkMark 124 140 mark124 mark140 template368 [(target11043, maskMove272), (target15325, maskMove1019)] (by decide +kernel)

def representative15431 : Rep :=
  mkMark 124 142 mark124 mark142 template369 [(target11125, maskMove278), (target15341, maskMove1027)] (by decide +kernel)

def representative15432 : Rep :=
  mkMark 124 143 mark124 mark143 template369 [(target11117, maskMove278), (target15343, maskMove1029)] (by decide +kernel)

def representative15433 : Rep :=
  mkMark 124 145 mark124 mark145 template369 [(target11128, maskMove278), (target15344, maskMove1027)] (by decide +kernel)

def representative15434 : Rep :=
  mkMark 124 146 mark124 mark146 template369 [(target11126, maskMove278), (target15337, maskMove1027)] (by decide +kernel)

def representative15435 : Rep :=
  mkMark 124 147 mark124 mark147 template369 [(target11129, maskMove278), (target15348, maskMove1027)] (by decide +kernel)

def representative15436 : Rep :=
  mkMark 124 149 mark124 mark149 template369 [(target11132, maskMove278), (target15345, maskMove1027)] (by decide +kernel)

def representative15437 : Rep :=
  mkMark 124 150 mark124 mark150 template369 [(target11130, maskMove278), (target15347, maskMove1027)] (by decide +kernel)

def representative15438 : Rep :=
  mkMark 124 152 mark124 mark152 template370 [(target1673, maskMove30)] (by decide +kernel)

def representative15439 : Rep :=
  mkMark 124 153 mark124 mark153 template371 [(target13713, maskMove410), (target13939, maskMove1160)] (by decide +kernel)

def representative15440 : Rep :=
  mkMark 124 154 mark124 mark154 template370 [(target1684, maskMove34)] (by decide +kernel)

def representative15441 : Rep :=
  mkMark 124 155 mark124 mark155 template371 [(target13716, maskMove412), (target13941, maskMove1160)] (by decide +kernel)

def representative15442 : Rep :=
  mkMark 124 158 mark124 mark158 template370 [(target1689, maskMove30)] (by decide +kernel)

def representative15443 : Rep :=
  mkMark 124 159 mark124 mark159 template371 [(target13715, maskMove410), (target13940, maskMove1160)] (by decide +kernel)

def representative15444 : Rep :=
  mkMark 124 160 mark124 mark160 template370 [(target1695, maskMove30)] (by decide +kernel)

def representative15445 : Rep :=
  mkMark 124 161 mark124 mark161 template371 [(target13717, maskMove410), (target13944, maskMove1160)] (by decide +kernel)

def representative15446 : Rep :=
  mkMark 124 164 mark124 mark164 template371 [(target13719, maskMove410), (target13945, maskMove1160)] (by decide +kernel)

def representative15447 : Rep :=
  mkMark 124 165 mark124 mark165 template372 [(target13727, maskMove419), (target14052, maskMove1164)] (by decide +kernel)

def representative15448 : Rep :=
  mkMark 124 166 mark124 mark166 template372 [(target13730, maskMove423), (target14055, maskMove1164)] (by decide +kernel)

def representative15449 : Rep :=
  mkMark 124 168 mark124 mark168 template372 [(target13729, maskMove419), (target14054, maskMove1164)] (by decide +kernel)

def representative15450 : Rep :=
  mkMark 124 169 mark124 mark169 template372 [(target13729, maskMove420), (target14053, maskMove1164)] (by decide +kernel)

def representative15451 : Rep :=
  mkMark 124 170 mark124 mark170 template372 [(target13731, maskMove419), (target14058, maskMove1164)] (by decide +kernel)

def representative15452 : Rep :=
  mkMark 124 172 mark124 mark172 template372 [(target13733, maskMove419), (target14059, maskMove1164)] (by decide +kernel)

def representative15453 : Rep :=
  mkMark 124 173 mark124 mark173 template373 [(target13931, maskMove448), (target14576, maskMove1178)] (by decide +kernel)

def representative15454 : Rep :=
  mkMark 124 174 mark124 mark174 template373 [(target13934, maskMove448), (target14579, maskMove1178)] (by decide +kernel)

def representative15455 : Rep :=
  mkMark 124 176 mark124 mark176 template373 [(target13933, maskMove448), (target14578, maskMove1178)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15424, representative15425, representative15426, representative15427, representative15428, representative15429, representative15430, representative15431, representative15432, representative15433, representative15434, representative15435, representative15436, representative15437, representative15438, representative15439, representative15440, representative15441, representative15442, representative15443, representative15444, representative15445, representative15446, representative15447, representative15448, representative15449, representative15450, representative15451, representative15452, representative15453, representative15454, representative15455]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15424
