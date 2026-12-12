module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block332.Targets00
public import EN.Certificate.ReplayFlagActions.Block332.Targets01
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332.Representatives1408

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block332.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block332.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block332.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1408 : Rep :=
  mkMark 8 100 mark8 mark100 template94 [(target856, maskMove25)] (by decide +kernel)

def representative1409 : Rep :=
  mkMark 8 101 mark8 mark101 template94 [(target820, maskMove25)] (by decide +kernel)

def representative1410 : Rep :=
  mkMark 8 102 mark8 mark102 template94 [(target862, maskMove25)] (by decide +kernel)

def representative1411 : Rep :=
  mkMark 8 103 mark8 mark103 template94 [(target880, maskMove25)] (by decide +kernel)

def representative1412 : Rep :=
  mkMark 8 104 mark8 mark104 template94 [(target868, maskMove25)] (by decide +kernel)

def representative1413 : Rep :=
  mkMark 8 105 mark8 mark105 template94 [(target874, maskMove25)] (by decide +kernel)

def representative1414 : Rep :=
  mkMark 8 106 mark8 mark106 template94 [(target886, maskMove25)] (by decide +kernel)

def representative1415 : Rep :=
  mkMark 8 107 mark8 mark107 template95 [(target977, maskMove26)] (by decide +kernel)

def representative1416 : Rep :=
  mkMark 8 108 mark8 mark108 template95 [(target1060, maskMove26)] (by decide +kernel)

def representative1417 : Rep :=
  mkMark 8 109 mark8 mark109 template95 [(target1021, maskMove26)] (by decide +kernel)

def representative1418 : Rep :=
  mkMark 8 110 mark8 mark110 template95 [(target1066, maskMove26)] (by decide +kernel)

def representative1419 : Rep :=
  mkMark 8 111 mark8 mark111 template95 [(target1021, maskMove27)] (by decide +kernel)

def representative1420 : Rep :=
  mkMark 8 112 mark8 mark112 template95 [(target1079, maskMove26)] (by decide +kernel)

def representative1421 : Rep :=
  mkMark 8 113 mark8 mark113 template95 [(target1073, maskMove26)] (by decide +kernel)

def representative1422 : Rep :=
  mkMark 8 114 mark8 mark114 template95 [(target1073, maskMove27)] (by decide +kernel)

def representative1423 : Rep :=
  mkMark 8 115 mark8 mark115 template95 [(target1085, maskMove26)] (by decide +kernel)

def representative1424 : Rep :=
  mkMark 8 116 mark8 mark116 template47 [(target1579, maskMove28)] (by decide +kernel)

def representative1425 : Rep :=
  mkMark 8 117 mark8 mark117 template47 [(target1568, maskMove28)] (by decide +kernel)

def representative1426 : Rep :=
  mkMark 8 118 mark8 mark118 template47 [(target1573, maskMove28)] (by decide +kernel)

def representative1427 : Rep :=
  mkMark 8 119 mark8 mark119 template47 [(target1585, maskMove28)] (by decide +kernel)

def representative1428 : Rep :=
  mkMark 8 120 mark8 mark120 template47 [(target1591, maskMove28)] (by decide +kernel)

def representative1429 : Rep :=
  mkMark 8 121 mark8 mark121 template47 [(target1603, maskMove28)] (by decide +kernel)

def representative1430 : Rep :=
  mkMark 8 122 mark8 mark122 template47 [(target1597, maskMove28)] (by decide +kernel)

def representative1431 : Rep :=
  mkMark 8 123 mark8 mark123 template47 [(target1609, maskMove28)] (by decide +kernel)

def representative1432 : Rep :=
  mkMark 8 124 mark8 mark124 template48 [(target1687, maskMove34)] (by decide +kernel)

def representative1433 : Rep :=
  mkMark 8 125 mark8 mark125 template48 [(target1677, maskMove34)] (by decide +kernel)

def representative1434 : Rep :=
  mkMark 8 126 mark8 mark126 template48 [(target1682, maskMove34)] (by decide +kernel)

def representative1435 : Rep :=
  mkMark 8 127 mark8 mark127 template48 [(target1693, maskMove34)] (by decide +kernel)

def representative1436 : Rep :=
  mkMark 8 128 mark8 mark128 template48 [(target1687, maskMove36)] (by decide +kernel)

def representative1437 : Rep :=
  mkMark 8 129 mark8 mark129 template48 [(target1700, maskMove34)] (by decide +kernel)

def representative1438 : Rep :=
  mkMark 8 130 mark8 mark130 template48 [(target1707, maskMove34)] (by decide +kernel)

def representative1439 : Rep :=
  mkMark 8 131 mark8 mark131 template48 [(target1700, maskMove36)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1408, representative1409, representative1410, representative1411, representative1412, representative1413, representative1414, representative1415, representative1416, representative1417, representative1418, representative1419, representative1420, representative1421, representative1422, representative1423, representative1424, representative1425, representative1426, representative1427, representative1428, representative1429, representative1430, representative1431, representative1432, representative1433, representative1434, representative1435, representative1436, representative1437, representative1438, representative1439]

end EN.Certificate.ReplayFlagActions.Block332.Representatives1408
