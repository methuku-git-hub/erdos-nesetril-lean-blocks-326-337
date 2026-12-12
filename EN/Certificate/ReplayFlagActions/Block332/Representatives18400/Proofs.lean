module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayFlagActions.Block332.Targets37
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives18400

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0012

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0013

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0014

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative18400 : Rep :=
  mkMark 155 301 mark155 mark301 template449 [(target14134, maskMove774), (target14352, maskMove1576)] (by decide +kernel)

def representative18401 : Rep :=
  mkMark 158 158 mark158 mark158 template424 [(target176, maskMove0)] (by decide +kernel)

def representative18402 : Rep :=
  mkMark 158 159 mark158 mark159 template425 [(target1177, maskMove44)] (by decide +kernel)

def representative18403 : Rep :=
  mkMark 158 160 mark158 mark160 template424 [(target192, maskMove0)] (by decide +kernel)

def representative18404 : Rep :=
  mkMark 158 161 mark158 mark161 template425 [(target1189, maskMove44)] (by decide +kernel)

def representative18405 : Rep :=
  mkMark 158 164 mark158 mark164 template425 [(target1194, maskMove44)] (by decide +kernel)

def representative18406 : Rep :=
  mkMark 158 165 mark158 mark165 template426 [(target1251, maskMove46)] (by decide +kernel)

def representative18407 : Rep :=
  mkMark 158 166 mark158 mark166 template426 [(target1285, maskMove46)] (by decide +kernel)

def representative18408 : Rep :=
  mkMark 158 168 mark158 mark168 template426 [(target1273, maskMove46)] (by decide +kernel)

def representative18409 : Rep :=
  mkMark 158 169 mark158 mark169 template426 [(target1278, maskMove47)] (by decide +kernel)

def representative18410 : Rep :=
  mkMark 158 170 mark158 mark170 template426 [(target1292, maskMove46)] (by decide +kernel)

def representative18411 : Rep :=
  mkMark 158 172 mark158 mark172 template426 [(target1297, maskMove46)] (by decide +kernel)

def representative18412 : Rep :=
  mkMark 158 173 mark158 mark173 template427 [(target1352, maskMove50)] (by decide +kernel)

def representative18413 : Rep :=
  mkMark 158 174 mark158 mark174 template427 [(target1375, maskMove50)] (by decide +kernel)

def representative18414 : Rep :=
  mkMark 158 176 mark158 mark176 template427 [(target1369, maskMove50)] (by decide +kernel)

def representative18415 : Rep :=
  mkMark 158 177 mark158 mark177 template427 [(target1386, maskMove50)] (by decide +kernel)

def representative18416 : Rep :=
  mkMark 158 179 mark158 mark179 template427 [(target1381, maskMove50)] (by decide +kernel)

def representative18417 : Rep :=
  mkMark 158 180 mark158 mark180 template427 [(target1392, maskMove50)] (by decide +kernel)

def representative18418 : Rep :=
  mkMark 158 181 mark158 mark181 template428 [(target1436, maskMove54)] (by decide +kernel)

def representative18419 : Rep :=
  mkMark 158 182 mark158 mark182 template428 [(target1486, maskMove54)] (by decide +kernel)

def representative18420 : Rep :=
  mkMark 158 184 mark158 mark184 template428 [(target1480, maskMove54)] (by decide +kernel)

def representative18421 : Rep :=
  mkMark 158 185 mark158 mark185 template428 [(target1463, maskMove54)] (by decide +kernel)

def representative18422 : Rep :=
  mkMark 158 186 mark158 mark186 template428 [(target1497, maskMove54)] (by decide +kernel)

def representative18423 : Rep :=
  mkMark 158 188 mark158 mark188 template428 [(target1491, maskMove54)] (by decide +kernel)

def representative18424 : Rep :=
  mkMark 158 189 mark158 mark189 template428 [(target1502, maskMove54)] (by decide +kernel)

def representative18425 : Rep :=
  mkMark 158 190 mark158 mark190 template429 [(target2000, maskMove56)] (by decide +kernel)

def representative18426 : Rep :=
  mkMark 158 191 mark158 mark191 template429 [(target2042, maskMove56)] (by decide +kernel)

def representative18427 : Rep :=
  mkMark 158 192 mark158 mark192 template429 [(target2084, maskMove56)] (by decide +kernel)

def representative18428 : Rep :=
  mkMark 158 193 mark158 mark193 template429 [(target2078, maskMove56)] (by decide +kernel)

def representative18429 : Rep :=
  mkMark 158 194 mark158 mark194 template429 [(target2090, maskMove56)] (by decide +kernel)

def representative18430 : Rep :=
  mkMark 158 195 mark158 mark195 template429 [(target2096, maskMove56)] (by decide +kernel)

def representative18431 : Rep :=
  mkMark 158 196 mark158 mark196 template429 [(target2102, maskMove56)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative18400, representative18401, representative18402, representative18403, representative18404, representative18405, representative18406, representative18407, representative18408, representative18409, representative18410, representative18411, representative18412, representative18413, representative18414, representative18415, representative18416, representative18417, representative18418, representative18419, representative18420, representative18421, representative18422, representative18423, representative18424, representative18425, representative18426, representative18427, representative18428, representative18429, representative18430, representative18431]

end EN.Certificate.ReplayFlagActions.Block332.Representatives18400
