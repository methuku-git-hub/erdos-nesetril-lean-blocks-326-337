module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19296

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative19296 : Rep :=
  mkMark 169 265 mark169 mark265 template465 [(target14015, maskMove751), (target14396, maskMove1550)] (by decide +kernel)

def representative19297 : Rep :=
  mkMark 169 266 mark169 mark266 template465 [(target14025, maskMove751), (target14401, maskMove1551)] (by decide +kernel)

def representative19298 : Rep :=
  mkMark 169 268 mark169 mark268 template465 [(target14024, maskMove751), (target14400, maskMove1551)] (by decide +kernel)

def representative19299 : Rep :=
  mkMark 169 270 mark169 mark270 template465 [(target14023, maskMove751), (target14399, maskMove1551)] (by decide +kernel)

def representative19300 : Rep :=
  mkMark 169 271 mark169 mark271 template466 [(target14054, maskMove755), (target14425, maskMove1556)] (by decide +kernel)

def representative19301 : Rep :=
  mkMark 169 272 mark169 mark272 template466 [(target14068, maskMove755), (target14433, maskMove1556)] (by decide +kernel)

def representative19302 : Rep :=
  mkMark 169 274 mark169 mark274 template466 [(target14061, maskMove755), (target14432, maskMove1555)] (by decide +kernel)

def representative19303 : Rep :=
  mkMark 169 275 mark169 mark275 template466 [(target14046, maskMove755), (target14420, maskMove1556)] (by decide +kernel)

def representative19304 : Rep :=
  mkMark 169 276 mark169 mark276 template466 [(target14071, maskMove755), (target14437, maskMove1556)] (by decide +kernel)

def representative19305 : Rep :=
  mkMark 169 278 mark169 mark278 template466 [(target14070, maskMove755), (target14436, maskMove1556)] (by decide +kernel)

def representative19306 : Rep :=
  mkMark 169 280 mark169 mark280 template466 [(target14069, maskMove755), (target14435, maskMove1556)] (by decide +kernel)

def representative19307 : Rep :=
  mkMark 169 281 mark169 mark281 template467 [(target14280, maskMove770), (target14456, maskMove1571)] (by decide +kernel)

def representative19308 : Rep :=
  mkMark 169 282 mark169 mark282 template467 [(target14296, maskMove770), (target14465, maskMove1571)] (by decide +kernel)

def representative19309 : Rep :=
  mkMark 169 284 mark169 mark284 template467 [(target14288, maskMove770), (target14464, maskMove1570)] (by decide +kernel)

def representative19310 : Rep :=
  mkMark 169 285 mark169 mark285 template467 [(target14300, maskMove770), (target14469, maskMove1571)] (by decide +kernel)

def representative19311 : Rep :=
  mkMark 169 287 mark169 mark287 template467 [(target14297, maskMove770), (target14459, maskMove1574)] (by decide +kernel)

def representative19312 : Rep :=
  mkMark 169 288 mark169 mark288 template467 [(target14299, maskMove770), (target14468, maskMove1571)] (by decide +kernel)

def representative19313 : Rep :=
  mkMark 169 290 mark169 mark290 template467 [(target14298, maskMove770), (target14467, maskMove1571)] (by decide +kernel)

def representative19314 : Rep :=
  mkMark 169 291 mark169 mark291 template468 [(target14340, maskMove776), (target14487, maskMove1579)] (by decide +kernel)

def representative19315 : Rep :=
  mkMark 169 292 mark169 mark292 template468 [(target14356, maskMove776), (target14496, maskMove1579)] (by decide +kernel)

def representative19316 : Rep :=
  mkMark 169 294 mark169 mark294 template468 [(target14348, maskMove776), (target14495, maskMove1578)] (by decide +kernel)

def representative19317 : Rep :=
  mkMark 169 295 mark169 mark295 template468 [(target14331, maskMove776), (target14482, maskMove1579)] (by decide +kernel)

def representative19318 : Rep :=
  mkMark 169 296 mark169 mark296 template468 [(target14360, maskMove776), (target14500, maskMove1579)] (by decide +kernel)

def representative19319 : Rep :=
  mkMark 169 298 mark169 mark298 template468 [(target14357, maskMove776), (target14490, maskMove1582)] (by decide +kernel)

def representative19320 : Rep :=
  mkMark 169 299 mark169 mark299 template468 [(target14359, maskMove776), (target14499, maskMove1579)] (by decide +kernel)

def representative19321 : Rep :=
  mkMark 169 301 mark169 mark301 template468 [(target14358, maskMove776), (target14498, maskMove1579)] (by decide +kernel)

def representative19322 : Rep :=
  mkMark 170 170 mark170 mark170 template458 [(target5032, maskMove650), (target6879, maskMove1449)] (by decide +kernel)

def representative19323 : Rep :=
  mkMark 170 171 mark170 mark171 template458 [(target5033, maskMove650), (target6880, maskMove1449)] (by decide +kernel)

def representative19324 : Rep :=
  mkMark 170 172 mark170 mark172 template458 [(target5034, maskMove651), (target6881, maskMove1450)] (by decide +kernel)

def representative19325 : Rep :=
  mkMark 170 173 mark170 mark173 template459 [(target5132, maskMove657), (target6975, maskMove1457)] (by decide +kernel)

def representative19326 : Rep :=
  mkMark 170 174 mark170 mark174 template459 [(target5151, maskMove657), (target6989, maskMove1457)] (by decide +kernel)

def representative19327 : Rep :=
  mkMark 170 175 mark170 mark175 template459 [(target5152, maskMove658), (target6990, maskMove1459)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19296, representative19297, representative19298, representative19299, representative19300, representative19301, representative19302, representative19303, representative19304, representative19305, representative19306, representative19307, representative19308, representative19309, representative19310, representative19311, representative19312, representative19313, representative19314, representative19315, representative19316, representative19317, representative19318, representative19319, representative19320, representative19321, representative19322, representative19323, representative19324, representative19325, representative19326, representative19327]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19296
