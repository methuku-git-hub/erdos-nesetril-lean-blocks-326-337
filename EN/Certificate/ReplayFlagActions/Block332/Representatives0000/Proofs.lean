module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0000

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative0 : Rep :=
  mkMark 0 0 mark0 mark0 template0 [(target0, maskMove0)] (by decide +kernel)

def representative1 : Rep :=
  mkMark 0 1 mark0 mark1 template0 [(target16, maskMove0)] (by decide +kernel)

def representative2 : Rep :=
  mkMark 0 3 mark0 mark3 template0 [(target37, maskMove0)] (by decide +kernel)

def representative3 : Rep :=
  mkMark 0 4 mark0 mark4 template0 [(target53, maskMove0)] (by decide +kernel)

def representative4 : Rep :=
  mkMark 0 6 mark0 mark6 template1 [(target11, maskMove0)] (by decide +kernel)

def representative5 : Rep :=
  mkMark 0 7 mark0 mark7 template2 [(target248, maskMove2)] (by decide +kernel)

def representative6 : Rep :=
  mkMark 0 8 mark0 mark8 template1 [(target31, maskMove0)] (by decide +kernel)

def representative7 : Rep :=
  mkMark 0 9 mark0 mark9 template2 [(target253, maskMove2)] (by decide +kernel)

def representative8 : Rep :=
  mkMark 0 12 mark0 mark12 template1 [(target48, maskMove0)] (by decide +kernel)

def representative9 : Rep :=
  mkMark 0 13 mark0 mark13 template2 [(target259, maskMove2)] (by decide +kernel)

def representative10 : Rep :=
  mkMark 0 14 mark0 mark14 template2 [(target259, maskMove3)] (by decide +kernel)

def representative11 : Rep :=
  mkMark 0 15 mark0 mark15 template1 [(target68, maskMove0)] (by decide +kernel)

def representative12 : Rep :=
  mkMark 0 16 mark0 mark16 template2 [(target265, maskMove2)] (by decide +kernel)

def representative13 : Rep :=
  mkMark 0 19 mark0 mark19 template3 [(target7, maskMove0)] (by decide +kernel)

def representative14 : Rep :=
  mkMark 0 20 mark0 mark20 template4 [(target329, maskMove6)] (by decide +kernel)

def representative15 : Rep :=
  mkMark 0 21 mark0 mark21 template3 [(target26, maskMove0)] (by decide +kernel)

def representative16 : Rep :=
  mkMark 0 22 mark0 mark22 template4 [(target333, maskMove6)] (by decide +kernel)

def representative17 : Rep :=
  mkMark 0 25 mark0 mark25 template3 [(target44, maskMove0)] (by decide +kernel)

def representative18 : Rep :=
  mkMark 0 26 mark0 mark26 template4 [(target340, maskMove6)] (by decide +kernel)

def representative19 : Rep :=
  mkMark 0 27 mark0 mark27 template3 [(target63, maskMove0)] (by decide +kernel)

def representative20 : Rep :=
  mkMark 0 28 mark0 mark28 template4 [(target333, maskMove8)] (by decide +kernel)

def representative21 : Rep :=
  mkMark 0 31 mark0 mark31 template4 [(target340, maskMove8)] (by decide +kernel)

def representative22 : Rep :=
  mkMark 0 32 mark0 mark32 template5 [(target391, maskMove10)] (by decide +kernel)

def representative23 : Rep :=
  mkMark 0 33 mark0 mark33 template5 [(target396, maskMove10)] (by decide +kernel)

def representative24 : Rep :=
  mkMark 0 35 mark0 mark35 template5 [(target402, maskMove10)] (by decide +kernel)

def representative25 : Rep :=
  mkMark 0 36 mark0 mark36 template5 [(target396, maskMove13)] (by decide +kernel)

def representative26 : Rep :=
  mkMark 0 37 mark0 mark37 template5 [(target407, maskMove10)] (by decide +kernel)

def representative27 : Rep :=
  mkMark 0 39 mark0 mark39 template5 [(target407, maskMove13)] (by decide +kernel)

def representative28 : Rep :=
  mkMark 0 40 mark0 mark40 template6 [(target3, maskMove1)] (by decide +kernel)

def representative29 : Rep :=
  mkMark 0 41 mark0 mark41 template7 [(target509, maskMove16)] (by decide +kernel)

def representative30 : Rep :=
  mkMark 0 42 mark0 mark42 template6 [(target22, maskMove0)] (by decide +kernel)

def representative31 : Rep :=
  mkMark 0 43 mark0 mark43 template7 [(target473, maskMove16)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative0, representative1, representative2, representative3, representative4, representative5, representative6, representative7, representative8, representative9, representative10, representative11, representative12, representative13, representative14, representative15, representative16, representative17, representative18, representative19, representative20, representative21, representative22, representative23, representative24, representative25, representative26, representative27, representative28, representative29, representative30, representative31]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0000
