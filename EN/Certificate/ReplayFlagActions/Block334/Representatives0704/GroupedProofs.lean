module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets00
public import EN.Certificate.ReplayFlagActions.Block334.Targets02
public import EN.Certificate.ReplayFlagActions.Block334.Targets04
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block334.Targets03
public import EN.Certificate.ReplayFlagActions.Block334.Targets05
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives0704

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative704 : Rep :=
  mkMark 10 67 mark10 mark67 template53 [(target1058, maskMove146), (target1491, maskMove520)] (by decide +kernel)

def representative705 : Rep :=
  mkMark 10 69 mark10 mark69 template53 [(target1059, maskMove146), (target1492, maskMove520)] (by decide +kernel)

def representative706 : Rep :=
  mkMark 10 70 mark10 mark70 template54 [(target1081, maskMove154), (target1558, maskMove525)] (by decide +kernel)

def representative707 : Rep :=
  mkMark 10 71 mark10 mark71 template54 [(target1088, maskMove154), (target1565, maskMove525)] (by decide +kernel)

def representative708 : Rep :=
  mkMark 10 72 mark10 mark72 template54 [(target1089, maskMove154), (target1567, maskMove525)] (by decide +kernel)

def representative709 : Rep :=
  mkMark 10 74 mark10 mark74 template54 [(target1091, maskMove154), (target1569, maskMove525)] (by decide +kernel)

def representative710 : Rep :=
  mkMark 10 75 mark10 mark75 template54 [(target1093, maskMove154), (target1570, maskMove525)] (by decide +kernel)

def representative711 : Rep :=
  mkMark 10 77 mark10 mark77 template54 [(target1092, maskMove154), (target1568, maskMove525)] (by decide +kernel)

def representative712 : Rep :=
  mkMark 10 78 mark10 mark78 template54 [(target1094, maskMove154), (target1571, maskMove525)] (by decide +kernel)

def representative713 : Rep :=
  mkMark 10 79 mark10 mark79 template55 [(target1116, maskMove155), (target1594, maskMove526)] (by decide +kernel)

def representative714 : Rep :=
  mkMark 10 80 mark10 mark80 template55 [(target1122, maskMove155), (target1611, maskMove526)] (by decide +kernel)

def representative715 : Rep :=
  mkMark 10 81 mark10 mark81 template55 [(target1124, maskMove155), (target1613, maskMove526)] (by decide +kernel)

def representative716 : Rep :=
  mkMark 10 83 mark10 mark83 template55 [(target1123, maskMove155), (target1603, maskMove526)] (by decide +kernel)

def representative717 : Rep :=
  mkMark 10 84 mark10 mark84 template55 [(target1126, maskMove155), (target1615, maskMove526)] (by decide +kernel)

def representative718 : Rep :=
  mkMark 10 85 mark10 mark85 template55 [(target1128, maskMove155), (target1616, maskMove526)] (by decide +kernel)

def representative719 : Rep :=
  mkMark 10 87 mark10 mark87 template55 [(target1127, maskMove155), (target1614, maskMove526)] (by decide +kernel)

def representative720 : Rep :=
  mkMark 10 88 mark10 mark88 template55 [(target1129, maskMove155), (target1617, maskMove526)] (by decide +kernel)

def representative721 : Rep :=
  mkMark 10 89 mark10 mark89 template73 [(target86, maskMove13)] (by decide +kernel)

def representative722 : Rep :=
  mkMark 10 90 mark10 mark90 template74 [(target1018, maskMove187), (target1448, maskMove557)] (by decide +kernel)

def representative723 : Rep :=
  mkMark 10 91 mark10 mark91 template73 [(target100, maskMove13)] (by decide +kernel)

def representative724 : Rep :=
  mkMark 10 92 mark10 mark92 template74 [(target1029, maskMove187), (target1462, maskMove557)] (by decide +kernel)

def representative725 : Rep :=
  mkMark 10 93 mark10 mark93 template73 [(target106, maskMove12)] (by decide +kernel)

def representative726 : Rep :=
  mkMark 10 94 mark10 mark94 template74 [(target1024, maskMove187), (target1454, maskMove557)] (by decide +kernel)

def representative727 : Rep :=
  mkMark 10 95 mark10 mark95 template73 [(target105, maskMove13)] (by decide +kernel)

def representative728 : Rep :=
  mkMark 10 96 mark10 mark96 template74 [(target1030, maskMove187), (target1463, maskMove557)] (by decide +kernel)

def representative729 : Rep :=
  mkMark 10 97 mark10 mark97 template73 [(target115, maskMove13)] (by decide +kernel)

def representative730 : Rep :=
  mkMark 10 98 mark10 mark98 template74 [(target1033, maskMove187), (target1465, maskMove557)] (by decide +kernel)

def representative731 : Rep :=
  mkMark 10 99 mark10 mark99 template73 [(target121, maskMove12)] (by decide +kernel)

def representative732 : Rep :=
  mkMark 10 100 mark10 mark100 template74 [(target1032, maskMove187), (target1464, maskMove557)] (by decide +kernel)

def representative733 : Rep :=
  mkMark 10 101 mark10 mark101 template73 [(target120, maskMove13)] (by decide +kernel)

def representative734 : Rep :=
  mkMark 10 102 mark10 mark102 template74 [(target1034, maskMove187), (target1466, maskMove557)] (by decide +kernel)

def representative735 : Rep :=
  mkMark 10 103 mark10 mark103 template74 [(target1035, maskMove187), (target1467, maskMove557)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative704, representative705, representative706, representative707, representative708, representative709, representative710, representative711, representative712, representative713, representative714, representative715, representative716, representative717, representative718, representative719, representative720, representative721, representative722, representative723, representative724, representative725, representative726, representative727, representative728, representative729, representative730, representative731, representative732, representative733, representative734, representative735]

end Representatives0704

namespace Representatives0736

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative736 : Rep :=
  mkMark 10 104 mark10 mark104 template75 [(target1048, maskMove189), (target1478, maskMove559)] (by decide +kernel)

def representative737 : Rep :=
  mkMark 10 105 mark10 mark105 template75 [(target1064, maskMove189), (target1497, maskMove559)] (by decide +kernel)

def representative738 : Rep :=
  mkMark 10 106 mark10 mark106 template75 [(target1055, maskMove189), (target1489, maskMove559)] (by decide +kernel)

def representative739 : Rep :=
  mkMark 10 107 mark10 mark107 template75 [(target1065, maskMove189), (target1498, maskMove559)] (by decide +kernel)

def representative740 : Rep :=
  mkMark 10 108 mark10 mark108 template75 [(target1060, maskMove189), (target1484, maskMove559)] (by decide +kernel)

def representative741 : Rep :=
  mkMark 10 109 mark10 mark109 template75 [(target1068, maskMove189), (target1500, maskMove559)] (by decide +kernel)

def representative742 : Rep :=
  mkMark 10 110 mark10 mark110 template75 [(target1067, maskMove189), (target1499, maskMove559)] (by decide +kernel)

def representative743 : Rep :=
  mkMark 10 111 mark10 mark111 template75 [(target1069, maskMove189), (target1501, maskMove559)] (by decide +kernel)

def representative744 : Rep :=
  mkMark 10 112 mark10 mark112 template75 [(target1070, maskMove189), (target1502, maskMove559)] (by decide +kernel)

def representative745 : Rep :=
  mkMark 10 113 mark10 mark113 template76 [(target1082, maskMove194), (target1560, maskMove564)] (by decide +kernel)

def representative746 : Rep :=
  mkMark 10 114 mark10 mark114 template76 [(target1095, maskMove194), (target1577, maskMove564)] (by decide +kernel)

def representative747 : Rep :=
  mkMark 10 115 mark10 mark115 template76 [(target1089, maskMove194), (target1567, maskMove564)] (by decide +kernel)

def representative748 : Rep :=
  mkMark 10 116 mark10 mark116 template76 [(target1096, maskMove194), (target1578, maskMove564)] (by decide +kernel)

def representative749 : Rep :=
  mkMark 10 117 mark10 mark117 template76 [(target1100, maskMove194), (target1581, maskMove564)] (by decide +kernel)

def representative750 : Rep :=
  mkMark 10 118 mark10 mark118 template76 [(target1098, maskMove194), (target1580, maskMove564)] (by decide +kernel)

def representative751 : Rep :=
  mkMark 10 119 mark10 mark119 template76 [(target1101, maskMove194), (target1582, maskMove564)] (by decide +kernel)

def representative752 : Rep :=
  mkMark 10 120 mark10 mark120 template76 [(target1099, maskMove194), (target1579, maskMove564)] (by decide +kernel)

def representative753 : Rep :=
  mkMark 10 121 mark10 mark121 template76 [(target1102, maskMove194), (target1583, maskMove564)] (by decide +kernel)

def representative754 : Rep :=
  mkMark 10 122 mark10 mark122 template77 [(target1117, maskMove196), (target1596, maskMove566)] (by decide +kernel)

def representative755 : Rep :=
  mkMark 10 123 mark10 mark123 template77 [(target1130, maskMove196), (target1624, maskMove566)] (by decide +kernel)

def representative756 : Rep :=
  mkMark 10 124 mark10 mark124 template77 [(target1124, maskMove196), (target1613, maskMove566)] (by decide +kernel)

def representative757 : Rep :=
  mkMark 10 125 mark10 mark125 template77 [(target1131, maskMove196), (target1625, maskMove566)] (by decide +kernel)

def representative758 : Rep :=
  mkMark 10 126 mark10 mark126 template77 [(target1124, maskMove197), (target1605, maskMove566)] (by decide +kernel)

def representative759 : Rep :=
  mkMark 10 127 mark10 mark127 template77 [(target1134, maskMove196), (target1628, maskMove566)] (by decide +kernel)

def representative760 : Rep :=
  mkMark 10 128 mark10 mark128 template77 [(target1133, maskMove196), (target1627, maskMove566)] (by decide +kernel)

def representative761 : Rep :=
  mkMark 10 129 mark10 mark129 template77 [(target1135, maskMove196), (target1629, maskMove566)] (by decide +kernel)

def representative762 : Rep :=
  mkMark 10 130 mark10 mark130 template77 [(target1133, maskMove197), (target1626, maskMove566)] (by decide +kernel)

def representative763 : Rep :=
  mkMark 10 131 mark10 mark131 template77 [(target1136, maskMove196), (target1630, maskMove566)] (by decide +kernel)

def representative764 : Rep :=
  mkMark 10 132 mark10 mark132 template56 [(target1244, maskMove225), (target1799, maskMove586)] (by decide +kernel)

def representative765 : Rep :=
  mkMark 10 133 mark10 mark133 template56 [(target1250, maskMove225), (target1805, maskMove586)] (by decide +kernel)

def representative766 : Rep :=
  mkMark 10 134 mark10 mark134 template56 [(target1251, maskMove225), (target1806, maskMove586)] (by decide +kernel)

def representative767 : Rep :=
  mkMark 10 135 mark10 mark135 template56 [(target1252, maskMove225), (target1808, maskMove586)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative736, representative737, representative738, representative739, representative740, representative741, representative742, representative743, representative744, representative745, representative746, representative747, representative748, representative749, representative750, representative751, representative752, representative753, representative754, representative755, representative756, representative757, representative758, representative759, representative760, representative761, representative762, representative763, representative764, representative765, representative766, representative767]

end Representatives0736

end EN.Certificate.ReplayFlagActions.Block334
