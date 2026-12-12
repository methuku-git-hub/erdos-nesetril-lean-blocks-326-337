module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayFlagActions.Block332.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1472

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part007

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part008

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1472 : Rep :=
  mkMark 8 164 mark8 mark164 template52 [(target1225, maskMove44)] (by decide +kernel)

def representative1473 : Rep :=
  mkMark 8 165 mark8 mark165 template53 [(target1259, maskMove46)] (by decide +kernel)

def representative1474 : Rep :=
  mkMark 8 166 mark8 mark166 template53 [(target1305, maskMove46)] (by decide +kernel)

def representative1475 : Rep :=
  mkMark 8 167 mark8 mark167 template53 [(target1310, maskMove46)] (by decide +kernel)

def representative1476 : Rep :=
  mkMark 8 168 mark8 mark168 template53 [(target1287, maskMove46)] (by decide +kernel)

def representative1477 : Rep :=
  mkMark 8 169 mark8 mark169 template53 [(target1287, maskMove47)] (by decide +kernel)

def representative1478 : Rep :=
  mkMark 8 170 mark8 mark170 template53 [(target1316, maskMove46)] (by decide +kernel)

def representative1479 : Rep :=
  mkMark 8 171 mark8 mark171 template53 [(target1322, maskMove46)] (by decide +kernel)

def representative1480 : Rep :=
  mkMark 8 172 mark8 mark172 template53 [(target1328, maskMove46)] (by decide +kernel)

def representative1481 : Rep :=
  mkMark 8 173 mark8 mark173 template54 [(target1362, maskMove50)] (by decide +kernel)

def representative1482 : Rep :=
  mkMark 8 174 mark8 mark174 template54 [(target1401, maskMove50)] (by decide +kernel)

def representative1483 : Rep :=
  mkMark 8 175 mark8 mark175 template54 [(target1407, maskMove50)] (by decide +kernel)

def representative1484 : Rep :=
  mkMark 8 176 mark8 mark176 template54 [(target1378, maskMove50)] (by decide +kernel)

def representative1485 : Rep :=
  mkMark 8 177 mark8 mark177 template54 [(target1412, maskMove52)] (by decide +kernel)

def representative1486 : Rep :=
  mkMark 8 178 mark8 mark178 template54 [(target1416, maskMove53)] (by decide +kernel)

def representative1487 : Rep :=
  mkMark 8 179 mark8 mark179 template54 [(target1388, maskMove52)] (by decide +kernel)

def representative1488 : Rep :=
  mkMark 8 180 mark8 mark180 template54 [(target1423, maskMove50)] (by decide +kernel)

def representative1489 : Rep :=
  mkMark 8 181 mark8 mark181 template55 [(target1444, maskMove54)] (by decide +kernel)

def representative1490 : Rep :=
  mkMark 8 182 mark8 mark182 template55 [(target1510, maskMove54)] (by decide +kernel)

def representative1491 : Rep :=
  mkMark 8 183 mark8 mark183 template55 [(target1515, maskMove54)] (by decide +kernel)

def representative1492 : Rep :=
  mkMark 8 184 mark8 mark184 template55 [(target1488, maskMove54)] (by decide +kernel)

def representative1493 : Rep :=
  mkMark 8 185 mark8 mark185 template55 [(target1471, maskMove54)] (by decide +kernel)

def representative1494 : Rep :=
  mkMark 8 186 mark8 mark186 template55 [(target1527, maskMove54)] (by decide +kernel)

def representative1495 : Rep :=
  mkMark 8 187 mark8 mark187 template55 [(target1533, maskMove54)] (by decide +kernel)

def representative1496 : Rep :=
  mkMark 8 188 mark8 mark188 template55 [(target1521, maskMove54)] (by decide +kernel)

def representative1497 : Rep :=
  mkMark 8 189 mark8 mark189 template55 [(target1539, maskMove54)] (by decide +kernel)

def representative1498 : Rep :=
  mkMark 8 190 mark8 mark190 template56 [(target1997, maskMove56)] (by decide +kernel)

def representative1499 : Rep :=
  mkMark 8 191 mark8 mark191 template56 [(target2039, maskMove56)] (by decide +kernel)

def representative1500 : Rep :=
  mkMark 8 192 mark8 mark192 template56 [(target2051, maskMove56)] (by decide +kernel)

def representative1501 : Rep :=
  mkMark 8 193 mark8 mark193 template56 [(target2045, maskMove56)] (by decide +kernel)

def representative1502 : Rep :=
  mkMark 8 194 mark8 mark194 template56 [(target2057, maskMove56)] (by decide +kernel)

def representative1503 : Rep :=
  mkMark 8 195 mark8 mark195 template56 [(target2063, maskMove56)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1472, representative1473, representative1474, representative1475, representative1476, representative1477, representative1478, representative1479, representative1480, representative1481, representative1482, representative1483, representative1484, representative1485, representative1486, representative1487, representative1488, representative1489, representative1490, representative1491, representative1492, representative1493, representative1494, representative1495, representative1496, representative1497, representative1498, representative1499, representative1500, representative1501, representative1502, representative1503]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1472
