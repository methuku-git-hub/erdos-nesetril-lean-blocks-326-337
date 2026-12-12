module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.Targets01
public import EN.Certificate.ReplayFlagActions.Block331.Targets02
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.Targets04
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives1536

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1536 : Rep :=
  mkMark 22 113 mark22 mark113 template70 [(target770, maskMove50)] (by decide +kernel)

def representative1537 : Rep :=
  mkMark 22 114 mark22 mark114 template70 [(target779, maskMove51)] (by decide +kernel)

def representative1538 : Rep :=
  mkMark 22 115 mark22 mark115 template71 [(target719, maskMove56)] (by decide +kernel)

def representative1539 : Rep :=
  mkMark 22 116 mark22 mark116 template71 [(target733, maskMove56)] (by decide +kernel)

def representative1540 : Rep :=
  mkMark 22 117 mark22 mark117 template71 [(target751, maskMove56)] (by decide +kernel)

def representative1541 : Rep :=
  mkMark 22 118 mark22 mark118 template71 [(target697, maskMove58)] (by decide +kernel)

def representative1542 : Rep :=
  mkMark 22 119 mark22 mark119 template71 [(target707, maskMove58)] (by decide +kernel)

def representative1543 : Rep :=
  mkMark 22 120 mark22 mark120 template71 [(target718, maskMove58)] (by decide +kernel)

def representative1544 : Rep :=
  mkMark 22 121 mark22 mark121 template71 [(target732, maskMove58)] (by decide +kernel)

def representative1545 : Rep :=
  mkMark 22 122 mark22 mark122 template71 [(target750, maskMove58)] (by decide +kernel)

def representative1546 : Rep :=
  mkMark 22 123 mark22 mark123 template72 [(target804, maskMove64)] (by decide +kernel)

def representative1547 : Rep :=
  mkMark 22 124 mark22 mark124 template72 [(target841, maskMove60)] (by decide +kernel)

def representative1548 : Rep :=
  mkMark 22 125 mark22 mark125 template72 [(target850, maskMove61)] (by decide +kernel)

def representative1549 : Rep :=
  mkMark 22 126 mark22 mark126 template72 [(target813, maskMove66)] (by decide +kernel)

def representative1550 : Rep :=
  mkMark 22 127 mark22 mark127 template72 [(target823, maskMove68)] (by decide +kernel)

def representative1551 : Rep :=
  mkMark 22 128 mark22 mark128 template72 [(target830, maskMove68)] (by decide +kernel)

def representative1552 : Rep :=
  mkMark 22 129 mark22 mark129 template72 [(target803, maskMove68)] (by decide +kernel)

def representative1553 : Rep :=
  mkMark 22 130 mark22 mark130 template72 [(target839, maskMove70)] (by decide +kernel)

def representative1554 : Rep :=
  mkMark 22 131 mark22 mark131 template72 [(target848, maskMove71)] (by decide +kernel)

def representative1555 : Rep :=
  mkMark 22 132 mark22 mark132 template73 [(target26, maskMove2)] (by decide +kernel)

def representative1556 : Rep :=
  mkMark 22 133 mark22 mark133 template73 [(target88, maskMove0)] (by decide +kernel)

def representative1557 : Rep :=
  mkMark 22 134 mark22 mark134 template73 [(target102, maskMove1)] (by decide +kernel)

def representative1558 : Rep :=
  mkMark 22 135 mark22 mark135 template73 [(target51, maskMove2)] (by decide +kernel)

def representative1559 : Rep :=
  mkMark 22 136 mark22 mark136 template73 [(target71, maskMove2)] (by decide +kernel)

def representative1560 : Rep :=
  mkMark 23 23 mark23 mark23 template74 [(target859, maskMove81), (target1269, maskMove344)] (by decide +kernel)

def representative1561 : Rep :=
  mkMark 23 25 mark23 mark25 template74 [(target861, maskMove81), (target1271, maskMove344)] (by decide +kernel)

def representative1562 : Rep :=
  mkMark 23 26 mark23 mark26 template74 [(target863, maskMove82), (target1265, maskMove345)] (by decide +kernel)

def representative1563 : Rep :=
  mkMark 23 27 mark23 mark27 template76 [(target895, maskMove84), (target1330, maskMove347)] (by decide +kernel)

def representative1564 : Rep :=
  mkMark 23 28 mark23 mark28 template76 [(target907, maskMove84), (target1380, maskMove347)] (by decide +kernel)

def representative1565 : Rep :=
  mkMark 23 29 mark23 mark29 template76 [(target909, maskMove84), (target1383, maskMove347)] (by decide +kernel)

def representative1566 : Rep :=
  mkMark 23 30 mark23 mark30 template76 [(target909, maskMove85), (target1378, maskMove347)] (by decide +kernel)

def representative1567 : Rep :=
  mkMark 23 31 mark23 mark31 template76 [(target901, maskMove84), (target1372, maskMove347)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1536, representative1537, representative1538, representative1539, representative1540, representative1541, representative1542, representative1543, representative1544, representative1545, representative1546, representative1547, representative1548, representative1549, representative1550, representative1551, representative1552, representative1553, representative1554, representative1555, representative1556, representative1557, representative1558, representative1559, representative1560, representative1561, representative1562, representative1563, representative1564, representative1565, representative1566, representative1567]

end Representatives1536

namespace Representatives1568

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1568 : Rep :=
  mkMark 23 32 mark23 mark32 template76 [(target903, maskMove84), (target1375, maskMove347)] (by decide +kernel)

def representative1569 : Rep :=
  mkMark 23 33 mark23 mark33 template76 [(target903, maskMove85), (target1348, maskMove347)] (by decide +kernel)

def representative1570 : Rep :=
  mkMark 23 34 mark23 mark34 template77 [(target114, maskMove6)] (by decide +kernel)

def representative1571 : Rep :=
  mkMark 23 35 mark23 mark35 template78 [(target949, maskMove102), (target1753, maskMove357)] (by decide +kernel)

def representative1572 : Rep :=
  mkMark 23 36 mark23 mark36 template77 [(target164, maskMove6)] (by decide +kernel)

def representative1573 : Rep :=
  mkMark 23 37 mark23 mark37 template78 [(target955, maskMove102), (target1771, maskMove357)] (by decide +kernel)

def representative1574 : Rep :=
  mkMark 23 38 mark23 mark38 template77 [(target173, maskMove6)] (by decide +kernel)

def representative1575 : Rep :=
  mkMark 23 39 mark23 mark39 template78 [(target959, maskMove102), (target1773, maskMove357)] (by decide +kernel)

def representative1576 : Rep :=
  mkMark 23 40 mark23 mark40 template77 [(target139, maskMove6)] (by decide +kernel)

def representative1577 : Rep :=
  mkMark 23 41 mark23 mark41 template78 [(target947, maskMove102), (target1765, maskMove357)] (by decide +kernel)

def representative1578 : Rep :=
  mkMark 23 42 mark23 mark42 template77 [(target147, maskMove7)] (by decide +kernel)

def representative1579 : Rep :=
  mkMark 23 43 mark23 mark43 template78 [(target951, maskMove102), (target1769, maskMove357)] (by decide +kernel)

def representative1580 : Rep :=
  mkMark 23 44 mark23 mark44 template78 [(target957, maskMove102), (target1775, maskMove357)] (by decide +kernel)

def representative1581 : Rep :=
  mkMark 23 45 mark23 mark45 template79 [(target1070, maskMove107), (target1909, maskMove362)] (by decide +kernel)

def representative1582 : Rep :=
  mkMark 23 46 mark23 mark46 template79 [(target1100, maskMove107), (target1944, maskMove362)] (by decide +kernel)

def representative1583 : Rep :=
  mkMark 23 47 mark23 mark47 template79 [(target1106, maskMove107), (target1947, maskMove362)] (by decide +kernel)

def representative1584 : Rep :=
  mkMark 23 48 mark23 mark48 template79 [(target1103, maskMove107), (target1941, maskMove362)] (by decide +kernel)

def representative1585 : Rep :=
  mkMark 23 49 mark23 mark49 template79 [(target1091, maskMove107), (target1932, maskMove362)] (by decide +kernel)

def representative1586 : Rep :=
  mkMark 23 50 mark23 mark50 template79 [(target1094, maskMove107), (target1938, maskMove362)] (by decide +kernel)

def representative1587 : Rep :=
  mkMark 23 51 mark23 mark51 template79 [(target1109, maskMove107), (target1950, maskMove362)] (by decide +kernel)

def representative1588 : Rep :=
  mkMark 23 52 mark23 mark52 template80 [(target1002, maskMove114), (target1811, maskMove368)] (by decide +kernel)

def representative1589 : Rep :=
  mkMark 23 53 mark23 mark53 template80 [(target1013, maskMove114), (target1843, maskMove368)] (by decide +kernel)

def representative1590 : Rep :=
  mkMark 23 54 mark23 mark54 template80 [(target1019, maskMove114), (target1846, maskMove368)] (by decide +kernel)

def representative1591 : Rep :=
  mkMark 23 55 mark23 mark55 template80 [(target999, maskMove114), (target1835, maskMove369)] (by decide +kernel)

def representative1592 : Rep :=
  mkMark 23 56 mark23 mark56 template80 [(target1004, maskMove114), (target1838, maskMove369)] (by decide +kernel)

def representative1593 : Rep :=
  mkMark 23 57 mark23 mark57 template80 [(target1007, maskMove114), (target1810, maskMove369)] (by decide +kernel)

def representative1594 : Rep :=
  mkMark 23 58 mark23 mark58 template80 [(target1016, maskMove114), (target1842, maskMove369)] (by decide +kernel)

def representative1595 : Rep :=
  mkMark 23 59 mark23 mark59 template81 [(target1199, maskMove117), (target2024, maskMove372)] (by decide +kernel)

def representative1596 : Rep :=
  mkMark 23 60 mark23 mark60 template81 [(target1219, maskMove117), (target2055, maskMove372)] (by decide +kernel)

def representative1597 : Rep :=
  mkMark 23 61 mark23 mark61 template81 [(target1223, maskMove117), (target2058, maskMove372)] (by decide +kernel)

def representative1598 : Rep :=
  mkMark 23 62 mark23 mark62 template81 [(target1221, maskMove117), (target2052, maskMove373)] (by decide +kernel)

def representative1599 : Rep :=
  mkMark 23 63 mark23 mark63 template81 [(target1211, maskMove117), (target2047, maskMove373)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1568, representative1569, representative1570, representative1571, representative1572, representative1573, representative1574, representative1575, representative1576, representative1577, representative1578, representative1579, representative1580, representative1581, representative1582, representative1583, representative1584, representative1585, representative1586, representative1587, representative1588, representative1589, representative1590, representative1591, representative1592, representative1593, representative1594, representative1595, representative1596, representative1597, representative1598, representative1599]

end Representatives1568

end EN.Certificate.ReplayFlagActions.Block331
