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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0192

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

def representative192 : Rep :=
  mkMark 1 11 mark1 mark11 template2 [(target277, maskMove2)] (by decide +kernel)

def representative193 : Rep :=
  mkMark 1 12 mark1 mark12 template1 [(target126, maskMove0)] (by decide +kernel)

def representative194 : Rep :=
  mkMark 1 13 mark1 mark13 template2 [(target282, maskMove2)] (by decide +kernel)

def representative195 : Rep :=
  mkMark 1 14 mark1 mark14 template2 [(target282, maskMove3)] (by decide +kernel)

def representative196 : Rep :=
  mkMark 1 15 mark1 mark15 template1 [(target147, maskMove0)] (by decide +kernel)

def representative197 : Rep :=
  mkMark 1 16 mark1 mark16 template2 [(target289, maskMove2)] (by decide +kernel)

def representative198 : Rep :=
  mkMark 1 17 mark1 mark17 template1 [(target168, maskMove0)] (by decide +kernel)

def representative199 : Rep :=
  mkMark 1 18 mark1 mark18 template2 [(target295, maskMove2)] (by decide +kernel)

def representative200 : Rep :=
  mkMark 1 19 mark1 mark19 template3 [(target26, maskMove0)] (by decide +kernel)

def representative201 : Rep :=
  mkMark 1 20 mark1 mark20 template4 [(target333, maskMove6)] (by decide +kernel)

def representative202 : Rep :=
  mkMark 1 21 mark1 mark21 template3 [(target84, maskMove0)] (by decide +kernel)

def representative203 : Rep :=
  mkMark 1 22 mark1 mark22 template4 [(target346, maskMove6)] (by decide +kernel)

def representative204 : Rep :=
  mkMark 1 23 mark1 mark23 template3 [(target102, maskMove0)] (by decide +kernel)

def representative205 : Rep :=
  mkMark 1 24 mark1 mark24 template4 [(target353, maskMove6)] (by decide +kernel)

def representative206 : Rep :=
  mkMark 1 25 mark1 mark25 template3 [(target121, maskMove0)] (by decide +kernel)

def representative207 : Rep :=
  mkMark 1 26 mark1 mark26 template4 [(target359, maskMove6)] (by decide +kernel)

def representative208 : Rep :=
  mkMark 1 27 mark1 mark27 template3 [(target142, maskMove0)] (by decide +kernel)

def representative209 : Rep :=
  mkMark 1 28 mark1 mark28 template4 [(target366, maskMove6)] (by decide +kernel)

def representative210 : Rep :=
  mkMark 1 29 mark1 mark29 template3 [(target163, maskMove0)] (by decide +kernel)

def representative211 : Rep :=
  mkMark 1 30 mark1 mark30 template4 [(target371, maskMove6)] (by decide +kernel)

def representative212 : Rep :=
  mkMark 1 31 mark1 mark31 template4 [(target375, maskMove6)] (by decide +kernel)

def representative213 : Rep :=
  mkMark 1 32 mark1 mark32 template5 [(target396, maskMove10)] (by decide +kernel)

def representative214 : Rep :=
  mkMark 1 33 mark1 mark33 template5 [(target413, maskMove10)] (by decide +kernel)

def representative215 : Rep :=
  mkMark 1 34 mark1 mark34 template5 [(target419, maskMove10)] (by decide +kernel)

def representative216 : Rep :=
  mkMark 1 35 mark1 mark35 template5 [(target425, maskMove10)] (by decide +kernel)

def representative217 : Rep :=
  mkMark 1 36 mark1 mark36 template5 [(target419, maskMove11)] (by decide +kernel)

def representative218 : Rep :=
  mkMark 1 37 mark1 mark37 template5 [(target431, maskMove10)] (by decide +kernel)

def representative219 : Rep :=
  mkMark 1 38 mark1 mark38 template5 [(target437, maskMove10)] (by decide +kernel)

def representative220 : Rep :=
  mkMark 1 39 mark1 mark39 template5 [(target437, maskMove11)] (by decide +kernel)

def representative221 : Rep :=
  mkMark 1 40 mark1 mark40 template6 [(target22, maskMove0)] (by decide +kernel)

def representative222 : Rep :=
  mkMark 1 41 mark1 mark41 template7 [(target473, maskMove16)] (by decide +kernel)

def representative223 : Rep :=
  mkMark 1 42 mark1 mark42 template6 [(target80, maskMove0)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative192, representative193, representative194, representative195, representative196, representative197, representative198, representative199, representative200, representative201, representative202, representative203, representative204, representative205, representative206, representative207, representative208, representative209, representative210, representative211, representative212, representative213, representative214, representative215, representative216, representative217, representative218, representative219, representative220, representative221, representative222, representative223]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0192
