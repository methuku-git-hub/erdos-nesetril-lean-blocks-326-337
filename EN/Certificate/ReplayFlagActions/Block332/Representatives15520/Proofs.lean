module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15520

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15520 : Rep :=
  mkMark 124 288 mark124 mark288 template381 [(target15896, maskMove626), (target16006, maskMove1400)] (by decide +kernel)

def representative15521 : Rep :=
  mkMark 124 290 mark124 mark290 template381 [(target15898, maskMove626), (target16007, maskMove1400)] (by decide +kernel)

def representative15522 : Rep :=
  mkMark 124 291 mark124 mark291 template382 [(target15958, maskMove632), (target16019, maskMove1413)] (by decide +kernel)

def representative15523 : Rep :=
  mkMark 124 292 mark124 mark292 template382 [(target15947, maskMove632), (target16021, maskMove1415)] (by decide +kernel)

def representative15524 : Rep :=
  mkMark 124 294 mark124 mark294 template382 [(target15960, maskMove632), (target16022, maskMove1413)] (by decide +kernel)

def representative15525 : Rep :=
  mkMark 124 295 mark124 mark295 template382 [(target15937, maskMove632), (target16016, maskMove1413)] (by decide +kernel)

def representative15526 : Rep :=
  mkMark 124 296 mark124 mark296 template382 [(target15964, maskMove632), (target16027, maskMove1413)] (by decide +kernel)

def representative15527 : Rep :=
  mkMark 124 298 mark124 mark298 template382 [(target15962, maskMove632), (target16023, maskMove1413)] (by decide +kernel)

def representative15528 : Rep :=
  mkMark 124 299 mark124 mark299 template382 [(target15961, maskMove632), (target16025, maskMove1413)] (by decide +kernel)

def representative15529 : Rep :=
  mkMark 124 301 mark124 mark301 template382 [(target15963, maskMove632), (target16026, maskMove1413)] (by decide +kernel)

def representative15530 : Rep :=
  mkMark 125 125 mark125 mark125 template367 [(target5652, maskMove264), (target11115, maskMove1014)] (by decide +kernel)

def representative15531 : Rep :=
  mkMark 125 126 mark125 mark126 template367 [(target5653, maskMove264), (target11116, maskMove1014)] (by decide +kernel)

def representative15532 : Rep :=
  mkMark 125 127 mark125 mark127 template367 [(target5655, maskMove264), (target11119, maskMove1014)] (by decide +kernel)

def representative15533 : Rep :=
  mkMark 125 128 mark125 mark128 template367 [(target5654, maskMove267), (target11117, maskMove1015)] (by decide +kernel)

def representative15534 : Rep :=
  mkMark 125 129 mark125 mark129 template367 [(target5656, maskMove264), (target11121, maskMove1014)] (by decide +kernel)

def representative15535 : Rep :=
  mkMark 125 130 mark125 mark130 template367 [(target5657, maskMove264), (target11123, maskMove1014)] (by decide +kernel)

def representative15536 : Rep :=
  mkMark 125 131 mark125 mark131 template367 [(target5656, maskMove267), (target11120, maskMove1015)] (by decide +kernel)

def representative15537 : Rep :=
  mkMark 125 132 mark125 mark132 template367 [(target5657, maskMove267), (target11122, maskMove1015)] (by decide +kernel)

def representative15538 : Rep :=
  mkMark 125 133 mark125 mark133 template368 [(target11029, maskMove272), (target15321, maskMove1021)] (by decide +kernel)

def representative15539 : Rep :=
  mkMark 125 134 mark125 mark134 template368 [(target11027, maskMove272), (target15319, maskMove1021)] (by decide +kernel)

def representative15540 : Rep :=
  mkMark 125 135 mark125 mark135 template368 [(target11028, maskMove272), (target15320, maskMove1021)] (by decide +kernel)

def representative15541 : Rep :=
  mkMark 125 136 mark125 mark136 template368 [(target11031, maskMove272), (target15322, maskMove1021)] (by decide +kernel)

def representative15542 : Rep :=
  mkMark 125 137 mark125 mark137 template368 [(target11032, maskMove272), (target15326, maskMove1021)] (by decide +kernel)

def representative15543 : Rep :=
  mkMark 125 138 mark125 mark138 template368 [(target11035, maskMove272), (target15327, maskMove1021)] (by decide +kernel)

def representative15544 : Rep :=
  mkMark 125 139 mark125 mark139 template368 [(target11038, maskMove272), (target15325, maskMove1021)] (by decide +kernel)

def representative15545 : Rep :=
  mkMark 125 140 mark125 mark140 template368 [(target11033, maskMove272), (target15323, maskMove1021)] (by decide +kernel)

def representative15546 : Rep :=
  mkMark 125 141 mark125 mark141 template368 [(target11036, maskMove272), (target15324, maskMove1021)] (by decide +kernel)

def representative15547 : Rep :=
  mkMark 125 142 mark125 mark142 template369 [(target11117, maskMove278), (target15343, maskMove1029)] (by decide +kernel)

def representative15548 : Rep :=
  mkMark 125 143 mark125 mark143 template369 [(target11115, maskMove278), (target15341, maskMove1029)] (by decide +kernel)

def representative15549 : Rep :=
  mkMark 125 144 mark125 mark144 template369 [(target11116, maskMove278), (target15342, maskMove1029)] (by decide +kernel)

def representative15550 : Rep :=
  mkMark 125 145 mark125 mark145 template369 [(target11119, maskMove278), (target15344, maskMove1029)] (by decide +kernel)

def representative15551 : Rep :=
  mkMark 125 146 mark125 mark146 template369 [(target11117, maskMove280), (target15337, maskMove1029)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15520, representative15521, representative15522, representative15523, representative15524, representative15525, representative15526, representative15527, representative15528, representative15529, representative15530, representative15531, representative15532, representative15533, representative15534, representative15535, representative15536, representative15537, representative15538, representative15539, representative15540, representative15541, representative15542, representative15543, representative15544, representative15545, representative15546, representative15547, representative15548, representative15549, representative15550, representative15551]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15520
