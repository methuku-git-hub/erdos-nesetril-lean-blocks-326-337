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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0672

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

def representative672 : Rep :=
  mkMark 4 13 mark4 mark13 template2 [(target311, maskMove2)] (by decide +kernel)

def representative673 : Rep :=
  mkMark 4 14 mark4 mark14 template2 [(target311, maskMove3)] (by decide +kernel)

def representative674 : Rep :=
  mkMark 4 15 mark4 mark15 template1 [(target226, maskMove0)] (by decide +kernel)

def representative675 : Rep :=
  mkMark 4 16 mark4 mark16 template2 [(target318, maskMove2)] (by decide +kernel)

def representative676 : Rep :=
  mkMark 4 17 mark4 mark17 template1 [(target243, maskMove0)] (by decide +kernel)

def representative677 : Rep :=
  mkMark 4 18 mark4 mark18 template2 [(target324, maskMove2)] (by decide +kernel)

def representative678 : Rep :=
  mkMark 4 19 mark4 mark19 template3 [(target63, maskMove0)] (by decide +kernel)

def representative679 : Rep :=
  mkMark 4 20 mark4 mark20 template4 [(target333, maskMove8)] (by decide +kernel)

def representative680 : Rep :=
  mkMark 4 21 mark4 mark21 template3 [(target142, maskMove0)] (by decide +kernel)

def representative681 : Rep :=
  mkMark 4 22 mark4 mark22 template4 [(target366, maskMove6)] (by decide +kernel)

def representative682 : Rep :=
  mkMark 4 23 mark4 mark23 template3 [(target163, maskMove1)] (by decide +kernel)

def representative683 : Rep :=
  mkMark 4 24 mark4 mark24 template4 [(target371, maskMove7)] (by decide +kernel)

def representative684 : Rep :=
  mkMark 4 25 mark4 mark25 template3 [(target200, maskMove0)] (by decide +kernel)

def representative685 : Rep :=
  mkMark 4 26 mark4 mark26 template4 [(target375, maskMove8)] (by decide +kernel)

def representative686 : Rep :=
  mkMark 4 27 mark4 mark27 template3 [(target221, maskMove0)] (by decide +kernel)

def representative687 : Rep :=
  mkMark 4 28 mark4 mark28 template4 [(target346, maskMove8)] (by decide +kernel)

def representative688 : Rep :=
  mkMark 4 29 mark4 mark29 template3 [(target239, maskMove0)] (by decide +kernel)

def representative689 : Rep :=
  mkMark 4 30 mark4 mark30 template4 [(target353, maskMove8)] (by decide +kernel)

def representative690 : Rep :=
  mkMark 4 31 mark4 mark31 template4 [(target359, maskMove8)] (by decide +kernel)

def representative691 : Rep :=
  mkMark 4 32 mark4 mark32 template5 [(target407, maskMove10)] (by decide +kernel)

def representative692 : Rep :=
  mkMark 4 33 mark4 mark33 template5 [(target431, maskMove10)] (by decide +kernel)

def representative693 : Rep :=
  mkMark 4 34 mark4 mark34 template5 [(target437, maskMove12)] (by decide +kernel)

def representative694 : Rep :=
  mkMark 4 35 mark4 mark35 template5 [(target449, maskMove10)] (by decide +kernel)

def representative695 : Rep :=
  mkMark 4 36 mark4 mark36 template5 [(target437, maskMove13)] (by decide +kernel)

def representative696 : Rep :=
  mkMark 4 37 mark4 mark37 template5 [(target455, maskMove10)] (by decide +kernel)

def representative697 : Rep :=
  mkMark 4 38 mark4 mark38 template5 [(target461, maskMove10)] (by decide +kernel)

def representative698 : Rep :=
  mkMark 4 39 mark4 mark39 template5 [(target461, maskMove11)] (by decide +kernel)

def representative699 : Rep :=
  mkMark 4 40 mark4 mark40 template6 [(target59, maskMove0)] (by decide +kernel)

def representative700 : Rep :=
  mkMark 4 41 mark4 mark41 template7 [(target527, maskMove16)] (by decide +kernel)

def representative701 : Rep :=
  mkMark 4 42 mark4 mark42 template6 [(target138, maskMove0)] (by decide +kernel)

def representative702 : Rep :=
  mkMark 4 43 mark4 mark43 template7 [(target491, maskMove16)] (by decide +kernel)

def representative703 : Rep :=
  mkMark 4 44 mark4 mark44 template6 [(target156, maskMove1)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0672
