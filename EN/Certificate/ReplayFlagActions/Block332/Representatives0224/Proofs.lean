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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0224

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

def representative224 : Rep :=
  mkMark 1 43 mark1 mark43 template7 [(target467, maskMove16)] (by decide +kernel)

def representative225 : Rep :=
  mkMark 1 44 mark1 mark44 template6 [(target98, maskMove1)] (by decide +kernel)

def representative226 : Rep :=
  mkMark 1 45 mark1 mark45 template7 [(target479, maskMove16)] (by decide +kernel)

def representative227 : Rep :=
  mkMark 1 46 mark1 mark46 template6 [(target117, maskMove0)] (by decide +kernel)

def representative228 : Rep :=
  mkMark 1 47 mark1 mark47 template7 [(target485, maskMove16)] (by decide +kernel)

def representative229 : Rep :=
  mkMark 1 48 mark1 mark48 template6 [(target138, maskMove0)] (by decide +kernel)

def representative230 : Rep :=
  mkMark 1 49 mark1 mark49 template7 [(target491, maskMove16)] (by decide +kernel)

def representative231 : Rep :=
  mkMark 1 50 mark1 mark50 template6 [(target159, maskMove0)] (by decide +kernel)

def representative232 : Rep :=
  mkMark 1 51 mark1 mark51 template7 [(target503, maskMove16)] (by decide +kernel)

def representative233 : Rep :=
  mkMark 1 52 mark1 mark52 template7 [(target497, maskMove16)] (by decide +kernel)

def representative234 : Rep :=
  mkMark 1 53 mark1 mark53 template8 [(target636, maskMove17)] (by decide +kernel)

def representative235 : Rep :=
  mkMark 1 54 mark1 mark54 template8 [(target629, maskMove18)] (by decide +kernel)

def representative236 : Rep :=
  mkMark 1 55 mark1 mark55 template8 [(target641, maskMove18)] (by decide +kernel)

def representative237 : Rep :=
  mkMark 1 56 mark1 mark56 template8 [(target655, maskMove18)] (by decide +kernel)

def representative238 : Rep :=
  mkMark 1 57 mark1 mark57 template8 [(target648, maskMove18)] (by decide +kernel)

def representative239 : Rep :=
  mkMark 1 58 mark1 mark58 template8 [(target662, maskMove18)] (by decide +kernel)

def representative240 : Rep :=
  mkMark 1 59 mark1 mark59 template8 [(target676, maskMove18)] (by decide +kernel)

def representative241 : Rep :=
  mkMark 1 60 mark1 mark60 template8 [(target669, maskMove18)] (by decide +kernel)

def representative242 : Rep :=
  mkMark 1 61 mark1 mark61 template9 [(target767, maskMove19)] (by decide +kernel)

def representative243 : Rep :=
  mkMark 1 62 mark1 mark62 template9 [(target809, maskMove19)] (by decide +kernel)

def representative244 : Rep :=
  mkMark 1 63 mark1 mark63 template9 [(target815, maskMove19)] (by decide +kernel)

def representative245 : Rep :=
  mkMark 1 64 mark1 mark64 template9 [(target821, maskMove19)] (by decide +kernel)

def representative246 : Rep :=
  mkMark 1 65 mark1 mark65 template9 [(target827, maskMove19)] (by decide +kernel)

def representative247 : Rep :=
  mkMark 1 66 mark1 mark66 template9 [(target839, maskMove19)] (by decide +kernel)

def representative248 : Rep :=
  mkMark 1 67 mark1 mark67 template9 [(target833, maskMove19)] (by decide +kernel)

def representative249 : Rep :=
  mkMark 1 68 mark1 mark68 template9 [(target845, maskMove19)] (by decide +kernel)

def representative250 : Rep :=
  mkMark 1 69 mark1 mark69 template10 [(target965, maskMove20)] (by decide +kernel)

def representative251 : Rep :=
  mkMark 1 70 mark1 mark70 template10 [(target1003, maskMove20)] (by decide +kernel)

def representative252 : Rep :=
  mkMark 1 71 mark1 mark71 template10 [(target1015, maskMove20)] (by decide +kernel)

def representative253 : Rep :=
  mkMark 1 72 mark1 mark72 template10 [(target1022, maskMove20)] (by decide +kernel)

def representative254 : Rep :=
  mkMark 1 73 mark1 mark73 template10 [(target1009, maskMove20)] (by decide +kernel)

def representative255 : Rep :=
  mkMark 1 74 mark1 mark74 template10 [(target1029, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative224, representative225, representative226, representative227, representative228, representative229, representative230, representative231, representative232, representative233, representative234, representative235, representative236, representative237, representative238, representative239, representative240, representative241, representative242, representative243, representative244, representative245, representative246, representative247, representative248, representative249, representative250, representative251, representative252, representative253, representative254, representative255]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0224
