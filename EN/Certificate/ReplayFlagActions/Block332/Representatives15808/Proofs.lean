module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets35
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15808

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0009

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15808 : Rep :=
  mkMark 127 291 mark127 mark291 template382 [(target15960, maskMove632), (target16022, maskMove1413)] (by decide +kernel)

def representative15809 : Rep :=
  mkMark 127 292 mark127 mark292 template382 [(target15949, maskMove632), (target16022, maskMove1415)] (by decide +kernel)

def representative15810 : Rep :=
  mkMark 127 294 mark127 mark294 template382 [(target15973, maskMove632), (target16029, maskMove1415)] (by decide +kernel)

def representative15811 : Rep :=
  mkMark 127 295 mark127 mark295 template382 [(target15939, maskMove632), (target16017, maskMove1415)] (by decide +kernel)

def representative15812 : Rep :=
  mkMark 127 296 mark127 mark296 template382 [(target15977, maskMove632), (target16031, maskMove1415)] (by decide +kernel)

def representative15813 : Rep :=
  mkMark 127 298 mark127 mark298 template382 [(target15975, maskMove632), (target16026, maskMove1419)] (by decide +kernel)

def representative15814 : Rep :=
  mkMark 127 299 mark127 mark299 template382 [(target15974, maskMove632), (target16026, maskMove1420)] (by decide +kernel)

def representative15815 : Rep :=
  mkMark 127 301 mark127 mark301 template382 [(target15976, maskMove632), (target16030, maskMove1415)] (by decide +kernel)

def representative15816 : Rep :=
  mkMark 128 128 mark128 mark128 template367 [(target5659, maskMove269), (target11126, maskMove1014)] (by decide +kernel)

def representative15817 : Rep :=
  mkMark 128 129 mark128 mark129 template367 [(target5662, maskMove266), (target11131, maskMove1014)] (by decide +kernel)

def representative15818 : Rep :=
  mkMark 128 131 mark128 mark131 template367 [(target5662, maskMove268), (target11130, maskMove1014)] (by decide +kernel)

def representative15819 : Rep :=
  mkMark 128 133 mark128 mark133 template368 [(target11040, maskMove272), (target15320, maskMove1019)] (by decide +kernel)

def representative15820 : Rep :=
  mkMark 128 134 mark128 mark134 template368 [(target11030, maskMove272), (target15321, maskMove1023)] (by decide +kernel)

def representative15821 : Rep :=
  mkMark 128 136 mark128 mark136 template368 [(target11047, maskMove272), (target15322, maskMove1020)] (by decide +kernel)

def representative15822 : Rep :=
  mkMark 128 137 mark128 mark137 template368 [(target11048, maskMove272), (target15327, maskMove1020)] (by decide +kernel)

def representative15823 : Rep :=
  mkMark 128 139 mark128 mark139 template368 [(target11051, maskMove272), (target15324, maskMove1020)] (by decide +kernel)

def representative15824 : Rep :=
  mkMark 128 140 mark128 mark140 template368 [(target11049, maskMove272), (target15325, maskMove1020)] (by decide +kernel)

def representative15825 : Rep :=
  mkMark 128 142 mark128 mark142 template369 [(target11127, maskMove278), (target15342, maskMove1027)] (by decide +kernel)

def representative15826 : Rep :=
  mkMark 128 143 mark128 mark143 template369 [(target11118, maskMove278), (target15343, maskMove1031)] (by decide +kernel)

def representative15827 : Rep :=
  mkMark 128 145 mark128 mark145 template369 [(target11134, maskMove278), (target15344, maskMove1028)] (by decide +kernel)

def representative15828 : Rep :=
  mkMark 128 146 mark128 mark146 template369 [(target11127, maskMove280), (target15337, maskMove1028)] (by decide +kernel)

def representative15829 : Rep :=
  mkMark 128 147 mark128 mark147 template369 [(target11135, maskMove278), (target15349, maskMove1028)] (by decide +kernel)

def representative15830 : Rep :=
  mkMark 128 149 mark128 mark149 template369 [(target11137, maskMove278), (target15346, maskMove1028)] (by decide +kernel)

def representative15831 : Rep :=
  mkMark 128 150 mark128 mark150 template369 [(target11135, maskMove280), (target15347, maskMove1028)] (by decide +kernel)

def representative15832 : Rep :=
  mkMark 128 152 mark128 mark152 template370 [(target1679, maskMove30)] (by decide +kernel)

def representative15833 : Rep :=
  mkMark 128 153 mark128 mark153 template371 [(target13714, maskMove410), (target13932, maskMove1160)] (by decide +kernel)

def representative15834 : Rep :=
  mkMark 128 154 mark128 mark154 template370 [(target1684, maskMove36)] (by decide +kernel)

def representative15835 : Rep :=
  mkMark 128 155 mark128 mark155 template371 [(target13716, maskMove414), (target13934, maskMove1160)] (by decide +kernel)

def representative15836 : Rep :=
  mkMark 128 158 mark128 mark158 template370 [(target1689, maskMove32)] (by decide +kernel)

def representative15837 : Rep :=
  mkMark 128 159 mark128 mark159 template371 [(target13715, maskMove411), (target13933, maskMove1160)] (by decide +kernel)

def representative15838 : Rep :=
  mkMark 128 160 mark128 mark160 template370 [(target1702, maskMove32)] (by decide +kernel)

def representative15839 : Rep :=
  mkMark 128 161 mark128 mark161 template371 [(target13718, maskMove411), (target13937, maskMove1160)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15808, representative15809, representative15810, representative15811, representative15812, representative15813, representative15814, representative15815, representative15816, representative15817, representative15818, representative15819, representative15820, representative15821, representative15822, representative15823, representative15824, representative15825, representative15826, representative15827, representative15828, representative15829, representative15830, representative15831, representative15832, representative15833, representative15834, representative15835, representative15836, representative15837, representative15838, representative15839]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15808
