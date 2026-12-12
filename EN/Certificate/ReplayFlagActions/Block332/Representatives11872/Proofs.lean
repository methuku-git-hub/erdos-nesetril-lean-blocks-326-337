module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets19
public import EN.Certificate.ReplayFlagActions.Block332.Targets21
public import EN.Certificate.ReplayFlagActions.Block332.Targets22
public import EN.Certificate.ReplayFlagActions.Block332.Targets25
public import EN.Certificate.ReplayFlagActions.Block332.Targets29
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives11872

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0009

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative11872 : Rep :=
  mkMark 64 132 mark64 mark132 template303 [(target7896, maskMove242), (target11055, maskMove989)] (by decide +kernel)

def representative11873 : Rep :=
  mkMark 64 133 mark64 mark133 template304 [(target8347, maskMove253), (target11155, maskMove1000)] (by decide +kernel)

def representative11874 : Rep :=
  mkMark 64 134 mark64 mark134 template304 [(target8357, maskMove253), (target11165, maskMove1000)] (by decide +kernel)

def representative11875 : Rep :=
  mkMark 64 135 mark64 mark135 template304 [(target8366, maskMove253), (target11174, maskMove1000)] (by decide +kernel)

def representative11876 : Rep :=
  mkMark 64 136 mark64 mark136 template304 [(target8374, maskMove253), (target11182, maskMove1000)] (by decide +kernel)

def representative11877 : Rep :=
  mkMark 64 137 mark64 mark137 template304 [(target8375, maskMove253), (target11184, maskMove1000)] (by decide +kernel)

def representative11878 : Rep :=
  mkMark 64 138 mark64 mark138 template304 [(target8377, maskMove253), (target11186, maskMove1000)] (by decide +kernel)

def representative11879 : Rep :=
  mkMark 64 139 mark64 mark139 template304 [(target8376, maskMove253), (target11183, maskMove1000)] (by decide +kernel)

def representative11880 : Rep :=
  mkMark 64 140 mark64 mark140 template304 [(target8379, maskMove253), (target11187, maskMove1000)] (by decide +kernel)

def representative11881 : Rep :=
  mkMark 64 141 mark64 mark141 template304 [(target8381, maskMove253), (target11188, maskMove1000)] (by decide +kernel)

def representative11882 : Rep :=
  mkMark 64 142 mark64 mark142 template305 [(target8460, maskMove255), (target11213, maskMove1003)] (by decide +kernel)

def representative11883 : Rep :=
  mkMark 64 143 mark64 mark143 template305 [(target8471, maskMove255), (target11224, maskMove1003)] (by decide +kernel)

def representative11884 : Rep :=
  mkMark 64 144 mark64 mark144 template305 [(target8490, maskMove255), (target11231, maskMove1003)] (by decide +kernel)

def representative11885 : Rep :=
  mkMark 64 145 mark64 mark145 template305 [(target8498, maskMove255), (target11237, maskMove1003)] (by decide +kernel)

def representative11886 : Rep :=
  mkMark 64 146 mark64 mark146 template305 [(target8481, maskMove255), (target11213, maskMove1004)] (by decide +kernel)

def representative11887 : Rep :=
  mkMark 64 147 mark64 mark147 template305 [(target8499, maskMove255), (target11239, maskMove1003)] (by decide +kernel)

def representative11888 : Rep :=
  mkMark 64 148 mark64 mark148 template305 [(target8501, maskMove255), (target11241, maskMove1003)] (by decide +kernel)

def representative11889 : Rep :=
  mkMark 64 149 mark64 mark149 template305 [(target8500, maskMove255), (target11238, maskMove1003)] (by decide +kernel)

def representative11890 : Rep :=
  mkMark 64 150 mark64 mark150 template305 [(target8503, maskMove255), (target11239, maskMove1004)] (by decide +kernel)

def representative11891 : Rep :=
  mkMark 64 151 mark64 mark151 template305 [(target8505, maskMove255), (target11241, maskMove1004)] (by decide +kernel)

def representative11892 : Rep :=
  mkMark 64 152 mark64 mark152 template306 [(target780, maskMove19)] (by decide +kernel)

def representative11893 : Rep :=
  mkMark 64 153 mark64 mark153 template307 [(target7309, maskMove339), (target9438, maskMove1085)] (by decide +kernel)

def representative11894 : Rep :=
  mkMark 64 154 mark64 mark154 template306 [(target822, maskMove19)] (by decide +kernel)

def representative11895 : Rep :=
  mkMark 64 155 mark64 mark155 template307 [(target7334, maskMove339), (target9446, maskMove1085)] (by decide +kernel)

def representative11896 : Rep :=
  mkMark 64 156 mark64 mark156 template306 [(target858, maskMove19)] (by decide +kernel)

def representative11897 : Rep :=
  mkMark 64 157 mark64 mark157 template307 [(target7335, maskMove339), (target9454, maskMove1085)] (by decide +kernel)

def representative11898 : Rep :=
  mkMark 64 158 mark64 mark158 template306 [(target888, maskMove19)] (by decide +kernel)

def representative11899 : Rep :=
  mkMark 64 159 mark64 mark159 template307 [(target7333, maskMove339), (target9453, maskMove1085)] (by decide +kernel)

def representative11900 : Rep :=
  mkMark 64 160 mark64 mark160 template306 [(target894, maskMove19)] (by decide +kernel)

def representative11901 : Rep :=
  mkMark 64 161 mark64 mark161 template307 [(target7317, maskMove339), (target9456, maskMove1085)] (by decide +kernel)

def representative11902 : Rep :=
  mkMark 64 162 mark64 mark162 template306 [(target906, maskMove19)] (by decide +kernel)

def representative11903 : Rep :=
  mkMark 64 163 mark64 mark163 template307 [(target7328, maskMove339), (target9457, maskMove1085)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative11872, representative11873, representative11874, representative11875, representative11876, representative11877, representative11878, representative11879, representative11880, representative11881, representative11882, representative11883, representative11884, representative11885, representative11886, representative11887, representative11888, representative11889, representative11890, representative11891, representative11892, representative11893, representative11894, representative11895, representative11896, representative11897, representative11898, representative11899, representative11900, representative11901, representative11902, representative11903]

end EN.Certificate.ReplayFlagActions.Block332.Representatives11872
