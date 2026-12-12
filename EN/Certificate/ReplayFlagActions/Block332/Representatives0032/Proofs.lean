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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0032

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

def representative32 : Rep :=
  mkMark 0 44 mark0 mark44 template6 [(target19, maskMove1)] (by decide +kernel)

def representative33 : Rep :=
  mkMark 0 45 mark0 mark45 template7 [(target515, maskMove16)] (by decide +kernel)

def representative34 : Rep :=
  mkMark 0 46 mark0 mark46 template6 [(target40, maskMove1)] (by decide +kernel)

def representative35 : Rep :=
  mkMark 0 47 mark0 mark47 template7 [(target521, maskMove16)] (by decide +kernel)

def representative36 : Rep :=
  mkMark 0 48 mark0 mark48 template6 [(target59, maskMove0)] (by decide +kernel)

def representative37 : Rep :=
  mkMark 0 49 mark0 mark49 template7 [(target527, maskMove16)] (by decide +kernel)

def representative38 : Rep :=
  mkMark 0 50 mark0 mark50 template6 [(target56, maskMove1)] (by decide +kernel)

def representative39 : Rep :=
  mkMark 0 51 mark0 mark51 template7 [(target539, maskMove16)] (by decide +kernel)

def representative40 : Rep :=
  mkMark 0 52 mark0 mark52 template7 [(target533, maskMove16)] (by decide +kernel)

def representative41 : Rep :=
  mkMark 0 53 mark0 mark53 template8 [(target629, maskMove17)] (by decide +kernel)

def representative42 : Rep :=
  mkMark 0 54 mark0 mark54 template8 [(target636, maskMove17)] (by decide +kernel)

def representative43 : Rep :=
  mkMark 0 55 mark0 mark55 template8 [(target648, maskMove17)] (by decide +kernel)

def representative44 : Rep :=
  mkMark 0 56 mark0 mark56 template8 [(target655, maskMove17)] (by decide +kernel)

def representative45 : Rep :=
  mkMark 0 57 mark0 mark57 template8 [(target641, maskMove17)] (by decide +kernel)

def representative46 : Rep :=
  mkMark 0 58 mark0 mark58 template8 [(target662, maskMove17)] (by decide +kernel)

def representative47 : Rep :=
  mkMark 0 59 mark0 mark59 template8 [(target669, maskMove17)] (by decide +kernel)

def representative48 : Rep :=
  mkMark 0 60 mark0 mark60 template8 [(target676, maskMove17)] (by decide +kernel)

def representative49 : Rep :=
  mkMark 0 61 mark0 mark61 template9 [(target761, maskMove19)] (by decide +kernel)

def representative50 : Rep :=
  mkMark 0 62 mark0 mark62 template9 [(target767, maskMove19)] (by decide +kernel)

def representative51 : Rep :=
  mkMark 0 63 mark0 mark63 template9 [(target773, maskMove19)] (by decide +kernel)

def representative52 : Rep :=
  mkMark 0 64 mark0 mark64 template9 [(target779, maskMove19)] (by decide +kernel)

def representative53 : Rep :=
  mkMark 0 65 mark0 mark65 template9 [(target785, maskMove19)] (by decide +kernel)

def representative54 : Rep :=
  mkMark 0 66 mark0 mark66 template9 [(target797, maskMove19)] (by decide +kernel)

def representative55 : Rep :=
  mkMark 0 67 mark0 mark67 template9 [(target791, maskMove19)] (by decide +kernel)

def representative56 : Rep :=
  mkMark 0 68 mark0 mark68 template9 [(target803, maskMove19)] (by decide +kernel)

def representative57 : Rep :=
  mkMark 0 69 mark0 mark69 template10 [(target959, maskMove20)] (by decide +kernel)

def representative58 : Rep :=
  mkMark 0 70 mark0 mark70 template10 [(target965, maskMove20)] (by decide +kernel)

def representative59 : Rep :=
  mkMark 0 71 mark0 mark71 template10 [(target972, maskMove20)] (by decide +kernel)

def representative60 : Rep :=
  mkMark 0 72 mark0 mark72 template10 [(target978, maskMove20)] (by decide +kernel)

def representative61 : Rep :=
  mkMark 0 73 mark0 mark73 template10 [(target965, maskMove21)] (by decide +kernel)

def representative62 : Rep :=
  mkMark 0 74 mark0 mark74 template10 [(target984, maskMove20)] (by decide +kernel)

def representative63 : Rep :=
  mkMark 0 75 mark0 mark75 template10 [(target991, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative32, representative33, representative34, representative35, representative36, representative37, representative38, representative39, representative40, representative41, representative42, representative43, representative44, representative45, representative46, representative47, representative48, representative49, representative50, representative51, representative52, representative53, representative54, representative55, representative56, representative57, representative58, representative59, representative60, representative61, representative62, representative63]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0032
