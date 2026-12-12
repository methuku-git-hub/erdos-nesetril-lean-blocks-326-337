module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1440

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part006

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1440 : Rep :=
  mkMark 8 132 mark8 mark132 template48 [(target1707, maskMove36)] (by decide +kernel)

def representative1441 : Rep :=
  mkMark 8 133 mark8 mark133 template49 [(target1742, maskMove38)] (by decide +kernel)

def representative1442 : Rep :=
  mkMark 8 134 mark8 mark134 template49 [(target1770, maskMove38)] (by decide +kernel)

def representative1443 : Rep :=
  mkMark 8 135 mark8 mark135 template49 [(target1775, maskMove38)] (by decide +kernel)

def representative1444 : Rep :=
  mkMark 8 136 mark8 mark136 template49 [(target1781, maskMove38)] (by decide +kernel)

def representative1445 : Rep :=
  mkMark 8 137 mark8 mark137 template49 [(target1793, maskMove38)] (by decide +kernel)

def representative1446 : Rep :=
  mkMark 8 138 mark8 mark138 template49 [(target1799, maskMove38)] (by decide +kernel)

def representative1447 : Rep :=
  mkMark 8 139 mark8 mark139 template49 [(target1787, maskMove38)] (by decide +kernel)

def representative1448 : Rep :=
  mkMark 8 140 mark8 mark140 template49 [(target1805, maskMove38)] (by decide +kernel)

def representative1449 : Rep :=
  mkMark 8 141 mark8 mark141 template49 [(target1811, maskMove38)] (by decide +kernel)

def representative1450 : Rep :=
  mkMark 8 142 mark8 mark142 template50 [(target1879, maskMove40)] (by decide +kernel)

def representative1451 : Rep :=
  mkMark 8 143 mark8 mark143 template50 [(target1909, maskMove40)] (by decide +kernel)

def representative1452 : Rep :=
  mkMark 8 144 mark8 mark144 template50 [(target1914, maskMove40)] (by decide +kernel)

def representative1453 : Rep :=
  mkMark 8 145 mark8 mark145 template50 [(target1920, maskMove40)] (by decide +kernel)

def representative1454 : Rep :=
  mkMark 8 146 mark8 mark146 template50 [(target1879, maskMove42)] (by decide +kernel)

def representative1455 : Rep :=
  mkMark 8 147 mark8 mark147 template50 [(target1933, maskMove40)] (by decide +kernel)

def representative1456 : Rep :=
  mkMark 8 148 mark8 mark148 template50 [(target1940, maskMove40)] (by decide +kernel)

def representative1457 : Rep :=
  mkMark 8 149 mark8 mark149 template50 [(target1926, maskMove40)] (by decide +kernel)

def representative1458 : Rep :=
  mkMark 8 150 mark8 mark150 template50 [(target1933, maskMove42)] (by decide +kernel)

def representative1459 : Rep :=
  mkMark 8 151 mark8 mark151 template50 [(target1940, maskMove42)] (by decide +kernel)

def representative1460 : Rep :=
  mkMark 8 152 mark8 mark152 template51 [(target32, maskMove0)] (by decide +kernel)

def representative1461 : Rep :=
  mkMark 8 153 mark8 mark153 template52 [(target1163, maskMove44)] (by decide +kernel)

def representative1462 : Rep :=
  mkMark 8 154 mark8 mark154 template51 [(target90, maskMove0)] (by decide +kernel)

def representative1463 : Rep :=
  mkMark 8 155 mark8 mark155 template52 [(target1202, maskMove44)] (by decide +kernel)

def representative1464 : Rep :=
  mkMark 8 156 mark8 mark156 template51 [(target107, maskMove0)] (by decide +kernel)

def representative1465 : Rep :=
  mkMark 8 157 mark8 mark157 template52 [(target1207, maskMove44)] (by decide +kernel)

def representative1466 : Rep :=
  mkMark 8 158 mark8 mark158 template51 [(target127, maskMove0)] (by decide +kernel)

def representative1467 : Rep :=
  mkMark 8 159 mark8 mark159 template52 [(target1185, maskMove44)] (by decide +kernel)

def representative1468 : Rep :=
  mkMark 8 160 mark8 mark160 template51 [(target148, maskMove0)] (by decide +kernel)

def representative1469 : Rep :=
  mkMark 8 161 mark8 mark161 template52 [(target1213, maskMove44)] (by decide +kernel)

def representative1470 : Rep :=
  mkMark 8 162 mark8 mark162 template51 [(target169, maskMove0)] (by decide +kernel)

def representative1471 : Rep :=
  mkMark 8 163 mark8 mark163 template52 [(target1219, maskMove44)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1440, representative1441, representative1442, representative1443, representative1444, representative1445, representative1446, representative1447, representative1448, representative1449, representative1450, representative1451, representative1452, representative1453, representative1454, representative1455, representative1456, representative1457, representative1458, representative1459, representative1460, representative1461, representative1462, representative1463, representative1464, representative1465, representative1466, representative1467, representative1468, representative1469, representative1470, representative1471]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1440
