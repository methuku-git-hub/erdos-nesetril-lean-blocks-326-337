module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.Targets01
public import EN.Certificate.ReplayFlagActions.Block331.Targets02
public import EN.Certificate.ReplayFlagActions.Block331.Targets04
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives0640

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative640 : Rep :=
  mkMark 8 22 mark8 mark22 template38 [(target169, maskMove4)] (by decide +kernel)

def representative641 : Rep :=
  mkMark 8 23 mark8 mark23 template39 [(target888, maskMove75), (target1318, maskMove340)] (by decide +kernel)

def representative642 : Rep :=
  mkMark 8 24 mark8 mark24 template38 [(target178, maskMove4)] (by decide +kernel)

def representative643 : Rep :=
  mkMark 8 25 mark8 mark25 template39 [(target889, maskMove76), (target1319, maskMove341)] (by decide +kernel)

def representative644 : Rep :=
  mkMark 8 26 mark8 mark26 template39 [(target891, maskMove74), (target1312, maskMove340)] (by decide +kernel)

def representative645 : Rep :=
  mkMark 8 27 mark8 mark27 template40 [(target896, maskMove77), (target1331, maskMove342)] (by decide +kernel)

def representative646 : Rep :=
  mkMark 8 28 mark8 mark28 template40 [(target902, maskMove77), (target1373, maskMove342)] (by decide +kernel)

def representative647 : Rep :=
  mkMark 8 29 mark8 mark29 template40 [(target904, maskMove77), (target1376, maskMove342)] (by decide +kernel)

def representative648 : Rep :=
  mkMark 8 30 mark8 mark30 template40 [(target904, maskMove78), (target1349, maskMove342)] (by decide +kernel)

def representative649 : Rep :=
  mkMark 8 31 mark8 mark31 template40 [(target908, maskMove77), (target1381, maskMove342)] (by decide +kernel)

def representative650 : Rep :=
  mkMark 8 32 mark8 mark32 template40 [(target910, maskMove77), (target1384, maskMove342)] (by decide +kernel)

def representative651 : Rep :=
  mkMark 8 33 mark8 mark33 template40 [(target910, maskMove78), (target1379, maskMove342)] (by decide +kernel)

def representative652 : Rep :=
  mkMark 8 34 mark8 mark34 template41 [(target118, maskMove4)] (by decide +kernel)

def representative653 : Rep :=
  mkMark 8 35 mark8 mark35 template42 [(target950, maskMove99), (target1754, maskMove354)] (by decide +kernel)

def representative654 : Rep :=
  mkMark 8 36 mark8 mark36 template41 [(target143, maskMove4)] (by decide +kernel)

def representative655 : Rep :=
  mkMark 8 37 mark8 mark37 template42 [(target948, maskMove99), (target1766, maskMove354)] (by decide +kernel)

def representative656 : Rep :=
  mkMark 8 38 mark8 mark38 template41 [(target150, maskMove5)] (by decide +kernel)

def representative657 : Rep :=
  mkMark 8 39 mark8 mark39 template42 [(target952, maskMove99), (target1770, maskMove354)] (by decide +kernel)

def representative658 : Rep :=
  mkMark 8 40 mark8 mark40 template41 [(target168, maskMove4)] (by decide +kernel)

def representative659 : Rep :=
  mkMark 8 41 mark8 mark41 template42 [(target956, maskMove99), (target1772, maskMove354)] (by decide +kernel)

def representative660 : Rep :=
  mkMark 8 42 mark8 mark42 template41 [(target177, maskMove4)] (by decide +kernel)

def representative661 : Rep :=
  mkMark 8 43 mark8 mark43 template42 [(target960, maskMove99), (target1774, maskMove354)] (by decide +kernel)

def representative662 : Rep :=
  mkMark 8 44 mark8 mark44 template42 [(target958, maskMove99), (target1776, maskMove354)] (by decide +kernel)

def representative663 : Rep :=
  mkMark 8 45 mark8 mark45 template43 [(target1003, maskMove100), (target1812, maskMove355)] (by decide +kernel)

def representative664 : Rep :=
  mkMark 8 46 mark8 mark46 template43 [(target1001, maskMove101), (target1836, maskMove355)] (by decide +kernel)

def representative665 : Rep :=
  mkMark 8 47 mark8 mark47 template43 [(target1006, maskMove101), (target1840, maskMove356)] (by decide +kernel)

def representative666 : Rep :=
  mkMark 8 48 mark8 mark48 template43 [(target1009, maskMove101), (target1812, maskMove356)] (by decide +kernel)

def representative667 : Rep :=
  mkMark 8 49 mark8 mark49 template43 [(target1015, maskMove101), (target1844, maskMove355)] (by decide +kernel)

def representative668 : Rep :=
  mkMark 8 50 mark8 mark50 template43 [(target1021, maskMove101), (target1847, maskMove355)] (by decide +kernel)

def representative669 : Rep :=
  mkMark 8 51 mark8 mark51 template43 [(target1018, maskMove101), (target1844, maskMove356)] (by decide +kernel)

def representative670 : Rep :=
  mkMark 8 52 mark8 mark52 template44 [(target1071, maskMove110), (target1910, maskMove365)] (by decide +kernel)

def representative671 : Rep :=
  mkMark 8 53 mark8 mark53 template44 [(target1092, maskMove110), (target1933, maskMove365)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative640, representative641, representative642, representative643, representative644, representative645, representative646, representative647, representative648, representative649, representative650, representative651, representative652, representative653, representative654, representative655, representative656, representative657, representative658, representative659, representative660, representative661, representative662, representative663, representative664, representative665, representative666, representative667, representative668, representative669, representative670, representative671]

end Representatives0640

namespace Representatives0672

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative672 : Rep :=
  mkMark 8 54 mark8 mark54 template44 [(target1095, maskMove110), (target1939, maskMove365)] (by decide +kernel)

def representative673 : Rep :=
  mkMark 8 55 mark8 mark55 template44 [(target1101, maskMove110), (target1945, maskMove365)] (by decide +kernel)

def representative674 : Rep :=
  mkMark 8 56 mark8 mark56 template44 [(target1107, maskMove110), (target1948, maskMove365)] (by decide +kernel)

def representative675 : Rep :=
  mkMark 8 57 mark8 mark57 template44 [(target1104, maskMove110), (target1942, maskMove365)] (by decide +kernel)

def representative676 : Rep :=
  mkMark 8 58 mark8 mark58 template44 [(target1110, maskMove110), (target1951, maskMove365)] (by decide +kernel)

def representative677 : Rep :=
  mkMark 8 59 mark8 mark59 template45 [(target1200, maskMove111), (target2025, maskMove366)] (by decide +kernel)

def representative678 : Rep :=
  mkMark 8 60 mark8 mark60 template45 [(target1212, maskMove111), (target2048, maskMove366)] (by decide +kernel)

def representative679 : Rep :=
  mkMark 8 61 mark8 mark61 template45 [(target1216, maskMove111), (target2051, maskMove367)] (by decide +kernel)

def representative680 : Rep :=
  mkMark 8 62 mark8 mark62 template45 [(target1214, maskMove111), (target2025, maskMove367)] (by decide +kernel)

def representative681 : Rep :=
  mkMark 8 63 mark8 mark63 template45 [(target1220, maskMove111), (target2056, maskMove366)] (by decide +kernel)

def representative682 : Rep :=
  mkMark 8 64 mark8 mark64 template45 [(target1224, maskMove111), (target2059, maskMove366)] (by decide +kernel)

def representative683 : Rep :=
  mkMark 8 65 mark8 mark65 template45 [(target1222, maskMove111), (target2053, maskMove366)] (by decide +kernel)

def representative684 : Rep :=
  mkMark 8 66 mark8 mark66 template45 [(target1226, maskMove111), (target2056, maskMove367)] (by decide +kernel)

def representative685 : Rep :=
  mkMark 8 67 mark8 mark67 template56 [(target117, maskMove4)] (by decide +kernel)

def representative686 : Rep :=
  mkMark 8 68 mark8 mark68 template57 [(target964, maskMove153), (target1758, maskMove414)] (by decide +kernel)

def representative687 : Rep :=
  mkMark 8 69 mark8 mark69 template56 [(target142, maskMove4)] (by decide +kernel)

def representative688 : Rep :=
  mkMark 8 70 mark8 mark70 template57 [(target974, maskMove153), (target1786, maskMove414)] (by decide +kernel)

def representative689 : Rep :=
  mkMark 8 71 mark8 mark71 template56 [(target150, maskMove4)] (by decide +kernel)

def representative690 : Rep :=
  mkMark 8 72 mark8 mark72 template57 [(target952, maskMove153), (target1770, maskMove414)] (by decide +kernel)

def representative691 : Rep :=
  mkMark 8 73 mark8 mark73 template56 [(target167, maskMove4)] (by decide +kernel)

def representative692 : Rep :=
  mkMark 8 74 mark8 mark74 template57 [(target982, maskMove153), (target1790, maskMove414)] (by decide +kernel)

def representative693 : Rep :=
  mkMark 8 75 mark8 mark75 template56 [(target176, maskMove4)] (by decide +kernel)

def representative694 : Rep :=
  mkMark 8 76 mark8 mark76 template57 [(target978, maskMove153), (target1788, maskMove414)] (by decide +kernel)

def representative695 : Rep :=
  mkMark 8 77 mark8 mark77 template57 [(target980, maskMove153), (target1792, maskMove414)] (by decide +kernel)

def representative696 : Rep :=
  mkMark 8 78 mark8 mark78 template58 [(target1009, maskMove154), (target1820, maskMove415)] (by decide +kernel)

def representative697 : Rep :=
  mkMark 8 79 mark8 mark79 template58 [(target1023, maskMove155), (target1849, maskMove416)] (by decide +kernel)

def representative698 : Rep :=
  mkMark 8 80 mark8 mark80 template58 [(target1006, maskMove155), (target1840, maskMove416)] (by decide +kernel)

def representative699 : Rep :=
  mkMark 8 81 mark8 mark81 template58 [(target1025, maskMove154), (target1816, maskMove416)] (by decide +kernel)

def representative700 : Rep :=
  mkMark 8 82 mark8 mark82 template58 [(target1036, maskMove155), (target1865, maskMove416)] (by decide +kernel)

def representative701 : Rep :=
  mkMark 8 83 mark8 mark83 template58 [(target1031, maskMove155), (target1863, maskMove416)] (by decide +kernel)

def representative702 : Rep :=
  mkMark 8 84 mark8 mark84 template58 [(target1034, maskMove155), (target1856, maskMove416)] (by decide +kernel)

def representative703 : Rep :=
  mkMark 8 85 mark8 mark85 template59 [(target1074, maskMove161), (target1916, maskMove422)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative672, representative673, representative674, representative675, representative676, representative677, representative678, representative679, representative680, representative681, representative682, representative683, representative684, representative685, representative686, representative687, representative688, representative689, representative690, representative691, representative692, representative693, representative694, representative695, representative696, representative697, representative698, representative699, representative700, representative701, representative702, representative703]

end Representatives0672

end EN.Certificate.ReplayFlagActions.Block331
