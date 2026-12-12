module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0512

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative512 : Rep :=
  mkMark 3 43 mark3 mark43 template7 [(target485, maskMove16)] (by decide +kernel)

def representative513 : Rep :=
  mkMark 3 44 mark3 mark44 template6 [(target114, maskMove1)] (by decide +kernel)

def representative514 : Rep :=
  mkMark 3 45 mark3 mark45 template7 [(target551, maskMove16)] (by decide +kernel)

def representative515 : Rep :=
  mkMark 3 46 mark3 mark46 template6 [(target177, maskMove1)] (by decide +kernel)

def representative516 : Rep :=
  mkMark 3 47 mark3 mark47 template7 [(target575, maskMove16)] (by decide +kernel)

def representative517 : Rep :=
  mkMark 3 48 mark3 mark48 template6 [(target196, maskMove0)] (by decide +kernel)

def representative518 : Rep :=
  mkMark 3 49 mark3 mark49 template7 [(target581, maskMove16)] (by decide +kernel)

def representative519 : Rep :=
  mkMark 3 50 mark3 mark50 template6 [(target193, maskMove1)] (by decide +kernel)

def representative520 : Rep :=
  mkMark 3 51 mark3 mark51 template7 [(target593, maskMove16)] (by decide +kernel)

def representative521 : Rep :=
  mkMark 3 52 mark3 mark52 template7 [(target587, maskMove16)] (by decide +kernel)

def representative522 : Rep :=
  mkMark 3 53 mark3 mark53 template8 [(target655, maskMove17)] (by decide +kernel)

def representative523 : Rep :=
  mkMark 3 54 mark3 mark54 template8 [(target655, maskMove18)] (by decide +kernel)

def representative524 : Rep :=
  mkMark 3 55 mark3 mark55 template8 [(target694, maskMove18)] (by decide +kernel)

def representative525 : Rep :=
  mkMark 3 56 mark3 mark56 template8 [(target721, maskMove17)] (by decide +kernel)

def representative526 : Rep :=
  mkMark 3 57 mark3 mark57 template8 [(target694, maskMove17)] (by decide +kernel)

def representative527 : Rep :=
  mkMark 3 58 mark3 mark58 template8 [(target726, maskMove17)] (by decide +kernel)

def representative528 : Rep :=
  mkMark 3 59 mark3 mark59 template8 [(target731, maskMove17)] (by decide +kernel)

def representative529 : Rep :=
  mkMark 3 60 mark3 mark60 template8 [(target731, maskMove18)] (by decide +kernel)

def representative530 : Rep :=
  mkMark 3 61 mark3 mark61 template9 [(target779, maskMove19)] (by decide +kernel)

def representative531 : Rep :=
  mkMark 3 62 mark3 mark62 template9 [(target821, maskMove19)] (by decide +kernel)

def representative532 : Rep :=
  mkMark 3 63 mark3 mark63 template9 [(target857, maskMove19)] (by decide +kernel)

def representative533 : Rep :=
  mkMark 3 64 mark3 mark64 template9 [(target887, maskMove19)] (by decide +kernel)

def representative534 : Rep :=
  mkMark 3 65 mark3 mark65 template9 [(target893, maskMove19)] (by decide +kernel)

def representative535 : Rep :=
  mkMark 3 66 mark3 mark66 template9 [(target905, maskMove19)] (by decide +kernel)

def representative536 : Rep :=
  mkMark 3 67 mark3 mark67 template9 [(target899, maskMove19)] (by decide +kernel)

def representative537 : Rep :=
  mkMark 3 68 mark3 mark68 template9 [(target911, maskMove19)] (by decide +kernel)

def representative538 : Rep :=
  mkMark 3 69 mark3 mark69 template10 [(target978, maskMove20)] (by decide +kernel)

def representative539 : Rep :=
  mkMark 3 70 mark3 mark70 template10 [(target1022, maskMove20)] (by decide +kernel)

def representative540 : Rep :=
  mkMark 3 71 mark3 mark71 template10 [(target1061, maskMove20)] (by decide +kernel)

def representative541 : Rep :=
  mkMark 3 72 mark3 mark72 template10 [(target1086, maskMove20)] (by decide +kernel)

def representative542 : Rep :=
  mkMark 3 73 mark3 mark73 template10 [(target1022, maskMove21)] (by decide +kernel)

def representative543 : Rep :=
  mkMark 3 74 mark3 mark74 template10 [(target1092, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative512, representative513, representative514, representative515, representative516, representative517, representative518, representative519, representative520, representative521, representative522, representative523, representative524, representative525, representative526, representative527, representative528, representative529, representative530, representative531, representative532, representative533, representative534, representative535, representative536, representative537, representative538, representative539, representative540, representative541, representative542, representative543]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0512
