module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets20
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11648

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

def representative11648 : Rep :=
  mkMark 63 122 mark63 mark122 template302 [(target7799, maskMove240), (target11002, maskMove985)] (by decide +kernel)

def representative11649 : Rep :=
  mkMark 63 123 mark63 mark123 template302 [(target7803, maskMove240), (target11003, maskMove985)] (by decide +kernel)

def representative11650 : Rep :=
  mkMark 63 124 mark63 mark124 template303 [(target7875, maskMove242), (target11030, maskMove988)] (by decide +kernel)

def representative11651 : Rep :=
  mkMark 63 125 mark63 mark125 template303 [(target7874, maskMove243), (target11040, maskMove988)] (by decide +kernel)

def representative11652 : Rep :=
  mkMark 63 126 mark63 mark126 template303 [(target7883, maskMove243), (target11046, maskMove988)] (by decide +kernel)

def representative11653 : Rep :=
  mkMark 63 127 mark63 mark127 template303 [(target7885, maskMove243), (target11047, maskMove988)] (by decide +kernel)

def representative11654 : Rep :=
  mkMark 63 128 mark63 mark128 template303 [(target7884, maskMove242), (target11030, maskMove989)] (by decide +kernel)

def representative11655 : Rep :=
  mkMark 63 129 mark63 mark129 template303 [(target7886, maskMove243), (target11048, maskMove988)] (by decide +kernel)

def representative11656 : Rep :=
  mkMark 63 130 mark63 mark130 template303 [(target7889, maskMove243), (target11050, maskMove988)] (by decide +kernel)

def representative11657 : Rep :=
  mkMark 63 131 mark63 mark131 template303 [(target7887, maskMove243), (target11048, maskMove989)] (by decide +kernel)

def representative11658 : Rep :=
  mkMark 63 132 mark63 mark132 template303 [(target7891, maskMove243), (target11050, maskMove989)] (by decide +kernel)

def representative11659 : Rep :=
  mkMark 63 133 mark63 mark133 template304 [(target8346, maskMove253), (target11154, maskMove1000)] (by decide +kernel)

def representative11660 : Rep :=
  mkMark 63 134 mark63 mark134 template304 [(target8356, maskMove253), (target11164, maskMove1000)] (by decide +kernel)

def representative11661 : Rep :=
  mkMark 63 135 mark63 mark135 template304 [(target8365, maskMove253), (target11173, maskMove1000)] (by decide +kernel)

def representative11662 : Rep :=
  mkMark 63 136 mark63 mark136 template304 [(target8366, maskMove253), (target11174, maskMove1000)] (by decide +kernel)

def representative11663 : Rep :=
  mkMark 63 137 mark63 mark137 template304 [(target8367, maskMove253), (target11176, maskMove1000)] (by decide +kernel)

def representative11664 : Rep :=
  mkMark 63 138 mark63 mark138 template304 [(target8369, maskMove253), (target11178, maskMove1000)] (by decide +kernel)

def representative11665 : Rep :=
  mkMark 63 139 mark63 mark139 template304 [(target8368, maskMove253), (target11175, maskMove1000)] (by decide +kernel)

def representative11666 : Rep :=
  mkMark 63 140 mark63 mark140 template304 [(target8371, maskMove253), (target11179, maskMove1000)] (by decide +kernel)

def representative11667 : Rep :=
  mkMark 63 141 mark63 mark141 template304 [(target8373, maskMove253), (target11180, maskMove1000)] (by decide +kernel)

def representative11668 : Rep :=
  mkMark 63 142 mark63 mark142 template305 [(target8459, maskMove255), (target11212, maskMove1003)] (by decide +kernel)

def representative11669 : Rep :=
  mkMark 63 143 mark63 mark143 template305 [(target8470, maskMove255), (target11223, maskMove1003)] (by decide +kernel)

def representative11670 : Rep :=
  mkMark 63 144 mark63 mark144 template305 [(target8489, maskMove255), (target11230, maskMove1003)] (by decide +kernel)

def representative11671 : Rep :=
  mkMark 63 145 mark63 mark145 template305 [(target8490, maskMove255), (target11231, maskMove1003)] (by decide +kernel)

def representative11672 : Rep :=
  mkMark 63 146 mark63 mark146 template305 [(target8480, maskMove255), (target11212, maskMove1004)] (by decide +kernel)

def representative11673 : Rep :=
  mkMark 63 147 mark63 mark147 template305 [(target8491, maskMove255), (target11233, maskMove1003)] (by decide +kernel)

def representative11674 : Rep :=
  mkMark 63 148 mark63 mark148 template305 [(target8493, maskMove255), (target11235, maskMove1003)] (by decide +kernel)

def representative11675 : Rep :=
  mkMark 63 149 mark63 mark149 template305 [(target8492, maskMove255), (target11232, maskMove1003)] (by decide +kernel)

def representative11676 : Rep :=
  mkMark 63 150 mark63 mark150 template305 [(target8495, maskMove255), (target11233, maskMove1004)] (by decide +kernel)

def representative11677 : Rep :=
  mkMark 63 151 mark63 mark151 template305 [(target8497, maskMove255), (target11235, maskMove1004)] (by decide +kernel)

def representative11678 : Rep :=
  mkMark 63 152 mark63 mark152 template306 [(target774, maskMove19)] (by decide +kernel)

def representative11679 : Rep :=
  mkMark 63 153 mark63 mark153 template307 [(target7311, maskMove339), (target9439, maskMove1085)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11648, representative11649, representative11650, representative11651, representative11652, representative11653, representative11654, representative11655, representative11656, representative11657, representative11658, representative11659, representative11660, representative11661, representative11662, representative11663, representative11664, representative11665, representative11666, representative11667, representative11668, representative11669, representative11670, representative11671, representative11672, representative11673, representative11674, representative11675, representative11676, representative11677, representative11678, representative11679]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11648
