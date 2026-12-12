module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets04
public import EN.Certificate.ReplayFlagActions.Block332.Targets05
public import EN.Certificate.ReplayFlagActions.Block332.Targets09
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets11
public import EN.Certificate.ReplayFlagActions.Block332.Targets13
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives3232

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0007

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0008

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0004

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative3232 : Rep :=
  mkMark 20 143 mark20 mark143 template145 [(target4656, maskMove229), (target5706, maskMove970)] (by decide +kernel)

def representative3233 : Rep :=
  mkMark 20 145 mark20 mark145 template145 [(target4657, maskMove229), (target5707, maskMove970)] (by decide +kernel)

def representative3234 : Rep :=
  mkMark 20 146 mark20 mark146 template145 [(target4655, maskMove229), (target5705, maskMove970)] (by decide +kernel)

def representative3235 : Rep :=
  mkMark 20 147 mark20 mark147 template145 [(target4656, maskMove231), (target5709, maskMove970)] (by decide +kernel)

def representative3236 : Rep :=
  mkMark 20 149 mark20 mark149 template145 [(target4655, maskMove231), (target5708, maskMove970)] (by decide +kernel)

def representative3237 : Rep :=
  mkMark 20 150 mark20 mark150 template145 [(target4658, maskMove229), (target5711, maskMove970)] (by decide +kernel)

def representative3238 : Rep :=
  mkMark 20 152 mark20 mark152 template146 [(target330, maskMove6)] (by decide +kernel)

def representative3239 : Rep :=
  mkMark 20 153 mark20 mark153 template147 [(target3633, maskMove296), (target5111, maskMove1054)] (by decide +kernel)

def representative3240 : Rep :=
  mkMark 20 154 mark20 mark154 template146 [(target334, maskMove6)] (by decide +kernel)

def representative3241 : Rep :=
  mkMark 20 155 mark20 mark155 template147 [(target3637, maskMove296), (target5113, maskMove1054)] (by decide +kernel)

def representative3242 : Rep :=
  mkMark 20 158 mark20 mark158 template146 [(target341, maskMove6)] (by decide +kernel)

def representative3243 : Rep :=
  mkMark 20 159 mark20 mark159 template147 [(target3636, maskMove296), (target5112, maskMove1054)] (by decide +kernel)

def representative3244 : Rep :=
  mkMark 20 160 mark20 mark160 template146 [(target335, maskMove8)] (by decide +kernel)

def representative3245 : Rep :=
  mkMark 20 161 mark20 mark161 template147 [(target3634, maskMove296), (target5113, maskMove1056)] (by decide +kernel)

def representative3246 : Rep :=
  mkMark 20 164 mark20 mark164 template147 [(target3638, maskMove296), (target5114, maskMove1056)] (by decide +kernel)

def representative3247 : Rep :=
  mkMark 20 165 mark20 mark165 template148 [(target3776, maskMove302), (target5127, maskMove1059)] (by decide +kernel)

def representative3248 : Rep :=
  mkMark 20 166 mark20 mark166 template148 [(target3780, maskMove302), (target5130, maskMove1059)] (by decide +kernel)

def representative3249 : Rep :=
  mkMark 20 168 mark20 mark168 template148 [(target3779, maskMove302), (target5129, maskMove1059)] (by decide +kernel)

def representative3250 : Rep :=
  mkMark 20 169 mark20 mark169 template148 [(target3779, maskMove303), (target5128, maskMove1059)] (by decide +kernel)

def representative3251 : Rep :=
  mkMark 20 170 mark20 mark170 template148 [(target3777, maskMove302), (target5132, maskMove1059)] (by decide +kernel)

def representative3252 : Rep :=
  mkMark 20 172 mark20 mark172 template148 [(target3781, maskMove302), (target5134, maskMove1059)] (by decide +kernel)

def representative3253 : Rep :=
  mkMark 20 173 mark20 mark173 template149 [(target3685, maskMove315), (target5127, maskMove1071)] (by decide +kernel)

def representative3254 : Rep :=
  mkMark 20 174 mark20 mark174 template149 [(target3690, maskMove315), (target5132, maskMove1071)] (by decide +kernel)

def representative3255 : Rep :=
  mkMark 20 176 mark20 mark176 template149 [(target3689, maskMove315), (target5131, maskMove1071)] (by decide +kernel)

def representative3256 : Rep :=
  mkMark 20 177 mark20 mark177 template149 [(target3687, maskMove315), (target5130, maskMove1071)] (by decide +kernel)

def representative3257 : Rep :=
  mkMark 20 179 mark20 mark179 template149 [(target3686, maskMove315), (target5128, maskMove1071)] (by decide +kernel)

def representative3258 : Rep :=
  mkMark 20 180 mark20 mark180 template149 [(target3691, maskMove315), (target5133, maskMove1071)] (by decide +kernel)

def representative3259 : Rep :=
  mkMark 20 181 mark20 mark181 template150 [(target3800, maskMove324), (target5304, maskMove1075)] (by decide +kernel)

def representative3260 : Rep :=
  mkMark 20 182 mark20 mark182 template150 [(target3806, maskMove324), (target5307, maskMove1075)] (by decide +kernel)

def representative3261 : Rep :=
  mkMark 20 184 mark20 mark184 template150 [(target3805, maskMove324), (target5306, maskMove1075)] (by decide +kernel)

def representative3262 : Rep :=
  mkMark 20 185 mark20 mark185 template150 [(target3804, maskMove324), (target5305, maskMove1075)] (by decide +kernel)

def representative3263 : Rep :=
  mkMark 20 186 mark20 mark186 template150 [(target3802, maskMove324), (target5307, maskMove1077)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative3232, representative3233, representative3234, representative3235, representative3236, representative3237, representative3238, representative3239, representative3240, representative3241, representative3242, representative3243, representative3244, representative3245, representative3246, representative3247, representative3248, representative3249, representative3250, representative3251, representative3252, representative3253, representative3254, representative3255, representative3256, representative3257, representative3258, representative3259, representative3260, representative3261, representative3262, representative3263]

end EN.Certificate.ReplayFlagActions.Block332.Representatives3232
