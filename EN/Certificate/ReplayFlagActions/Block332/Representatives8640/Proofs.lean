module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives8640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0006

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative8640 : Rep :=
  mkMark 50 68 mark50 mark68 template212 [(target956, maskMove19)] (by decide +kernel)

def representative8641 : Rep :=
  mkMark 50 69 mark50 mark69 template213 [(target994, maskMove21)] (by decide +kernel)

def representative8642 : Rep :=
  mkMark 50 70 mark50 mark70 template213 [(target1046, maskMove20)] (by decide +kernel)

def representative8643 : Rep :=
  mkMark 50 71 mark50 mark71 template213 [(target1077, maskMove21)] (by decide +kernel)

def representative8644 : Rep :=
  mkMark 50 72 mark50 mark72 template213 [(target1102, maskMove21)] (by decide +kernel)

def representative8645 : Rep :=
  mkMark 50 73 mark50 mark73 template213 [(target1045, maskMove21)] (by decide +kernel)

def representative8646 : Rep :=
  mkMark 50 74 mark50 mark74 template213 [(target1127, maskMove20)] (by decide +kernel)

def representative8647 : Rep :=
  mkMark 50 75 mark50 mark75 template213 [(target1139, maskMove21)] (by decide +kernel)

def representative8648 : Rep :=
  mkMark 50 76 mark50 mark76 template213 [(target1126, maskMove21)] (by decide +kernel)

def representative8649 : Rep :=
  mkMark 50 77 mark50 mark77 template213 [(target1145, maskMove21)] (by decide +kernel)

def representative8650 : Rep :=
  mkMark 50 86 mark50 mark86 template214 [(target238, maskMove0)] (by decide +kernel)

def representative8651 : Rep :=
  mkMark 50 87 mark50 mark87 template215 [(target613, maskMove22)] (by decide +kernel)

def representative8652 : Rep :=
  mkMark 50 90 mark50 mark90 template215 [(target607, maskMove22)] (by decide +kernel)

def representative8653 : Rep :=
  mkMark 50 91 mark50 mark91 template216 [(target664, maskMove23)] (by decide +kernel)

def representative8654 : Rep :=
  mkMark 50 92 mark50 mark92 template216 [(target704, maskMove24)] (by decide +kernel)

def representative8655 : Rep :=
  mkMark 50 93 mark50 mark93 template216 [(target665, maskMove24)] (by decide +kernel)

def representative8656 : Rep :=
  mkMark 50 94 mark50 mark94 template216 [(target728, maskMove23)] (by decide +kernel)

def representative8657 : Rep :=
  mkMark 50 95 mark50 mark95 template216 [(target703, maskMove23)] (by decide +kernel)

def representative8658 : Rep :=
  mkMark 50 96 mark50 mark96 template216 [(target745, maskMove23)] (by decide +kernel)

def representative8659 : Rep :=
  mkMark 50 97 mark50 mark97 template216 [(target740, maskMove23)] (by decide +kernel)

def representative8660 : Rep :=
  mkMark 50 98 mark50 mark98 template216 [(target746, maskMove24)] (by decide +kernel)

def representative8661 : Rep :=
  mkMark 50 99 mark50 mark99 template217 [(target787, maskMove25)] (by decide +kernel)

def representative8662 : Rep :=
  mkMark 50 100 mark50 mark100 template217 [(target865, maskMove25)] (by decide +kernel)

def representative8663 : Rep :=
  mkMark 50 101 mark50 mark101 template217 [(target829, maskMove25)] (by decide +kernel)

def representative8664 : Rep :=
  mkMark 50 102 mark50 mark102 template217 [(target895, maskMove25)] (by decide +kernel)

def representative8665 : Rep :=
  mkMark 50 103 mark50 mark103 template217 [(target931, maskMove25)] (by decide +kernel)

def representative8666 : Rep :=
  mkMark 50 104 mark50 mark104 template217 [(target919, maskMove25)] (by decide +kernel)

def representative8667 : Rep :=
  mkMark 50 105 mark50 mark105 template217 [(target925, maskMove25)] (by decide +kernel)

def representative8668 : Rep :=
  mkMark 50 106 mark50 mark106 template217 [(target937, maskMove25)] (by decide +kernel)

def representative8669 : Rep :=
  mkMark 50 107 mark50 mark107 template218 [(target986, maskMove26)] (by decide +kernel)

def representative8670 : Rep :=
  mkMark 50 108 mark50 mark108 template218 [(target1069, maskMove26)] (by decide +kernel)

def representative8671 : Rep :=
  mkMark 50 109 mark50 mark109 template218 [(target1031, maskMove26)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative8640, representative8641, representative8642, representative8643, representative8644, representative8645, representative8646, representative8647, representative8648, representative8649, representative8650, representative8651, representative8652, representative8653, representative8654, representative8655, representative8656, representative8657, representative8658, representative8659, representative8660, representative8661, representative8662, representative8663, representative8664, representative8665, representative8666, representative8667, representative8668, representative8669, representative8670, representative8671]

end EN.Certificate.ReplayFlagActions.Block332.Representatives8640
