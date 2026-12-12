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
public import EN.Certificate.ReplayFlagActions.Block331.Targets03
public import EN.Certificate.ReplayFlagActions.Block331.Targets05
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0000

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives0768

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

def representative768 : Rep :=
  mkMark 11 31 mark11 mark31 template40 [(target912, maskMove77), (target1369, maskMove342)] (by decide +kernel)

def representative769 : Rep :=
  mkMark 11 33 mark11 mark33 template40 [(target912, maskMove80), (target1366, maskMove342)] (by decide +kernel)

def representative770 : Rep :=
  mkMark 11 34 mark11 mark34 template41 [(target125, maskMove5)] (by decide +kernel)

def representative771 : Rep :=
  mkMark 11 35 mark11 mark35 template42 [(target966, maskMove99), (target1756, maskMove354)] (by decide +kernel)

def representative772 : Rep :=
  mkMark 11 36 mark11 mark36 template41 [(target159, maskMove4)] (by decide +kernel)

def representative773 : Rep :=
  mkMark 11 37 mark11 mark37 template42 [(target954, maskMove99), (target1768, maskMove354)] (by decide +kernel)

def representative774 : Rep :=
  mkMark 11 38 mark11 mark38 template41 [(target158, maskMove5)] (by decide +kernel)

def representative775 : Rep :=
  mkMark 11 39 mark11 mark39 template42 [(target976, maskMove99), (target1778, maskMove354)] (by decide +kernel)

def representative776 : Rep :=
  mkMark 11 40 mark11 mark40 template41 [(target186, maskMove4)] (by decide +kernel)

def representative777 : Rep :=
  mkMark 11 41 mark11 mark41 template42 [(target984, maskMove99), (target1780, maskMove354)] (by decide +kernel)

def representative778 : Rep :=
  mkMark 11 42 mark11 mark42 template41 [(target185, maskMove5)] (by decide +kernel)

def representative779 : Rep :=
  mkMark 11 43 mark11 mark43 template42 [(target988, maskMove99), (target1782, maskMove354)] (by decide +kernel)

def representative780 : Rep :=
  mkMark 11 44 mark11 mark44 template42 [(target986, maskMove99), (target1784, maskMove354)] (by decide +kernel)

def representative781 : Rep :=
  mkMark 11 45 mark11 mark45 template43 [(target1012, maskMove100), (target1816, maskMove355)] (by decide +kernel)

def representative782 : Rep :=
  mkMark 11 46 mark11 mark46 template43 [(target1012, maskMove101), (target1840, maskMove355)] (by decide +kernel)

def representative783 : Rep :=
  mkMark 11 47 mark11 mark47 template43 [(target1028, maskMove101), (target1852, maskMove355)] (by decide +kernel)

def representative784 : Rep :=
  mkMark 11 48 mark11 mark48 template43 [(target1028, maskMove100), (target1820, maskMove356)] (by decide +kernel)

def representative785 : Rep :=
  mkMark 11 49 mark11 mark49 template43 [(target1038, maskMove100), (target1856, maskMove355)] (by decide +kernel)

def representative786 : Rep :=
  mkMark 11 50 mark11 mark50 template43 [(target1041, maskMove100), (target1859, maskMove355)] (by decide +kernel)

def representative787 : Rep :=
  mkMark 11 51 mark11 mark51 template43 [(target1041, maskMove101), (target1863, maskMove355)] (by decide +kernel)

def representative788 : Rep :=
  mkMark 11 52 mark11 mark52 template44 [(target1077, maskMove110), (target1913, maskMove365)] (by decide +kernel)

def representative789 : Rep :=
  mkMark 11 53 mark11 mark53 template44 [(target1098, maskMove110), (target1936, maskMove365)] (by decide +kernel)

def representative790 : Rep :=
  mkMark 11 54 mark11 mark54 template44 [(target1115, maskMove110), (target1956, maskMove365)] (by decide +kernel)

def representative791 : Rep :=
  mkMark 11 55 mark11 mark55 template44 [(target1129, maskMove110), (target1962, maskMove365)] (by decide +kernel)

def representative792 : Rep :=
  mkMark 11 56 mark11 mark56 template44 [(target1135, maskMove110), (target1965, maskMove365)] (by decide +kernel)

def representative793 : Rep :=
  mkMark 11 57 mark11 mark57 template44 [(target1132, maskMove110), (target1959, maskMove365)] (by decide +kernel)

def representative794 : Rep :=
  mkMark 11 58 mark11 mark58 template44 [(target1138, maskMove110), (target1968, maskMove365)] (by decide +kernel)

def representative795 : Rep :=
  mkMark 11 59 mark11 mark59 template45 [(target1204, maskMove111), (target2028, maskMove366)] (by decide +kernel)

def representative796 : Rep :=
  mkMark 11 60 mark11 mark60 template45 [(target1218, maskMove111), (target2051, maskMove366)] (by decide +kernel)

def representative797 : Rep :=
  mkMark 11 61 mark11 mark61 template45 [(target1230, maskMove111), (target2063, maskMove366)] (by decide +kernel)

def representative798 : Rep :=
  mkMark 11 62 mark11 mark62 template45 [(target1218, maskMove112), (target2031, maskMove367)] (by decide +kernel)

def representative799 : Rep :=
  mkMark 11 63 mark11 mark63 template45 [(target1238, maskMove111), (target2069, maskMove366)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative768, representative769, representative770, representative771, representative772, representative773, representative774, representative775, representative776, representative777, representative778, representative779, representative780, representative781, representative782, representative783, representative784, representative785, representative786, representative787, representative788, representative789, representative790, representative791, representative792, representative793, representative794, representative795, representative796, representative797, representative798, representative799]

end Representatives0768

namespace Representatives0800

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0000

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative800 : Rep :=
  mkMark 11 64 mark11 mark64 template45 [(target1240, maskMove111), (target2072, maskMove366)] (by decide +kernel)

def representative801 : Rep :=
  mkMark 11 65 mark11 mark65 template45 [(target1238, maskMove112), (target2066, maskMove366)] (by decide +kernel)

def representative802 : Rep :=
  mkMark 11 66 mark11 mark66 template45 [(target1242, maskMove111), (target2075, maskMove366)] (by decide +kernel)

def representative803 : Rep :=
  mkMark 11 100 mark11 mark100 template46 [(target1468, maskMove207), (target2130, maskMove470)] (by decide +kernel)

def representative804 : Rep :=
  mkMark 11 101 mark11 mark101 template46 [(target1456, maskMove207), (target2140, maskMove470)] (by decide +kernel)

def representative805 : Rep :=
  mkMark 11 103 mark11 mark103 template46 [(target1474, maskMove207), (target2152, maskMove470)] (by decide +kernel)

def representative806 : Rep :=
  mkMark 11 105 mark11 mark105 template46 [(target1476, maskMove207), (target2150, maskMove470)] (by decide +kernel)

def representative807 : Rep :=
  mkMark 11 107 mark11 mark107 template47 [(target1497, maskMove209), (target2200, maskMove472)] (by decide +kernel)

def representative808 : Rep :=
  mkMark 11 108 mark11 mark108 template47 [(target1497, maskMove211), (target2225, maskMove472)] (by decide +kernel)

def representative809 : Rep :=
  mkMark 11 110 mark11 mark110 template47 [(target1497, maskMove210), (target2176, maskMove472)] (by decide +kernel)

def representative810 : Rep :=
  mkMark 11 111 mark11 mark111 template47 [(target1509, maskMove211), (target2261, maskMove472)] (by decide +kernel)

def representative811 : Rep :=
  mkMark 11 113 mark11 mark113 template47 [(target1509, maskMove213), (target2254, maskMove472)] (by decide +kernel)

def representative812 : Rep :=
  mkMark 11 115 mark11 mark115 template48 [(target1628, maskMove223), (target2302, maskMove493)] (by decide +kernel)

def representative813 : Rep :=
  mkMark 11 116 mark11 mark116 template48 [(target1649, maskMove223), (target2328, maskMove493)] (by decide +kernel)

def representative814 : Rep :=
  mkMark 11 118 mark11 mark118 template48 [(target1674, maskMove223), (target2351, maskMove493)] (by decide +kernel)

def representative815 : Rep :=
  mkMark 11 120 mark11 mark120 template48 [(target1670, maskMove223), (target2313, maskMove495)] (by decide +kernel)

def representative816 : Rep :=
  mkMark 11 121 mark11 mark121 template48 [(target1678, maskMove223), (target2338, maskMove495)] (by decide +kernel)

def representative817 : Rep :=
  mkMark 11 123 mark11 mark123 template49 [(target1714, maskMove225), (target2378, maskMove497)] (by decide +kernel)

def representative818 : Rep :=
  mkMark 11 124 mark11 mark124 template49 [(target1727, maskMove225), (target2398, maskMove497)] (by decide +kernel)

def representative819 : Rep :=
  mkMark 11 126 mark11 mark126 template49 [(target1714, maskMove227), (target2367, maskMove497)] (by decide +kernel)

def representative820 : Rep :=
  mkMark 11 127 mark11 mark127 template49 [(target1740, maskMove225), (target2417, maskMove497)] (by decide +kernel)

def representative821 : Rep :=
  mkMark 11 129 mark11 mark129 template49 [(target1737, maskMove225), (target2385, maskMove499)] (by decide +kernel)

def representative822 : Rep :=
  mkMark 11 130 mark11 mark130 template49 [(target1740, maskMove227), (target2404, maskMove499)] (by decide +kernel)

def representative823 : Rep :=
  mkMark 11 132 mark11 mark132 template50 [(target124, maskMove4)] (by decide +kernel)

def representative824 : Rep :=
  mkMark 11 133 mark11 mark133 template50 [(target157, maskMove4)] (by decide +kernel)

def representative825 : Rep :=
  mkMark 11 135 mark11 mark135 template50 [(target184, maskMove4)] (by decide +kernel)

def representative826 : Rep :=
  mkMark 12 12 mark12 mark12 template21 [(target44, maskMove2)] (by decide +kernel)

def representative827 : Rep :=
  mkMark 12 13 mark12 mark13 template22 [(target197, maskMove4)] (by decide +kernel)

def representative828 : Rep :=
  mkMark 12 14 mark12 mark14 template21 [(target66, maskMove2)] (by decide +kernel)

def representative829 : Rep :=
  mkMark 12 15 mark12 mark15 template22 [(target204, maskMove4)] (by decide +kernel)

def representative830 : Rep :=
  mkMark 12 16 mark12 mark16 template23 [(target29, maskMove2)] (by decide +kernel)

def representative831 : Rep :=
  mkMark 12 17 mark12 mark17 template24 [(target115, maskMove6)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative800, representative801, representative802, representative803, representative804, representative805, representative806, representative807, representative808, representative809, representative810, representative811, representative812, representative813, representative814, representative815, representative816, representative817, representative818, representative819, representative820, representative821, representative822, representative823, representative824, representative825, representative826, representative827, representative828, representative829, representative830, representative831]

end Representatives0800

end EN.Certificate.ReplayFlagActions.Block331
