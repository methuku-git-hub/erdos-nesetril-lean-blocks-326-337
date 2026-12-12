module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets10
public import EN.Certificate.ReplayFlagActions.Block332.Targets17
public import EN.Certificate.ReplayFlagActions.Block332.Targets36
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayFlagActions.Block332.Targets38
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0011
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19136

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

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

def representative19136 : Rep :=
  mkMark 166 277 mark166 mark277 template466 [(target14079, maskMove755), (target14445, maskMove1555)] (by decide +kernel)

def representative19137 : Rep :=
  mkMark 166 278 mark166 mark278 template466 [(target14076, maskMove755), (target14442, maskMove1555)] (by decide +kernel)

def representative19138 : Rep :=
  mkMark 166 279 mark166 mark279 template466 [(target14077, maskMove755), (target14443, maskMove1555)] (by decide +kernel)

def representative19139 : Rep :=
  mkMark 166 280 mark166 mark280 template466 [(target14075, maskMove755), (target14441, maskMove1555)] (by decide +kernel)

def representative19140 : Rep :=
  mkMark 166 281 mark166 mark281 template467 [(target14281, maskMove770), (target14457, maskMove1570)] (by decide +kernel)

def representative19141 : Rep :=
  mkMark 166 282 mark166 mark282 template467 [(target14302, maskMove770), (target14471, maskMove1570)] (by decide +kernel)

def representative19142 : Rep :=
  mkMark 166 283 mark166 mark283 template467 [(target14303, maskMove770), (target14472, maskMove1570)] (by decide +kernel)

def representative19143 : Rep :=
  mkMark 166 284 mark166 mark284 template467 [(target14289, maskMove770), (target14465, maskMove1570)] (by decide +kernel)

def representative19144 : Rep :=
  mkMark 166 285 mark166 mark285 template467 [(target14308, maskMove770), (target14475, maskMove1570)] (by decide +kernel)

def representative19145 : Rep :=
  mkMark 166 286 mark166 mark286 template467 [(target14309, maskMove770), (target14476, maskMove1570)] (by decide +kernel)

def representative19146 : Rep :=
  mkMark 166 287 mark166 mark287 template467 [(target14304, maskMove770), (target14460, maskMove1573)] (by decide +kernel)

def representative19147 : Rep :=
  mkMark 166 288 mark166 mark288 template467 [(target14306, maskMove770), (target14473, maskMove1570)] (by decide +kernel)

def representative19148 : Rep :=
  mkMark 166 289 mark166 mark289 template467 [(target14307, maskMove770), (target14474, maskMove1570)] (by decide +kernel)

def representative19149 : Rep :=
  mkMark 166 290 mark166 mark290 template467 [(target14305, maskMove770), (target14468, maskMove1573)] (by decide +kernel)

def representative19150 : Rep :=
  mkMark 166 291 mark166 mark291 template468 [(target14341, maskMove776), (target14488, maskMove1578)] (by decide +kernel)

def representative19151 : Rep :=
  mkMark 166 292 mark166 mark292 template468 [(target14362, maskMove776), (target14502, maskMove1578)] (by decide +kernel)

def representative19152 : Rep :=
  mkMark 166 293 mark166 mark293 template468 [(target14363, maskMove776), (target14503, maskMove1578)] (by decide +kernel)

def representative19153 : Rep :=
  mkMark 166 294 mark166 mark294 template468 [(target14349, maskMove776), (target14496, maskMove1578)] (by decide +kernel)

def representative19154 : Rep :=
  mkMark 166 295 mark166 mark295 template468 [(target14332, maskMove776), (target14483, maskMove1578)] (by decide +kernel)

def representative19155 : Rep :=
  mkMark 166 296 mark166 mark296 template468 [(target14368, maskMove776), (target14506, maskMove1578)] (by decide +kernel)

def representative19156 : Rep :=
  mkMark 166 297 mark166 mark297 template468 [(target14369, maskMove776), (target14507, maskMove1578)] (by decide +kernel)

def representative19157 : Rep :=
  mkMark 166 298 mark166 mark298 template468 [(target14364, maskMove776), (target14491, maskMove1581)] (by decide +kernel)

def representative19158 : Rep :=
  mkMark 166 299 mark166 mark299 template468 [(target14366, maskMove776), (target14504, maskMove1578)] (by decide +kernel)

def representative19159 : Rep :=
  mkMark 166 300 mark166 mark300 template468 [(target14367, maskMove776), (target14505, maskMove1578)] (by decide +kernel)

def representative19160 : Rep :=
  mkMark 166 301 mark166 mark301 template468 [(target14365, maskMove776), (target14499, maskMove1581)] (by decide +kernel)

def representative19161 : Rep :=
  mkMark 168 168 mark168 mark168 template458 [(target5020, maskMove652), (target6868, maskMove1449)] (by decide +kernel)

def representative19162 : Rep :=
  mkMark 168 169 mark168 mark169 template458 [(target5023, maskMove654), (target6869, maskMove1450)] (by decide +kernel)

def representative19163 : Rep :=
  mkMark 168 170 mark168 mark170 template458 [(target5025, maskMove652), (target6871, maskMove1449)] (by decide +kernel)

def representative19164 : Rep :=
  mkMark 168 172 mark168 mark172 template458 [(target5024, maskMove654), (target6872, maskMove1450)] (by decide +kernel)

def representative19165 : Rep :=
  mkMark 168 173 mark168 mark173 template459 [(target5128, maskMove657), (target6972, maskMove1457)] (by decide +kernel)

def representative19166 : Rep :=
  mkMark 168 174 mark168 mark174 template459 [(target5137, maskMove657), (target6980, maskMove1457)] (by decide +kernel)

def representative19167 : Rep :=
  mkMark 168 176 mark168 mark176 template459 [(target5135, maskMove657), (target6978, maskMove1457)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19136, representative19137, representative19138, representative19139, representative19140, representative19141, representative19142, representative19143, representative19144, representative19145, representative19146, representative19147, representative19148, representative19149, representative19150, representative19151, representative19152, representative19153, representative19154, representative19155, representative19156, representative19157, representative19158, representative19159, representative19160, representative19161, representative19162, representative19163, representative19164, representative19165, representative19166, representative19167]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19136
