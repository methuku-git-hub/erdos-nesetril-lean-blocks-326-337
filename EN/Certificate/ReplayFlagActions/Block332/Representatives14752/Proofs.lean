module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets12
public import EN.Certificate.ReplayFlagActions.Block332.Targets26
public import EN.Certificate.ReplayFlagActions.Block332.Targets28
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayFlagActions.Block332.Targets40
public import EN.Certificate.ReplayFlagActions.Block332.Targets41
public import EN.Certificate.ReplayFlagActions.Block332.Targets42
public import EN.Certificate.ReplayFlagActions.Block332.Targets43
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives14752

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0010

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0011

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative14752 : Rep :=
  mkMark 116 294 mark116 mark294 template362 [(target15722, maskMove628), (target15988, maskMove1411)] (by decide +kernel)

def representative14753 : Rep :=
  mkMark 116 295 mark116 mark295 template362 [(target15705, maskMove628), (target15941, maskMove1411)] (by decide +kernel)

def representative14754 : Rep :=
  mkMark 116 296 mark116 mark296 template362 [(target15725, maskMove628), (target15989, maskMove1411)] (by decide +kernel)

def representative14755 : Rep :=
  mkMark 116 298 mark116 mark298 template362 [(target15723, maskMove628), (target15962, maskMove1411)] (by decide +kernel)

def representative14756 : Rep :=
  mkMark 116 299 mark116 mark299 template362 [(target15715, maskMove630), (target15952, maskMove1411)] (by decide +kernel)

def representative14757 : Rep :=
  mkMark 116 301 mark116 mark301 template362 [(target15724, maskMove628), (target15975, maskMove1411)] (by decide +kernel)

def representative14758 : Rep :=
  mkMark 117 117 mark117 mark117 template346 [(target5283, maskMove258), (target10928, maskMove1009)] (by decide +kernel)

def representative14759 : Rep :=
  mkMark 117 118 mark117 mark118 template346 [(target5286, maskMove258), (target10929, maskMove1009)] (by decide +kernel)

def representative14760 : Rep :=
  mkMark 117 119 mark117 mark119 template346 [(target5290, maskMove258), (target10931, maskMove1009)] (by decide +kernel)

def representative14761 : Rep :=
  mkMark 117 120 mark117 mark120 template346 [(target5284, maskMove258), (target10933, maskMove1009)] (by decide +kernel)

def representative14762 : Rep :=
  mkMark 117 121 mark117 mark121 template346 [(target5287, maskMove258), (target10935, maskMove1009)] (by decide +kernel)

def representative14763 : Rep :=
  mkMark 117 122 mark117 mark122 template346 [(target5285, maskMove259), (target10932, maskMove1010)] (by decide +kernel)

def representative14764 : Rep :=
  mkMark 117 123 mark117 mark123 template346 [(target5288, maskMove259), (target10934, maskMove1010)] (by decide +kernel)

def representative14765 : Rep :=
  mkMark 117 124 mark117 mark124 template347 [(target5610, maskMove260), (target11030, maskMove1012)] (by decide +kernel)

def representative14766 : Rep :=
  mkMark 117 125 mark117 mark125 template347 [(target5608, maskMove260), (target11027, maskMove1012)] (by decide +kernel)

def representative14767 : Rep :=
  mkMark 117 126 mark117 mark126 template347 [(target5609, maskMove260), (target11028, maskMove1012)] (by decide +kernel)

def representative14768 : Rep :=
  mkMark 117 127 mark117 mark127 template347 [(target5611, maskMove260), (target11031, maskMove1012)] (by decide +kernel)

def representative14769 : Rep :=
  mkMark 117 128 mark117 mark128 template347 [(target5610, maskMove262), (target11029, maskMove1012)] (by decide +kernel)

def representative14770 : Rep :=
  mkMark 117 129 mark117 mark129 template347 [(target5612, maskMove260), (target11034, maskMove1012)] (by decide +kernel)

def representative14771 : Rep :=
  mkMark 117 130 mark117 mark130 template347 [(target5614, maskMove260), (target11037, maskMove1012)] (by decide +kernel)

def representative14772 : Rep :=
  mkMark 117 131 mark117 mark131 template347 [(target5612, maskMove262), (target11032, maskMove1012)] (by decide +kernel)

def representative14773 : Rep :=
  mkMark 117 132 mark117 mark132 template347 [(target5614, maskMove262), (target11035, maskMove1012)] (by decide +kernel)

def representative14774 : Rep :=
  mkMark 117 133 mark117 mark133 template348 [(target9793, maskMove270), (target15239, maskMove1017)] (by decide +kernel)

def representative14775 : Rep :=
  mkMark 117 134 mark117 mark134 template348 [(target9785, maskMove270), (target15237, maskMove1017)] (by decide +kernel)

def representative14776 : Rep :=
  mkMark 117 135 mark117 mark135 template348 [(target9789, maskMove270), (target15238, maskMove1017)] (by decide +kernel)

def representative14777 : Rep :=
  mkMark 117 136 mark117 mark136 template348 [(target9794, maskMove270), (target15240, maskMove1017)] (by decide +kernel)

def representative14778 : Rep :=
  mkMark 117 137 mark117 mark137 template348 [(target9786, maskMove270), (target15244, maskMove1017)] (by decide +kernel)

def representative14779 : Rep :=
  mkMark 117 138 mark117 mark138 template348 [(target9790, maskMove270), (target15246, maskMove1017)] (by decide +kernel)

def representative14780 : Rep :=
  mkMark 117 139 mark117 mark139 template348 [(target9795, maskMove270), (target15243, maskMove1017)] (by decide +kernel)

def representative14781 : Rep :=
  mkMark 117 140 mark117 mark140 template348 [(target9787, maskMove270), (target15241, maskMove1017)] (by decide +kernel)

def representative14782 : Rep :=
  mkMark 117 141 mark117 mark141 template348 [(target9791, maskMove270), (target15242, maskMove1017)] (by decide +kernel)

def representative14783 : Rep :=
  mkMark 117 142 mark117 mark142 template349 [(target10902, maskMove274), (target15280, maskMove1025)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative14752, representative14753, representative14754, representative14755, representative14756, representative14757, representative14758, representative14759, representative14760, representative14761, representative14762, representative14763, representative14764, representative14765, representative14766, representative14767, representative14768, representative14769, representative14770, representative14771, representative14772, representative14773, representative14774, representative14775, representative14776, representative14777, representative14778, representative14779, representative14780, representative14781, representative14782, representative14783]

end EN.Certificate.ReplayFlagActions.Block332.Representatives14752
