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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19424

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

def representative19424 : Rep :=
  mkMark 170 272 mark170 mark272 template466 [(target14078, maskMove755), (target14444, maskMove1555)] (by decide +kernel)

def representative19425 : Rep :=
  mkMark 170 273 mark170 mark273 template466 [(target14079, maskMove756), (target14445, maskMove1557)] (by decide +kernel)

def representative19426 : Rep :=
  mkMark 170 274 mark170 mark274 template466 [(target14065, maskMove755), (target14437, maskMove1555)] (by decide +kernel)

def representative19427 : Rep :=
  mkMark 170 275 mark170 mark275 template466 [(target14050, maskMove755), (target14422, maskMove1555)] (by decide +kernel)

def representative19428 : Rep :=
  mkMark 170 276 mark170 mark276 template466 [(target14090, maskMove755), (target14452, maskMove1555)] (by decide +kernel)

def representative19429 : Rep :=
  mkMark 170 277 mark170 mark277 template466 [(target14091, maskMove755), (target14453, maskMove1555)] (by decide +kernel)

def representative19430 : Rep :=
  mkMark 170 278 mark170 mark278 template466 [(target14087, maskMove755), (target14449, maskMove1555)] (by decide +kernel)

def representative19431 : Rep :=
  mkMark 170 279 mark170 mark279 template466 [(target14088, maskMove756), (target14450, maskMove1557)] (by decide +kernel)

def representative19432 : Rep :=
  mkMark 170 280 mark170 mark280 template466 [(target14083, maskMove755), (target14447, maskMove1555)] (by decide +kernel)

def representative19433 : Rep :=
  mkMark 170 281 mark170 mark281 template467 [(target14285, maskMove770), (target14461, maskMove1570)] (by decide +kernel)

def representative19434 : Rep :=
  mkMark 170 282 mark170 mark282 template467 [(target14308, maskMove770), (target14475, maskMove1570)] (by decide +kernel)

def representative19435 : Rep :=
  mkMark 170 283 mark170 mark283 template467 [(target14309, maskMove771), (target14476, maskMove1572)] (by decide +kernel)

def representative19436 : Rep :=
  mkMark 170 284 mark170 mark284 template467 [(target14293, maskMove770), (target14469, maskMove1570)] (by decide +kernel)

def representative19437 : Rep :=
  mkMark 170 285 mark170 mark285 template467 [(target14325, maskMove770), (target14478, maskMove1570)] (by decide +kernel)

def representative19438 : Rep :=
  mkMark 170 286 mark170 mark286 template467 [(target14326, maskMove770), (target14479, maskMove1570)] (by decide +kernel)

def representative19439 : Rep :=
  mkMark 170 287 mark170 mark287 template467 [(target14314, maskMove770), (target14461, maskMove1573)] (by decide +kernel)

def representative19440 : Rep :=
  mkMark 170 288 mark170 mark288 template467 [(target14322, maskMove770), (target14475, maskMove1573)] (by decide +kernel)

def representative19441 : Rep :=
  mkMark 170 289 mark170 mark289 template467 [(target14323, maskMove771), (target14476, maskMove1575)] (by decide +kernel)

def representative19442 : Rep :=
  mkMark 170 290 mark170 mark290 template467 [(target14318, maskMove770), (target14469, maskMove1573)] (by decide +kernel)

def representative19443 : Rep :=
  mkMark 170 291 mark170 mark291 template468 [(target14345, maskMove776), (target14492, maskMove1578)] (by decide +kernel)

def representative19444 : Rep :=
  mkMark 170 292 mark170 mark292 template468 [(target14368, maskMove776), (target14506, maskMove1578)] (by decide +kernel)

def representative19445 : Rep :=
  mkMark 170 293 mark170 mark293 template468 [(target14369, maskMove777), (target14507, maskMove1580)] (by decide +kernel)

def representative19446 : Rep :=
  mkMark 170 294 mark170 mark294 template468 [(target14353, maskMove776), (target14500, maskMove1578)] (by decide +kernel)

def representative19447 : Rep :=
  mkMark 170 295 mark170 mark295 template468 [(target14336, maskMove776), (target14484, maskMove1578)] (by decide +kernel)

def representative19448 : Rep :=
  mkMark 170 296 mark170 mark296 template468 [(target14385, maskMove776), (target14509, maskMove1578)] (by decide +kernel)

def representative19449 : Rep :=
  mkMark 170 297 mark170 mark297 template468 [(target14386, maskMove776), (target14510, maskMove1578)] (by decide +kernel)

def representative19450 : Rep :=
  mkMark 170 298 mark170 mark298 template468 [(target14374, maskMove776), (target14492, maskMove1581)] (by decide +kernel)

def representative19451 : Rep :=
  mkMark 170 299 mark170 mark299 template468 [(target14382, maskMove776), (target14506, maskMove1581)] (by decide +kernel)

def representative19452 : Rep :=
  mkMark 170 300 mark170 mark300 template468 [(target14383, maskMove777), (target14507, maskMove1583)] (by decide +kernel)

def representative19453 : Rep :=
  mkMark 170 301 mark170 mark301 template468 [(target14378, maskMove776), (target14500, maskMove1581)] (by decide +kernel)

def representative19454 : Rep :=
  mkMark 172 172 mark172 mark172 template458 [(target5033, maskMove652), (target6882, maskMove1449)] (by decide +kernel)

def representative19455 : Rep :=
  mkMark 172 173 mark172 mark173 template459 [(target5134, maskMove657), (target6977, maskMove1457)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19424, representative19425, representative19426, representative19427, representative19428, representative19429, representative19430, representative19431, representative19432, representative19433, representative19434, representative19435, representative19436, representative19437, representative19438, representative19439, representative19440, representative19441, representative19442, representative19443, representative19444, representative19445, representative19446, representative19447, representative19448, representative19449, representative19450, representative19451, representative19452, representative19453, representative19454, representative19455]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19424
