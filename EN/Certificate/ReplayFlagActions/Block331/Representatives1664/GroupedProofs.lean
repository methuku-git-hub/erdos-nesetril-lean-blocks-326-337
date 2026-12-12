module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.Targets01
public import EN.Certificate.ReplayFlagActions.Block331.Targets02
public import EN.Certificate.ReplayFlagActions.Block331.Targets03
public import EN.Certificate.ReplayFlagActions.Block331.Targets04
public import EN.Certificate.ReplayFlagActions.Block331.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives1664

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1664 : Rep :=
  mkMark 23 128 mark23 mark128 template85 [(target1724, maskMove238), (target2393, maskMove511)] (by decide +kernel)

def representative1665 : Rep :=
  mkMark 23 129 mark23 mark129 template85 [(target1709, maskMove238), (target2362, maskMove511)] (by decide +kernel)

def representative1666 : Rep :=
  mkMark 23 130 mark23 mark130 template85 [(target1730, maskMove238), (target2399, maskMove511)] (by decide +kernel)

def representative1667 : Rep :=
  mkMark 23 131 mark23 mark131 template85 [(target1733, maskMove238), (target2401, maskMove511)] (by decide +kernel)

def representative1668 : Rep :=
  mkMark 23 132 mark23 mark132 template86 [(target112, maskMove6)] (by decide +kernel)

def representative1669 : Rep :=
  mkMark 23 133 mark23 mark133 template86 [(target162, maskMove6)] (by decide +kernel)

def representative1670 : Rep :=
  mkMark 23 134 mark23 mark134 template86 [(target171, maskMove6)] (by decide +kernel)

def representative1671 : Rep :=
  mkMark 23 135 mark23 mark135 template86 [(target137, maskMove6)] (by decide +kernel)

def representative1672 : Rep :=
  mkMark 23 136 mark23 mark136 template86 [(target146, maskMove6)] (by decide +kernel)

def representative1673 : Rep :=
  mkMark 26 26 mark26 mark26 template74 [(target869, maskMove81), (target1263, maskMove344)] (by decide +kernel)

def representative1674 : Rep :=
  mkMark 26 27 mark26 mark27 template76 [(target897, maskMove84), (target1327, maskMove347)] (by decide +kernel)

def representative1675 : Rep :=
  mkMark 26 28 mark26 mark28 template76 [(target911, maskMove84), (target1368, maskMove347)] (by decide +kernel)

def representative1676 : Rep :=
  mkMark 26 30 mark26 mark30 template76 [(target911, maskMove87), (target1365, maskMove347)] (by decide +kernel)

def representative1677 : Rep :=
  mkMark 26 31 mark26 mark31 template76 [(target905, maskMove84), (target1362, maskMove347)] (by decide +kernel)

def representative1678 : Rep :=
  mkMark 26 33 mark26 mark33 template76 [(target905, maskMove87), (target1345, maskMove347)] (by decide +kernel)

def representative1679 : Rep :=
  mkMark 26 34 mark26 mark34 template77 [(target122, maskMove7)] (by decide +kernel)

def representative1680 : Rep :=
  mkMark 26 35 mark26 mark35 template78 [(target965, maskMove102), (target1755, maskMove357)] (by decide +kernel)

def representative1681 : Rep :=
  mkMark 26 36 mark26 mark36 template77 [(target182, maskMove6)] (by decide +kernel)

def representative1682 : Rep :=
  mkMark 26 37 mark26 mark37 template78 [(target983, maskMove102), (target1779, maskMove357)] (by decide +kernel)

def representative1683 : Rep :=
  mkMark 26 38 mark26 mark38 template77 [(target181, maskMove7)] (by decide +kernel)

def representative1684 : Rep :=
  mkMark 26 39 mark26 mark39 template78 [(target987, maskMove102), (target1781, maskMove357)] (by decide +kernel)

def representative1685 : Rep :=
  mkMark 26 40 mark26 mark40 template77 [(target155, maskMove6)] (by decide +kernel)

def representative1686 : Rep :=
  mkMark 26 41 mark26 mark41 template78 [(target953, maskMove102), (target1767, maskMove357)] (by decide +kernel)

def representative1687 : Rep :=
  mkMark 26 42 mark26 mark42 template77 [(target154, maskMove7)] (by decide +kernel)

def representative1688 : Rep :=
  mkMark 26 43 mark26 mark43 template78 [(target975, maskMove102), (target1777, maskMove357)] (by decide +kernel)

def representative1689 : Rep :=
  mkMark 26 44 mark26 mark44 template78 [(target985, maskMove102), (target1783, maskMove357)] (by decide +kernel)

def representative1690 : Rep :=
  mkMark 26 45 mark26 mark45 template79 [(target1076, maskMove107), (target1912, maskMove362)] (by decide +kernel)

def representative1691 : Rep :=
  mkMark 26 46 mark26 mark46 template79 [(target1128, maskMove107), (target1961, maskMove362)] (by decide +kernel)

def representative1692 : Rep :=
  mkMark 26 47 mark26 mark47 template79 [(target1134, maskMove107), (target1964, maskMove362)] (by decide +kernel)

def representative1693 : Rep :=
  mkMark 26 48 mark26 mark48 template79 [(target1131, maskMove107), (target1958, maskMove362)] (by decide +kernel)

def representative1694 : Rep :=
  mkMark 26 49 mark26 mark49 template79 [(target1097, maskMove107), (target1935, maskMove362)] (by decide +kernel)

def representative1695 : Rep :=
  mkMark 26 50 mark26 mark50 template79 [(target1114, maskMove107), (target1955, maskMove362)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1664, representative1665, representative1666, representative1667, representative1668, representative1669, representative1670, representative1671, representative1672, representative1673, representative1674, representative1675, representative1676, representative1677, representative1678, representative1679, representative1680, representative1681, representative1682, representative1683, representative1684, representative1685, representative1686, representative1687, representative1688, representative1689, representative1690, representative1691, representative1692, representative1693, representative1694, representative1695]

end Representatives1664

namespace Representatives1696

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1696 : Rep :=
  mkMark 26 51 mark26 mark51 template79 [(target1137, maskMove107), (target1967, maskMove362)] (by decide +kernel)

def representative1697 : Rep :=
  mkMark 26 52 mark26 mark52 template80 [(target1011, maskMove113), (target1815, maskMove368)] (by decide +kernel)

def representative1698 : Rep :=
  mkMark 26 53 mark26 mark53 template80 [(target1037, maskMove114), (target1855, maskMove368)] (by decide +kernel)

def representative1699 : Rep :=
  mkMark 26 54 mark26 mark54 template80 [(target1040, maskMove113), (target1858, maskMove368)] (by decide +kernel)

def representative1700 : Rep :=
  mkMark 26 55 mark26 mark55 template80 [(target1010, maskMove114), (target1839, maskMove368)] (by decide +kernel)

def representative1701 : Rep :=
  mkMark 26 56 mark26 mark56 template80 [(target1026, maskMove114), (target1851, maskMove369)] (by decide +kernel)

def representative1702 : Rep :=
  mkMark 26 57 mark26 mark57 template80 [(target1027, maskMove113), (target1818, maskMove369)] (by decide +kernel)

def representative1703 : Rep :=
  mkMark 26 58 mark26 mark58 template80 [(target1039, maskMove114), (target1862, maskMove368)] (by decide +kernel)

def representative1704 : Rep :=
  mkMark 26 59 mark26 mark59 template81 [(target1203, maskMove117), (target2027, maskMove372)] (by decide +kernel)

def representative1705 : Rep :=
  mkMark 26 60 mark26 mark60 template81 [(target1237, maskMove117), (target2068, maskMove372)] (by decide +kernel)

def representative1706 : Rep :=
  mkMark 26 61 mark26 mark61 template81 [(target1239, maskMove117), (target2071, maskMove372)] (by decide +kernel)

def representative1707 : Rep :=
  mkMark 26 62 mark26 mark62 template81 [(target1237, maskMove118), (target2065, maskMove372)] (by decide +kernel)

def representative1708 : Rep :=
  mkMark 26 63 mark26 mark63 template81 [(target1217, maskMove117), (target2050, maskMove372)] (by decide +kernel)

def representative1709 : Rep :=
  mkMark 26 64 mark26 mark64 template81 [(target1229, maskMove117), (target2062, maskMove373)] (by decide +kernel)

def representative1710 : Rep :=
  mkMark 26 65 mark26 mark65 template81 [(target1217, maskMove118), (target2029, maskMove373)] (by decide +kernel)

def representative1711 : Rep :=
  mkMark 26 66 mark26 mark66 template81 [(target1241, maskMove117), (target2074, maskMove372)] (by decide +kernel)

def representative1712 : Rep :=
  mkMark 26 100 mark26 mark100 template82 [(target1467, maskMove214), (target2129, maskMove474)] (by decide +kernel)

def representative1713 : Rep :=
  mkMark 26 101 mark26 mark101 template82 [(target1473, maskMove214), (target2151, maskMove474)] (by decide +kernel)

def representative1714 : Rep :=
  mkMark 26 103 mark26 mark103 template82 [(target1455, maskMove214), (target2139, maskMove474)] (by decide +kernel)

def representative1715 : Rep :=
  mkMark 26 105 mark26 mark105 template82 [(target1475, maskMove214), (target2149, maskMove474)] (by decide +kernel)

def representative1716 : Rep :=
  mkMark 26 107 mark26 mark107 template83 [(target1627, maskMove219), (target2301, maskMove483)] (by decide +kernel)

def representative1717 : Rep :=
  mkMark 26 108 mark26 mark108 template83 [(target1673, maskMove219), (target2350, maskMove483)] (by decide +kernel)

def representative1718 : Rep :=
  mkMark 26 110 mark26 mark110 template83 [(target1669, maskMove219), (target2312, maskMove485)] (by decide +kernel)

def representative1719 : Rep :=
  mkMark 26 111 mark26 mark111 template83 [(target1648, maskMove219), (target2327, maskMove483)] (by decide +kernel)

def representative1720 : Rep :=
  mkMark 26 113 mark26 mark113 template83 [(target1677, maskMove219), (target2337, maskMove485)] (by decide +kernel)

def representative1721 : Rep :=
  mkMark 26 115 mark26 mark115 template84 [(target1496, maskMove228), (target2198, maskMove501)] (by decide +kernel)

def representative1722 : Rep :=
  mkMark 26 116 mark26 mark116 template84 [(target1508, maskMove230), (target2259, maskMove501)] (by decide +kernel)

def representative1723 : Rep :=
  mkMark 26 118 mark26 mark118 template84 [(target1494, maskMove232), (target2223, maskMove501)] (by decide +kernel)

def representative1724 : Rep :=
  mkMark 26 120 mark26 mark120 template84 [(target1495, maskMove229), (target2174, maskMove501)] (by decide +kernel)

def representative1725 : Rep :=
  mkMark 26 121 mark26 mark121 template84 [(target1507, maskMove232), (target2252, maskMove501)] (by decide +kernel)

def representative1726 : Rep :=
  mkMark 26 123 mark26 mark123 template85 [(target1713, maskMove236), (target2376, maskMove511)] (by decide +kernel)

def representative1727 : Rep :=
  mkMark 26 124 mark26 mark124 template85 [(target1739, maskMove236), (target2415, maskMove511)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1696, representative1697, representative1698, representative1699, representative1700, representative1701, representative1702, representative1703, representative1704, representative1705, representative1706, representative1707, representative1708, representative1709, representative1710, representative1711, representative1712, representative1713, representative1714, representative1715, representative1716, representative1717, representative1718, representative1719, representative1720, representative1721, representative1722, representative1723, representative1724, representative1725, representative1726, representative1727]

end Representatives1696

end EN.Certificate.ReplayFlagActions.Block331
