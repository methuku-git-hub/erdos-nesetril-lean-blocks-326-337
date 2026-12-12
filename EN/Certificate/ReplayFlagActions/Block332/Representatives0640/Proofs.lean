module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative640 : Rep :=
  mkMark 3 270 mark3 mark270 template24 [(target2857, maskMove68)] (by decide +kernel)

def representative641 : Rep :=
  mkMark 3 271 mark3 mark271 template25 [(target2930, maskMove70)] (by decide +kernel)

def representative642 : Rep :=
  mkMark 3 272 mark3 mark272 template25 [(target2963, maskMove70)] (by decide +kernel)

def representative643 : Rep :=
  mkMark 3 274 mark3 mark274 template25 [(target2999, maskMove70)] (by decide +kernel)

def representative644 : Rep :=
  mkMark 3 275 mark3 mark275 template25 [(target2908, maskMove70)] (by decide +kernel)

def representative645 : Rep :=
  mkMark 3 276 mark3 mark276 template25 [(target3015, maskMove70)] (by decide +kernel)

def representative646 : Rep :=
  mkMark 3 278 mark3 mark278 template25 [(target3004, maskMove70)] (by decide +kernel)

def representative647 : Rep :=
  mkMark 3 280 mark3 mark280 template25 [(target3010, maskMove70)] (by decide +kernel)

def representative648 : Rep :=
  mkMark 3 281 mark3 mark281 template26 [(target3061, maskMove72)] (by decide +kernel)

def representative649 : Rep :=
  mkMark 3 282 mark3 mark282 template26 [(target3102, maskMove72)] (by decide +kernel)

def representative650 : Rep :=
  mkMark 3 284 mark3 mark284 template26 [(target3140, maskMove72)] (by decide +kernel)

def representative651 : Rep :=
  mkMark 3 285 mark3 mark285 template26 [(target3150, maskMove72)] (by decide +kernel)

def representative652 : Rep :=
  mkMark 3 287 mark3 mark287 template26 [(target3078, maskMove74)] (by decide +kernel)

def representative653 : Rep :=
  mkMark 3 288 mark3 mark288 template26 [(target3119, maskMove74)] (by decide +kernel)

def representative654 : Rep :=
  mkMark 3 290 mark3 mark290 template26 [(target3145, maskMove72)] (by decide +kernel)

def representative655 : Rep :=
  mkMark 3 291 mark3 mark291 template27 [(target3201, maskMove76)] (by decide +kernel)

def representative656 : Rep :=
  mkMark 3 292 mark3 mark292 template27 [(target3242, maskMove76)] (by decide +kernel)

def representative657 : Rep :=
  mkMark 3 294 mark3 mark294 template27 [(target3280, maskMove76)] (by decide +kernel)

def representative658 : Rep :=
  mkMark 3 295 mark3 mark295 template27 [(target3179, maskMove76)] (by decide +kernel)

def representative659 : Rep :=
  mkMark 3 296 mark3 mark296 template27 [(target3290, maskMove76)] (by decide +kernel)

def representative660 : Rep :=
  mkMark 3 298 mark3 mark298 template27 [(target3218, maskMove78)] (by decide +kernel)

def representative661 : Rep :=
  mkMark 3 299 mark3 mark299 template27 [(target3259, maskMove78)] (by decide +kernel)

def representative662 : Rep :=
  mkMark 3 301 mark3 mark301 template27 [(target3285, maskMove76)] (by decide +kernel)

def representative663 : Rep :=
  mkMark 4 4 mark4 mark4 template0 [(target211, maskMove0)] (by decide +kernel)

def representative664 : Rep :=
  mkMark 4 5 mark4 mark5 template0 [(target232, maskMove0)] (by decide +kernel)

def representative665 : Rep :=
  mkMark 4 6 mark4 mark6 template1 [(target68, maskMove0)] (by decide +kernel)

def representative666 : Rep :=
  mkMark 4 7 mark4 mark7 template2 [(target265, maskMove2)] (by decide +kernel)

def representative667 : Rep :=
  mkMark 4 8 mark4 mark8 template1 [(target147, maskMove0)] (by decide +kernel)

def representative668 : Rep :=
  mkMark 4 9 mark4 mark9 template2 [(target289, maskMove2)] (by decide +kernel)

def representative669 : Rep :=
  mkMark 4 10 mark4 mark10 template1 [(target168, maskMove1)] (by decide +kernel)

def representative670 : Rep :=
  mkMark 4 11 mark4 mark11 template2 [(target295, maskMove4)] (by decide +kernel)

def representative671 : Rep :=
  mkMark 4 12 mark4 mark12 template1 [(target205, maskMove0)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0640
