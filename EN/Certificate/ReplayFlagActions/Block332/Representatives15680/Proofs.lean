module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets39
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives15680

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0010

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative15680 : Rep :=
  mkMark 125 275 mark125 mark275 template380 [(target14658, maskMove604), (target15936, maskMove1384)] (by decide +kernel)

def representative15681 : Rep :=
  mkMark 125 276 mark125 mark276 template380 [(target14662, maskMove604), (target15955, maskMove1384)] (by decide +kernel)

def representative15682 : Rep :=
  mkMark 125 277 mark125 mark277 template380 [(target14664, maskMove604), (target15957, maskMove1384)] (by decide +kernel)

def representative15683 : Rep :=
  mkMark 125 278 mark125 mark278 template380 [(target14661, maskMove604), (target15950, maskMove1384)] (by decide +kernel)

def representative15684 : Rep :=
  mkMark 125 279 mark125 mark279 template380 [(target14663, maskMove604), (target15951, maskMove1384)] (by decide +kernel)

def representative15685 : Rep :=
  mkMark 125 280 mark125 mark280 template380 [(target14665, maskMove604), (target15953, maskMove1384)] (by decide +kernel)

def representative15686 : Rep :=
  mkMark 125 281 mark125 mark281 template381 [(target15882, maskMove626), (target16002, maskMove1402)] (by decide +kernel)

def representative15687 : Rep :=
  mkMark 125 282 mark125 mark282 template381 [(target15880, maskMove626), (target16000, maskMove1402)] (by decide +kernel)

def representative15688 : Rep :=
  mkMark 125 283 mark125 mark283 template381 [(target15881, maskMove626), (target16001, maskMove1402)] (by decide +kernel)

def representative15689 : Rep :=
  mkMark 125 284 mark125 mark284 template381 [(target15884, maskMove626), (target16003, maskMove1402)] (by decide +kernel)

def representative15690 : Rep :=
  mkMark 125 285 mark125 mark285 template381 [(target15889, maskMove626), (target16008, maskMove1402)] (by decide +kernel)

def representative15691 : Rep :=
  mkMark 125 286 mark125 mark286 template381 [(target15891, maskMove626), (target16009, maskMove1402)] (by decide +kernel)

def representative15692 : Rep :=
  mkMark 125 287 mark125 mark287 template381 [(target15887, maskMove626), (target16006, maskMove1402)] (by decide +kernel)

def representative15693 : Rep :=
  mkMark 125 288 mark125 mark288 template381 [(target15885, maskMove626), (target16004, maskMove1402)] (by decide +kernel)

def representative15694 : Rep :=
  mkMark 125 289 mark125 mark289 template381 [(target15886, maskMove626), (target16005, maskMove1402)] (by decide +kernel)

def representative15695 : Rep :=
  mkMark 125 290 mark125 mark290 template381 [(target15888, maskMove626), (target16007, maskMove1402)] (by decide +kernel)

def representative15696 : Rep :=
  mkMark 125 291 mark125 mark291 template382 [(target15947, maskMove632), (target16021, maskMove1415)] (by decide +kernel)

def representative15697 : Rep :=
  mkMark 125 292 mark125 mark292 template382 [(target15945, maskMove632), (target16019, maskMove1415)] (by decide +kernel)

def representative15698 : Rep :=
  mkMark 125 293 mark125 mark293 template382 [(target15946, maskMove632), (target16020, maskMove1415)] (by decide +kernel)

def representative15699 : Rep :=
  mkMark 125 294 mark125 mark294 template382 [(target15949, maskMove632), (target16022, maskMove1415)] (by decide +kernel)

def representative15700 : Rep :=
  mkMark 125 295 mark125 mark295 template382 [(target15936, maskMove632), (target16016, maskMove1415)] (by decide +kernel)

def representative15701 : Rep :=
  mkMark 125 296 mark125 mark296 template382 [(target15954, maskMove632), (target16027, maskMove1415)] (by decide +kernel)

def representative15702 : Rep :=
  mkMark 125 297 mark125 mark297 template382 [(target15956, maskMove632), (target16028, maskMove1415)] (by decide +kernel)

def representative15703 : Rep :=
  mkMark 125 298 mark125 mark298 template382 [(target15952, maskMove632), (target16025, maskMove1415)] (by decide +kernel)

def representative15704 : Rep :=
  mkMark 125 299 mark125 mark299 template382 [(target15950, maskMove632), (target16023, maskMove1415)] (by decide +kernel)

def representative15705 : Rep :=
  mkMark 125 300 mark125 mark300 template382 [(target15951, maskMove632), (target16024, maskMove1415)] (by decide +kernel)

def representative15706 : Rep :=
  mkMark 125 301 mark125 mark301 template382 [(target15953, maskMove632), (target16026, maskMove1415)] (by decide +kernel)

def representative15707 : Rep :=
  mkMark 127 127 mark127 mark127 template367 [(target5663, maskMove264), (target11138, maskMove1014)] (by decide +kernel)

def representative15708 : Rep :=
  mkMark 127 128 mark127 mark128 template367 [(target5660, maskMove267), (target11128, maskMove1015)] (by decide +kernel)

def representative15709 : Rep :=
  mkMark 127 129 mark127 mark129 template367 [(target5664, maskMove264), (target11140, maskMove1014)] (by decide +kernel)

def representative15710 : Rep :=
  mkMark 127 131 mark127 mark131 template367 [(target5664, maskMove267), (target11139, maskMove1015)] (by decide +kernel)

def representative15711 : Rep :=
  mkMark 127 133 mark127 mark133 template368 [(target11041, maskMove272), (target15322, maskMove1019)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative15680, representative15681, representative15682, representative15683, representative15684, representative15685, representative15686, representative15687, representative15688, representative15689, representative15690, representative15691, representative15692, representative15693, representative15694, representative15695, representative15696, representative15697, representative15698, representative15699, representative15700, representative15701, representative15702, representative15703, representative15704, representative15705, representative15706, representative15707, representative15708, representative15709, representative15710, representative15711]

end EN.Certificate.ReplayFlagActions.Block332.Representatives15680
