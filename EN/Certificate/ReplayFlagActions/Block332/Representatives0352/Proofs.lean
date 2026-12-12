module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives0352

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0000

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative352 : Rep :=
  mkMark 1 171 mark1 mark171 template17 [(target1317, maskMove46)] (by decide +kernel)

def representative353 : Rep :=
  mkMark 1 172 mark1 mark172 template17 [(target1323, maskMove46)] (by decide +kernel)

def representative354 : Rep :=
  mkMark 1 173 mark1 mark173 template18 [(target1356, maskMove50)] (by decide +kernel)

def representative355 : Rep :=
  mkMark 1 174 mark1 mark174 template18 [(target1395, maskMove50)] (by decide +kernel)

def representative356 : Rep :=
  mkMark 1 175 mark1 mark175 template18 [(target1402, maskMove50)] (by decide +kernel)

def representative357 : Rep :=
  mkMark 1 176 mark1 mark176 template18 [(target1372, maskMove50)] (by decide +kernel)

def representative358 : Rep :=
  mkMark 1 177 mark1 mark177 template18 [(target1408, maskMove50)] (by decide +kernel)

def representative359 : Rep :=
  mkMark 1 178 mark1 mark178 template18 [(target1413, maskMove50)] (by decide +kernel)

def representative360 : Rep :=
  mkMark 1 179 mark1 mark179 template18 [(target1383, maskMove52)] (by decide +kernel)

def representative361 : Rep :=
  mkMark 1 180 mark1 mark180 template18 [(target1417, maskMove50)] (by decide +kernel)

def representative362 : Rep :=
  mkMark 1 181 mark1 mark181 template19 [(target1439, maskMove54)] (by decide +kernel)

def representative363 : Rep :=
  mkMark 1 182 mark1 mark182 template19 [(target1505, maskMove54)] (by decide +kernel)

def representative364 : Rep :=
  mkMark 1 183 mark1 mark183 template19 [(target1511, maskMove54)] (by decide +kernel)

def representative365 : Rep :=
  mkMark 1 184 mark1 mark184 template19 [(target1483, maskMove54)] (by decide +kernel)

def representative366 : Rep :=
  mkMark 1 185 mark1 mark185 template19 [(target1466, maskMove54)] (by decide +kernel)

def representative367 : Rep :=
  mkMark 1 186 mark1 mark186 template19 [(target1522, maskMove54)] (by decide +kernel)

def representative368 : Rep :=
  mkMark 1 187 mark1 mark187 template19 [(target1528, maskMove54)] (by decide +kernel)

def representative369 : Rep :=
  mkMark 1 188 mark1 mark188 template19 [(target1516, maskMove54)] (by decide +kernel)

def representative370 : Rep :=
  mkMark 1 189 mark1 mark189 template19 [(target1534, maskMove54)] (by decide +kernel)

def representative371 : Rep :=
  mkMark 1 190 mark1 mark190 template20 [(target1992, maskMove56)] (by decide +kernel)

def representative372 : Rep :=
  mkMark 1 191 mark1 mark191 template20 [(target2034, maskMove56)] (by decide +kernel)

def representative373 : Rep :=
  mkMark 1 192 mark1 mark192 template20 [(target2046, maskMove56)] (by decide +kernel)

def representative374 : Rep :=
  mkMark 1 193 mark1 mark193 template20 [(target2040, maskMove56)] (by decide +kernel)

def representative375 : Rep :=
  mkMark 1 194 mark1 mark194 template20 [(target2052, maskMove56)] (by decide +kernel)

def representative376 : Rep :=
  mkMark 1 195 mark1 mark195 template20 [(target2058, maskMove56)] (by decide +kernel)

def representative377 : Rep :=
  mkMark 1 196 mark1 mark196 template20 [(target2064, maskMove56)] (by decide +kernel)

def representative378 : Rep :=
  mkMark 1 197 mark1 mark197 template20 [(target2070, maskMove56)] (by decide +kernel)

def representative379 : Rep :=
  mkMark 1 198 mark1 mark198 template21 [(target2195, maskMove57)] (by decide +kernel)

def representative380 : Rep :=
  mkMark 1 199 mark1 mark199 template21 [(target2242, maskMove57)] (by decide +kernel)

def representative381 : Rep :=
  mkMark 1 200 mark1 mark200 template21 [(target2247, maskMove58)] (by decide +kernel)

def representative382 : Rep :=
  mkMark 1 201 mark1 mark201 template21 [(target2247, maskMove57)] (by decide +kernel)

def representative383 : Rep :=
  mkMark 1 202 mark1 mark202 template21 [(target2195, maskMove58)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative352, representative353, representative354, representative355, representative356, representative357, representative358, representative359, representative360, representative361, representative362, representative363, representative364, representative365, representative366, representative367, representative368, representative369, representative370, representative371, representative372, representative373, representative374, representative375, representative376, representative377, representative378, representative379, representative380, representative381, representative382, representative383]

end EN.Certificate.ReplayFlagActions.Block332.Representatives0352
