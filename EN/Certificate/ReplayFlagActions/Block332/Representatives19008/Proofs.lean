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

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives19008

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

def representative19008 : Rep :=
  mkMark 165 278 mark165 mark278 template466 [(target14057, maskMove755), (target14428, maskMove1555)] (by decide +kernel)

def representative19009 : Rep :=
  mkMark 165 280 mark165 mark280 template466 [(target14056, maskMove755), (target14427, maskMove1555)] (by decide +kernel)

def representative19010 : Rep :=
  mkMark 165 281 mark165 mark281 template467 [(target14278, maskMove770), (target14455, maskMove1570)] (by decide +kernel)

def representative19011 : Rep :=
  mkMark 165 282 mark165 mark282 template467 [(target14281, maskMove770), (target14457, maskMove1570)] (by decide +kernel)

def representative19012 : Rep :=
  mkMark 165 284 mark165 mark284 template467 [(target14279, maskMove770), (target14456, maskMove1570)] (by decide +kernel)

def representative19013 : Rep :=
  mkMark 165 285 mark165 mark285 template467 [(target14285, maskMove770), (target14461, maskMove1570)] (by decide +kernel)

def representative19014 : Rep :=
  mkMark 165 287 mark165 mark287 template467 [(target14282, maskMove770), (target14458, maskMove1570)] (by decide +kernel)

def representative19015 : Rep :=
  mkMark 165 288 mark165 mark288 template467 [(target14284, maskMove770), (target14460, maskMove1570)] (by decide +kernel)

def representative19016 : Rep :=
  mkMark 165 290 mark165 mark290 template467 [(target14283, maskMove770), (target14459, maskMove1570)] (by decide +kernel)

def representative19017 : Rep :=
  mkMark 165 291 mark165 mark291 template468 [(target14338, maskMove776), (target14486, maskMove1578)] (by decide +kernel)

def representative19018 : Rep :=
  mkMark 165 292 mark165 mark292 template468 [(target14341, maskMove776), (target14488, maskMove1578)] (by decide +kernel)

def representative19019 : Rep :=
  mkMark 165 294 mark165 mark294 template468 [(target14339, maskMove776), (target14487, maskMove1578)] (by decide +kernel)

def representative19020 : Rep :=
  mkMark 165 295 mark165 mark295 template468 [(target14329, maskMove776), (target14481, maskMove1578)] (by decide +kernel)

def representative19021 : Rep :=
  mkMark 165 296 mark165 mark296 template468 [(target14345, maskMove776), (target14492, maskMove1578)] (by decide +kernel)

def representative19022 : Rep :=
  mkMark 165 298 mark165 mark298 template468 [(target14342, maskMove776), (target14489, maskMove1578)] (by decide +kernel)

def representative19023 : Rep :=
  mkMark 165 299 mark165 mark299 template468 [(target14344, maskMove776), (target14491, maskMove1578)] (by decide +kernel)

def representative19024 : Rep :=
  mkMark 165 301 mark165 mark301 template468 [(target14343, maskMove776), (target14490, maskMove1578)] (by decide +kernel)

def representative19025 : Rep :=
  mkMark 166 166 mark166 mark166 template458 [(target5026, maskMove652), (target6874, maskMove1449)] (by decide +kernel)

def representative19026 : Rep :=
  mkMark 166 167 mark166 mark167 template458 [(target5027, maskMove652), (target6875, maskMove1449)] (by decide +kernel)

def representative19027 : Rep :=
  mkMark 166 168 mark166 mark168 template458 [(target5022, maskMove652), (target6870, maskMove1449)] (by decide +kernel)

def representative19028 : Rep :=
  mkMark 166 169 mark166 mark169 template458 [(target5028, maskMove651), (target6870, maskMove1452)] (by decide +kernel)

def representative19029 : Rep :=
  mkMark 166 170 mark166 mark170 template458 [(target5030, maskMove652), (target6876, maskMove1449)] (by decide +kernel)

def representative19030 : Rep :=
  mkMark 166 171 mark166 mark171 template458 [(target5031, maskMove652), (target6877, maskMove1449)] (by decide +kernel)

def representative19031 : Rep :=
  mkMark 166 172 mark166 mark172 template458 [(target5029, maskMove653), (target6878, maskMove1450)] (by decide +kernel)

def representative19032 : Rep :=
  mkMark 166 173 mark166 mark173 template459 [(target5130, maskMove657), (target6973, maskMove1457)] (by decide +kernel)

def representative19033 : Rep :=
  mkMark 166 174 mark166 mark174 template459 [(target5148, maskMove657), (target6986, maskMove1457)] (by decide +kernel)

def representative19034 : Rep :=
  mkMark 166 175 mark166 mark175 template459 [(target5149, maskMove657), (target6987, maskMove1457)] (by decide +kernel)

def representative19035 : Rep :=
  mkMark 166 176 mark166 mark176 template459 [(target5137, maskMove657), (target6980, maskMove1457)] (by decide +kernel)

def representative19036 : Rep :=
  mkMark 166 177 mark166 mark177 template459 [(target5151, maskMove657), (target6989, maskMove1457)] (by decide +kernel)

def representative19037 : Rep :=
  mkMark 166 178 mark166 mark178 template459 [(target5152, maskMove657), (target6990, maskMove1457)] (by decide +kernel)

def representative19038 : Rep :=
  mkMark 166 179 mark166 mark179 template459 [(target5150, maskMove657), (target6988, maskMove1457)] (by decide +kernel)

def representative19039 : Rep :=
  mkMark 166 180 mark166 mark180 template459 [(target5153, maskMove657), (target6991, maskMove1457)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative19008, representative19009, representative19010, representative19011, representative19012, representative19013, representative19014, representative19015, representative19016, representative19017, representative19018, representative19019, representative19020, representative19021, representative19022, representative19023, representative19024, representative19025, representative19026, representative19027, representative19028, representative19029, representative19030, representative19031, representative19032, representative19033, representative19034, representative19035, representative19036, representative19037, representative19038, representative19039]

end EN.Certificate.ReplayFlagActions.Block332.Representatives19008
