module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets03
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets08
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3168

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3168 : Rep :=
  mkMark 20 28 mark20 mark28 template134 [(target3323, maskMove94), (target3780, maskMove859)] (by decide +kernel)

def representative3169 : Rep :=
  mkMark 20 31 mark20 mark31 template134 [(target3324, maskMove95), (target3779, maskMove860)] (by decide +kernel)

def representative3170 : Rep :=
  mkMark 20 32 mark20 mark32 template136 [(target3355, maskMove97), (target3800, maskMove861)] (by decide +kernel)

def representative3171 : Rep :=
  mkMark 20 33 mark20 mark33 template136 [(target3356, maskMove97), (target3802, maskMove861)] (by decide +kernel)

def representative3172 : Rep :=
  mkMark 20 35 mark20 mark35 template136 [(target3357, maskMove97), (target3803, maskMove861)] (by decide +kernel)

def representative3173 : Rep :=
  mkMark 20 36 mark20 mark36 template136 [(target3356, maskMove100), (target3801, maskMove861)] (by decide +kernel)

def representative3174 : Rep :=
  mkMark 20 37 mark20 mark37 template136 [(target3356, maskMove101), (target3806, maskMove861)] (by decide +kernel)

def representative3175 : Rep :=
  mkMark 20 39 mark20 mark39 template136 [(target3356, maskMove103), (target3804, maskMove861)] (by decide +kernel)

def representative3176 : Rep :=
  mkMark 20 40 mark20 mark40 template137 [(target331, maskMove7)] (by decide +kernel)

def representative3177 : Rep :=
  mkMark 20 41 mark20 mark41 template138 [(target3568, maskMove115), (target4454, maskMove868)] (by decide +kernel)

def representative3178 : Rep :=
  mkMark 20 42 mark20 mark42 template137 [(target337, maskMove6)] (by decide +kernel)

def representative3179 : Rep :=
  mkMark 20 43 mark20 mark43 template138 [(target3569, maskMove115), (target4455, maskMove868)] (by decide +kernel)

def representative3180 : Rep :=
  mkMark 20 44 mark20 mark44 template137 [(target336, maskMove7)] (by decide +kernel)

def representative3181 : Rep :=
  mkMark 20 45 mark20 mark45 template138 [(target3570, maskMove115), (target4456, maskMove868)] (by decide +kernel)

def representative3182 : Rep :=
  mkMark 20 46 mark20 mark46 template137 [(target343, maskMove7)] (by decide +kernel)

def representative3183 : Rep :=
  mkMark 20 47 mark20 mark47 template138 [(target3571, maskMove115), (target4457, maskMove868)] (by decide +kernel)

def representative3184 : Rep :=
  mkMark 20 48 mark20 mark48 template137 [(target337, maskMove8)] (by decide +kernel)

def representative3185 : Rep :=
  mkMark 20 49 mark20 mark49 template138 [(target3569, maskMove116), (target4458, maskMove868)] (by decide +kernel)

def representative3186 : Rep :=
  mkMark 20 50 mark20 mark50 template137 [(target336, maskMove9)] (by decide +kernel)

def representative3187 : Rep :=
  mkMark 20 51 mark20 mark51 template138 [(target3570, maskMove116), (target4460, maskMove868)] (by decide +kernel)

def representative3188 : Rep :=
  mkMark 20 52 mark20 mark52 template138 [(target3572, maskMove115), (target4461, maskMove868)] (by decide +kernel)

def representative3189 : Rep :=
  mkMark 20 53 mark20 mark53 template139 [(target3588, maskMove119), (target4496, maskMove871)] (by decide +kernel)

def representative3190 : Rep :=
  mkMark 20 54 mark20 mark54 template139 [(target3589, maskMove119), (target4498, maskMove871)] (by decide +kernel)

def representative3191 : Rep :=
  mkMark 20 55 mark20 mark55 template139 [(target3591, maskMove119), (target4499, maskMove871)] (by decide +kernel)

def representative3192 : Rep :=
  mkMark 20 56 mark20 mark56 template139 [(target3592, maskMove119), (target4500, maskMove871)] (by decide +kernel)

def representative3193 : Rep :=
  mkMark 20 57 mark20 mark57 template139 [(target3590, maskMove119), (target4497, maskMove871)] (by decide +kernel)

def representative3194 : Rep :=
  mkMark 20 58 mark20 mark58 template139 [(target3593, maskMove119), (target4501, maskMove871)] (by decide +kernel)

def representative3195 : Rep :=
  mkMark 20 59 mark20 mark59 template139 [(target3594, maskMove119), (target4503, maskMove871)] (by decide +kernel)

def representative3196 : Rep :=
  mkMark 20 60 mark20 mark60 template139 [(target3596, maskMove119), (target4504, maskMove871)] (by decide +kernel)

def representative3197 : Rep :=
  mkMark 20 61 mark20 mark61 template140 [(target3588, maskMove128), (target4764, maskMove877)] (by decide +kernel)

def representative3198 : Rep :=
  mkMark 20 62 mark20 mark62 template140 [(target3593, maskMove128), (target4765, maskMove877)] (by decide +kernel)

def representative3199 : Rep :=
  mkMark 20 63 mark20 mark63 template140 [(target3594, maskMove128), (target4766, maskMove877)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3168, representative3169, representative3170, representative3171, representative3172, representative3173, representative3174, representative3175, representative3176, representative3177, representative3178, representative3179, representative3180, representative3181, representative3182, representative3183, representative3184, representative3185, representative3186, representative3187, representative3188, representative3189, representative3190, representative3191, representative3192, representative3193, representative3194, representative3195, representative3196, representative3197, representative3198, representative3199]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3168
