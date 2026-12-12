module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0480

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative480 : Rep :=
  mkMark 1 299 mark1 mark299 template27 [(target3248, maskMove76)] (by decide +kernel)

def representative481 : Rep :=
  mkMark 1 300 mark1 mark300 template27 [(target3254, maskMove76)] (by decide +kernel)

def representative482 : Rep :=
  mkMark 1 301 mark1 mark301 template27 [(target3259, maskMove76)] (by decide +kernel)

def representative483 : Rep :=
  mkMark 3 3 mark3 mark3 template0 [(target174, maskMove0)] (by decide +kernel)

def representative484 : Rep :=
  mkMark 3 4 mark3 mark4 template0 [(target190, maskMove0)] (by decide +kernel)

def representative485 : Rep :=
  mkMark 3 6 mark3 mark6 template1 [(target48, maskMove0)] (by decide +kernel)

def representative486 : Rep :=
  mkMark 3 7 mark3 mark7 template2 [(target259, maskMove2)] (by decide +kernel)

def representative487 : Rep :=
  mkMark 3 8 mark3 mark8 template1 [(target126, maskMove0)] (by decide +kernel)

def representative488 : Rep :=
  mkMark 3 9 mark3 mark9 template2 [(target282, maskMove2)] (by decide +kernel)

def representative489 : Rep :=
  mkMark 3 12 mark3 mark12 template1 [(target185, maskMove0)] (by decide +kernel)

def representative490 : Rep :=
  mkMark 3 13 mark3 mark13 template2 [(target301, maskMove2)] (by decide +kernel)

def representative491 : Rep :=
  mkMark 3 14 mark3 mark14 template2 [(target306, maskMove2)] (by decide +kernel)

def representative492 : Rep :=
  mkMark 3 15 mark3 mark15 template1 [(target205, maskMove0)] (by decide +kernel)

def representative493 : Rep :=
  mkMark 3 16 mark3 mark16 template2 [(target311, maskMove2)] (by decide +kernel)

def representative494 : Rep :=
  mkMark 3 19 mark3 mark19 template3 [(target44, maskMove0)] (by decide +kernel)

def representative495 : Rep :=
  mkMark 3 20 mark3 mark20 template4 [(target340, maskMove6)] (by decide +kernel)

def representative496 : Rep :=
  mkMark 3 21 mark3 mark21 template3 [(target121, maskMove0)] (by decide +kernel)

def representative497 : Rep :=
  mkMark 3 22 mark3 mark22 template4 [(target359, maskMove6)] (by decide +kernel)

def representative498 : Rep :=
  mkMark 3 25 mark3 mark25 template3 [(target181, maskMove0)] (by decide +kernel)

def representative499 : Rep :=
  mkMark 3 26 mark3 mark26 template4 [(target382, maskMove6)] (by decide +kernel)

def representative500 : Rep :=
  mkMark 3 27 mark3 mark27 template3 [(target200, maskMove0)] (by decide +kernel)

def representative501 : Rep :=
  mkMark 3 28 mark3 mark28 template4 [(target375, maskMove8)] (by decide +kernel)

def representative502 : Rep :=
  mkMark 3 31 mark3 mark31 template4 [(target387, maskMove6)] (by decide +kernel)

def representative503 : Rep :=
  mkMark 3 32 mark3 mark32 template5 [(target402, maskMove10)] (by decide +kernel)

def representative504 : Rep :=
  mkMark 3 33 mark3 mark33 template5 [(target425, maskMove10)] (by decide +kernel)

def representative505 : Rep :=
  mkMark 3 35 mark3 mark35 template5 [(target444, maskMove10)] (by decide +kernel)

def representative506 : Rep :=
  mkMark 3 36 mark3 mark36 template5 [(target425, maskMove13)] (by decide +kernel)

def representative507 : Rep :=
  mkMark 3 37 mark3 mark37 template5 [(target449, maskMove10)] (by decide +kernel)

def representative508 : Rep :=
  mkMark 3 39 mark3 mark39 template5 [(target449, maskMove13)] (by decide +kernel)

def representative509 : Rep :=
  mkMark 3 40 mark3 mark40 template6 [(target40, maskMove1)] (by decide +kernel)

def representative510 : Rep :=
  mkMark 3 41 mark3 mark41 template7 [(target521, maskMove16)] (by decide +kernel)

def representative511 : Rep :=
  mkMark 3 42 mark3 mark42 template6 [(target117, maskMove0)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative480, representative481, representative482, representative483, representative484, representative485, representative486, representative487, representative488, representative489, representative490, representative491, representative492, representative493, representative494, representative495, representative496, representative497, representative498, representative499, representative500, representative501, representative502, representative503, representative504, representative505, representative506, representative507, representative508, representative509, representative510, representative511]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0480
