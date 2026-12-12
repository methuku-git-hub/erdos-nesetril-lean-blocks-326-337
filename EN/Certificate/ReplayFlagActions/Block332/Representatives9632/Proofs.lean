module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets16
public import EN.Certificate.ReplayFlagActions.Block332.Targets18
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives9632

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

def representative9632 : Rep :=
  mkMark 54 122 mark54 mark122 template277 [(target4502, maskMove235), (target8105, maskMove980)] (by decide +kernel)

def representative9633 : Rep :=
  mkMark 54 123 mark54 mark123 template277 [(target4505, maskMove235), (target8108, maskMove980)] (by decide +kernel)

def representative9634 : Rep :=
  mkMark 54 124 mark54 mark124 template278 [(target4614, maskMove238), (target8163, maskMove984)] (by decide +kernel)

def representative9635 : Rep :=
  mkMark 54 125 mark54 mark125 template278 [(target4612, maskMove238), (target8160, maskMove984)] (by decide +kernel)

def representative9636 : Rep :=
  mkMark 54 126 mark54 mark126 template278 [(target4613, maskMove238), (target8162, maskMove984)] (by decide +kernel)

def representative9637 : Rep :=
  mkMark 54 127 mark54 mark127 template278 [(target4616, maskMove238), (target8165, maskMove984)] (by decide +kernel)

def representative9638 : Rep :=
  mkMark 54 128 mark54 mark128 template278 [(target4614, maskMove239), (target8161, maskMove984)] (by decide +kernel)

def representative9639 : Rep :=
  mkMark 54 129 mark54 mark129 template278 [(target4617, maskMove238), (target8167, maskMove984)] (by decide +kernel)

def representative9640 : Rep :=
  mkMark 54 130 mark54 mark130 template278 [(target4619, maskMove238), (target8171, maskMove984)] (by decide +kernel)

def representative9641 : Rep :=
  mkMark 54 131 mark54 mark131 template278 [(target4617, maskMove239), (target8166, maskMove984)] (by decide +kernel)

def representative9642 : Rep :=
  mkMark 54 132 mark54 mark132 template278 [(target4619, maskMove239), (target8169, maskMove984)] (by decide +kernel)

def representative9643 : Rep :=
  mkMark 54 133 mark54 mark133 template279 [(target6597, maskMove248), (target8630, maskMove995)] (by decide +kernel)

def representative9644 : Rep :=
  mkMark 54 134 mark54 mark134 template279 [(target6596, maskMove248), (target8629, maskMove996)] (by decide +kernel)

def representative9645 : Rep :=
  mkMark 54 135 mark54 mark135 template279 [(target6598, maskMove248), (target8631, maskMove996)] (by decide +kernel)

def representative9646 : Rep :=
  mkMark 54 136 mark54 mark136 template279 [(target6600, maskMove248), (target8633, maskMove996)] (by decide +kernel)

def representative9647 : Rep :=
  mkMark 54 137 mark54 mark137 template279 [(target6601, maskMove248), (target8638, maskMove996)] (by decide +kernel)

def representative9648 : Rep :=
  mkMark 54 138 mark54 mark138 template279 [(target6605, maskMove248), (target8640, maskMove996)] (by decide +kernel)

def representative9649 : Rep :=
  mkMark 54 139 mark54 mark139 template279 [(target6604, maskMove248), (target8635, maskMove996)] (by decide +kernel)

def representative9650 : Rep :=
  mkMark 54 140 mark54 mark140 template279 [(target6602, maskMove248), (target8634, maskMove996)] (by decide +kernel)

def representative9651 : Rep :=
  mkMark 54 141 mark54 mark141 template279 [(target6606, maskMove248), (target8636, maskMove996)] (by decide +kernel)

def representative9652 : Rep :=
  mkMark 54 142 mark54 mark142 template280 [(target6657, maskMove251), (target8675, maskMove998)] (by decide +kernel)

def representative9653 : Rep :=
  mkMark 54 143 mark54 mark143 template280 [(target6656, maskMove251), (target8674, maskMove999)] (by decide +kernel)

def representative9654 : Rep :=
  mkMark 54 144 mark54 mark144 template280 [(target6658, maskMove251), (target8676, maskMove999)] (by decide +kernel)

def representative9655 : Rep :=
  mkMark 54 145 mark54 mark145 template280 [(target6660, maskMove251), (target8678, maskMove999)] (by decide +kernel)

def representative9656 : Rep :=
  mkMark 54 146 mark54 mark146 template280 [(target6657, maskMove252), (target8667, maskMove999)] (by decide +kernel)

def representative9657 : Rep :=
  mkMark 54 147 mark54 mark147 template280 [(target6661, maskMove251), (target8683, maskMove999)] (by decide +kernel)

def representative9658 : Rep :=
  mkMark 54 148 mark54 mark148 template280 [(target6664, maskMove251), (target8685, maskMove999)] (by decide +kernel)

def representative9659 : Rep :=
  mkMark 54 149 mark54 mark149 template280 [(target6663, maskMove251), (target8680, maskMove999)] (by decide +kernel)

def representative9660 : Rep :=
  mkMark 54 150 mark54 mark150 template280 [(target6661, maskMove252), (target8679, maskMove999)] (by decide +kernel)

def representative9661 : Rep :=
  mkMark 54 151 mark54 mark151 template280 [(target6664, maskMove252), (target8681, maskMove999)] (by decide +kernel)

def representative9662 : Rep :=
  mkMark 54 152 mark54 mark152 template281 [(target637, maskMove17)] (by decide +kernel)

def representative9663 : Rep :=
  mkMark 54 153 mark54 mark153 template282 [(target7228, maskMove331), (target8858, maskMove1081)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative9632, representative9633, representative9634, representative9635, representative9636, representative9637, representative9638, representative9639, representative9640, representative9641, representative9642, representative9643, representative9644, representative9645, representative9646, representative9647, representative9648, representative9649, representative9650, representative9651, representative9652, representative9653, representative9654, representative9655, representative9656, representative9657, representative9658, representative9659, representative9660, representative9661, representative9662, representative9663]

end EN.Certificate.ReplayFlagActions.Block332.Representatives9632
