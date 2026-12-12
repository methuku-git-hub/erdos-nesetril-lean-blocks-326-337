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
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives1728

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1728 : Rep :=
  mkMark 26 126 mark26 mark126 template85 [(target1736, maskMove238), (target2384, maskMove513)] (by decide +kernel)

def representative1729 : Rep :=
  mkMark 26 127 mark26 mark127 template85 [(target1726, maskMove238), (target2396, maskMove511)] (by decide +kernel)

def representative1730 : Rep :=
  mkMark 26 129 mark26 mark129 template85 [(target1712, maskMove238), (target2365, maskMove511)] (by decide +kernel)

def representative1731 : Rep :=
  mkMark 26 130 mark26 mark130 template85 [(target1738, maskMove238), (target2403, maskMove513)] (by decide +kernel)

def representative1732 : Rep :=
  mkMark 26 132 mark26 mark132 template86 [(target121, maskMove6)] (by decide +kernel)

def representative1733 : Rep :=
  mkMark 26 133 mark26 mark133 template86 [(target180, maskMove6)] (by decide +kernel)

def representative1734 : Rep :=
  mkMark 26 135 mark26 mark135 template86 [(target153, maskMove6)] (by decide +kernel)

def representative1735 : Rep :=
  mkMark 27 27 mark27 mark27 template97 [(target917, maskMove92), (target1423, maskMove351)] (by decide +kernel)

def representative1736 : Rep :=
  mkMark 27 28 mark27 mark28 template97 [(target919, maskMove88), (target1427, maskMove349)] (by decide +kernel)

def representative1737 : Rep :=
  mkMark 27 30 mark27 mark30 template97 [(target919, maskMove90), (target1425, maskMove350)] (by decide +kernel)

def representative1738 : Rep :=
  mkMark 27 31 mark27 mark31 template97 [(target918, maskMove92), (target1426, maskMove351)] (by decide +kernel)

def representative1739 : Rep :=
  mkMark 27 33 mark27 mark33 template97 [(target918, maskMove96), (target1424, maskMove352)] (by decide +kernel)

def representative1740 : Rep :=
  mkMark 27 34 mark27 mark34 template98 [(target206, maskMove19)] (by decide +kernel)

def representative1741 : Rep :=
  mkMark 27 35 mark27 mark35 template99 [(target1281, maskMove105), (target2100, maskMove360)] (by decide +kernel)

def representative1742 : Rep :=
  mkMark 27 36 mark27 mark36 template98 [(target215, maskMove8)] (by decide +kernel)

def representative1743 : Rep :=
  mkMark 27 37 mark27 mark37 template99 [(target1283, maskMove103), (target2102, maskMove358)] (by decide +kernel)

def representative1744 : Rep :=
  mkMark 27 38 mark27 mark38 template98 [(target214, maskMove12)] (by decide +kernel)

def representative1745 : Rep :=
  mkMark 27 39 mark27 mark39 template99 [(target1285, maskMove103), (target2104, maskMove358)] (by decide +kernel)

def representative1746 : Rep :=
  mkMark 27 40 mark27 mark40 template98 [(target211, maskMove14)] (by decide +kernel)

def representative1747 : Rep :=
  mkMark 27 41 mark27 mark41 template99 [(target1282, maskMove105), (target2101, maskMove360)] (by decide +kernel)

def representative1748 : Rep :=
  mkMark 27 42 mark27 mark42 template98 [(target210, maskMove18)] (by decide +kernel)

def representative1749 : Rep :=
  mkMark 27 43 mark27 mark43 template99 [(target1284, maskMove105), (target2103, maskMove360)] (by decide +kernel)

def representative1750 : Rep :=
  mkMark 27 44 mark27 mark44 template99 [(target1286, maskMove105), (target2105, maskMove360)] (by decide +kernel)

def representative1751 : Rep :=
  mkMark 27 45 mark27 mark45 template100 [(target1322, maskMove108), (target2163, maskMove363)] (by decide +kernel)

def representative1752 : Rep :=
  mkMark 27 46 mark27 mark46 template100 [(target1325, maskMove108), (target2172, maskMove363)] (by decide +kernel)

def representative1753 : Rep :=
  mkMark 27 47 mark27 mark47 template100 [(target1331, maskMove108), (target2176, maskMove363)] (by decide +kernel)

def representative1754 : Rep :=
  mkMark 27 48 mark27 mark48 template100 [(target1328, maskMove108), (target2167, maskMove363)] (by decide +kernel)

def representative1755 : Rep :=
  mkMark 27 49 mark27 mark49 template100 [(target1334, maskMove108), (target2180, maskMove363)] (by decide +kernel)

def representative1756 : Rep :=
  mkMark 27 50 mark27 mark50 template100 [(target1337, maskMove108), (target2183, maskMove363)] (by decide +kernel)

def representative1757 : Rep :=
  mkMark 27 51 mark27 mark51 template100 [(target1340, maskMove108), (target2188, maskMove363)] (by decide +kernel)

def representative1758 : Rep :=
  mkMark 27 52 mark27 mark52 template101 [(target1321, maskMove115), (target2162, maskMove370)] (by decide +kernel)

def representative1759 : Rep :=
  mkMark 27 53 mark27 mark53 template101 [(target1333, maskMove115), (target2179, maskMove370)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1728, representative1729, representative1730, representative1731, representative1732, representative1733, representative1734, representative1735, representative1736, representative1737, representative1738, representative1739, representative1740, representative1741, representative1742, representative1743, representative1744, representative1745, representative1746, representative1747, representative1748, representative1749, representative1750, representative1751, representative1752, representative1753, representative1754, representative1755, representative1756, representative1757, representative1758, representative1759]

end Representatives1728

namespace Representatives1760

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

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1760 : Rep :=
  mkMark 27 54 mark27 mark54 template101 [(target1336, maskMove115), (target2182, maskMove370)] (by decide +kernel)

def representative1761 : Rep :=
  mkMark 27 55 mark27 mark55 template101 [(target1324, maskMove115), (target2171, maskMove370)] (by decide +kernel)

def representative1762 : Rep :=
  mkMark 27 56 mark27 mark56 template101 [(target1330, maskMove115), (target2175, maskMove370)] (by decide +kernel)

def representative1763 : Rep :=
  mkMark 27 57 mark27 mark57 template101 [(target1327, maskMove115), (target2166, maskMove370)] (by decide +kernel)

def representative1764 : Rep :=
  mkMark 27 58 mark27 mark58 template101 [(target1339, maskMove115), (target2187, maskMove370)] (by decide +kernel)

def representative1765 : Rep :=
  mkMark 27 59 mark27 mark59 template102 [(target1423, maskMove123), (target2358, maskMove376)] (by decide +kernel)

def representative1766 : Rep :=
  mkMark 27 60 mark27 mark60 template102 [(target1425, maskMove119), (target2364, maskMove374)] (by decide +kernel)

def representative1767 : Rep :=
  mkMark 27 61 mark27 mark61 template102 [(target1427, maskMove119), (target2367, maskMove374)] (by decide +kernel)

def representative1768 : Rep :=
  mkMark 27 62 mark27 mark62 template102 [(target1425, maskMove121), (target2361, maskMove374)] (by decide +kernel)

def representative1769 : Rep :=
  mkMark 27 63 mark27 mark63 template102 [(target1424, maskMove123), (target2363, maskMove376)] (by decide +kernel)

def representative1770 : Rep :=
  mkMark 27 64 mark27 mark64 template102 [(target1426, maskMove123), (target2366, maskMove376)] (by decide +kernel)

def representative1771 : Rep :=
  mkMark 27 65 mark27 mark65 template102 [(target1424, maskMove125), (target2360, maskMove376)] (by decide +kernel)

def representative1772 : Rep :=
  mkMark 27 66 mark27 mark66 template102 [(target1428, maskMove123), (target2369, maskMove376)] (by decide +kernel)

def representative1773 : Rep :=
  mkMark 27 100 mark27 mark100 template103 [(target2100, maskMove217), (target2422, maskMove479)] (by decide +kernel)

def representative1774 : Rep :=
  mkMark 27 101 mark27 mark101 template103 [(target2102, maskMove216), (target2424, maskMove476)] (by decide +kernel)

def representative1775 : Rep :=
  mkMark 27 103 mark27 mark103 template103 [(target2101, maskMove217), (target2423, maskMove479)] (by decide +kernel)

def representative1776 : Rep :=
  mkMark 27 105 mark27 mark105 template103 [(target2105, maskMove217), (target2425, maskMove479)] (by decide +kernel)

def representative1777 : Rep :=
  mkMark 27 107 mark27 mark107 template104 [(target2163, maskMove221), (target2438, maskMove487)] (by decide +kernel)

def representative1778 : Rep :=
  mkMark 27 108 mark27 mark108 template104 [(target2172, maskMove221), (target2446, maskMove487)] (by decide +kernel)

def representative1779 : Rep :=
  mkMark 27 110 mark27 mark110 template104 [(target2167, maskMove221), (target2441, maskMove487)] (by decide +kernel)

def representative1780 : Rep :=
  mkMark 27 111 mark27 mark111 template104 [(target2180, maskMove221), (target2450, maskMove487)] (by decide +kernel)

def representative1781 : Rep :=
  mkMark 27 113 mark27 mark113 template104 [(target2188, maskMove221), (target2455, maskMove487)] (by decide +kernel)

def representative1782 : Rep :=
  mkMark 27 115 mark27 mark115 template105 [(target2162, maskMove234), (target2437, maskMove503)] (by decide +kernel)

def representative1783 : Rep :=
  mkMark 27 116 mark27 mark116 template105 [(target2179, maskMove234), (target2449, maskMove503)] (by decide +kernel)

def representative1784 : Rep :=
  mkMark 27 118 mark27 mark118 template105 [(target2171, maskMove234), (target2445, maskMove503)] (by decide +kernel)

def representative1785 : Rep :=
  mkMark 27 120 mark27 mark120 template105 [(target2166, maskMove234), (target2440, maskMove507)] (by decide +kernel)

def representative1786 : Rep :=
  mkMark 27 121 mark27 mark121 template105 [(target2187, maskMove234), (target2454, maskMove503)] (by decide +kernel)

def representative1787 : Rep :=
  mkMark 27 123 mark27 mark123 template106 [(target2358, maskMove241), (target2487, maskMove520)] (by decide +kernel)

def representative1788 : Rep :=
  mkMark 27 124 mark27 mark124 template106 [(target2364, maskMove240), (target2492, maskMove515)] (by decide +kernel)

def representative1789 : Rep :=
  mkMark 27 126 mark27 mark126 template106 [(target2361, maskMove240), (target2489, maskMove515)] (by decide +kernel)

def representative1790 : Rep :=
  mkMark 27 127 mark27 mark127 template106 [(target2363, maskMove241), (target2491, maskMove520)] (by decide +kernel)

def representative1791 : Rep :=
  mkMark 27 129 mark27 mark129 template106 [(target2360, maskMove241), (target2488, maskMove528)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1760, representative1761, representative1762, representative1763, representative1764, representative1765, representative1766, representative1767, representative1768, representative1769, representative1770, representative1771, representative1772, representative1773, representative1774, representative1775, representative1776, representative1777, representative1778, representative1779, representative1780, representative1781, representative1782, representative1783, representative1784, representative1785, representative1786, representative1787, representative1788, representative1789, representative1790, representative1791]

end Representatives1760

end EN.Certificate.ReplayFlagActions.Block331
