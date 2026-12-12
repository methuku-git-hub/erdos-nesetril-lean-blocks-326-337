module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block331.Targets02
public import EN.Certificate.ReplayFlagActions.Block331.Targets03
public import EN.Certificate.ReplayFlagActions.Block331.Targets04
public import EN.Certificate.ReplayFlagActions.Block331.Targets05
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block331.Targets00
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005
public import EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block331.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

namespace Representatives1024

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1024 : Rep :=
  mkMark 13 87 mark13 mark87 template59 [(target1107, maskMove161), (target1948, maskMove422)] (by decide +kernel)

def representative1025 : Rep :=
  mkMark 13 88 mark13 mark88 template59 [(target1159, maskMove161), (target2008, maskMove422)] (by decide +kernel)

def representative1026 : Rep :=
  mkMark 13 89 mark13 mark89 template59 [(target1147, maskMove161), (target2001, maskMove422)] (by decide +kernel)

def representative1027 : Rep :=
  mkMark 13 90 mark13 mark90 template59 [(target1155, maskMove161), (target1991, maskMove422)] (by decide +kernel)

def representative1028 : Rep :=
  mkMark 13 91 mark13 mark91 template59 [(target1162, maskMove161), (target2011, maskMove422)] (by decide +kernel)

def representative1029 : Rep :=
  mkMark 13 92 mark13 mark92 template60 [(target1208, maskMove162), (target2040, maskMove423)] (by decide +kernel)

def representative1030 : Rep :=
  mkMark 13 93 mark13 mark93 template60 [(target1234, maskMove162), (target2077, maskMove424)] (by decide +kernel)

def representative1031 : Rep :=
  mkMark 13 94 mark13 mark94 template60 [(target1224, maskMove162), (target2059, maskMove423)] (by decide +kernel)

def representative1032 : Rep :=
  mkMark 13 95 mark13 mark95 template60 [(target1224, maskMove163), (target2046, maskMove424)] (by decide +kernel)

def representative1033 : Rep :=
  mkMark 13 96 mark13 mark96 template60 [(target1252, maskMove162), (target2097, maskMove423)] (by decide +kernel)

def representative1034 : Rep :=
  mkMark 13 97 mark13 mark97 template60 [(target1248, maskMove162), (target2090, maskMove423)] (by decide +kernel)

def representative1035 : Rep :=
  mkMark 13 98 mark13 mark98 template60 [(target1248, maskMove163), (target2085, maskMove423)] (by decide +kernel)

def representative1036 : Rep :=
  mkMark 13 99 mark13 mark99 template60 [(target1254, maskMove162), (target2095, maskMove424)] (by decide +kernel)

def representative1037 : Rep :=
  mkMark 13 100 mark13 mark100 template46 [(target1470, maskMove207), (target2134, maskMove470)] (by decide +kernel)

def representative1038 : Rep :=
  mkMark 13 101 mark13 mark101 template46 [(target1458, maskMove207), (target2146, maskMove470)] (by decide +kernel)

def representative1039 : Rep :=
  mkMark 13 102 mark13 mark102 template46 [(target1462, maskMove208), (target2148, maskMove471)] (by decide +kernel)

def representative1040 : Rep :=
  mkMark 13 103 mark13 mark103 template46 [(target1478, maskMove207), (target2158, maskMove470)] (by decide +kernel)

def representative1041 : Rep :=
  mkMark 13 104 mark13 mark104 template46 [(target1482, maskMove207), (target2160, maskMove470)] (by decide +kernel)

def representative1042 : Rep :=
  mkMark 13 105 mark13 mark105 template46 [(target1480, maskMove207), (target2154, maskMove470)] (by decide +kernel)

def representative1043 : Rep :=
  mkMark 13 106 mark13 mark106 template46 [(target1484, maskMove207), (target2156, maskMove471)] (by decide +kernel)

def representative1044 : Rep :=
  mkMark 13 107 mark13 mark107 template47 [(target1501, maskMove209), (target2212, maskMove472)] (by decide +kernel)

def representative1045 : Rep :=
  mkMark 13 108 mark13 mark108 template47 [(target1501, maskMove211), (target2242, maskMove472)] (by decide +kernel)

def representative1046 : Rep :=
  mkMark 13 109 mark13 mark109 template47 [(target1506, maskMove212), (target2247, maskMove473)] (by decide +kernel)

def representative1047 : Rep :=
  mkMark 13 110 mark13 mark110 template47 [(target1506, maskMove210), (target2188, maskMove472)] (by decide +kernel)

def representative1048 : Rep :=
  mkMark 13 111 mark13 mark111 template47 [(target1511, maskMove211), (target2289, maskMove472)] (by decide +kernel)

def representative1049 : Rep :=
  mkMark 13 112 mark13 mark112 template47 [(target1514, maskMove209), (target2292, maskMove472)] (by decide +kernel)

def representative1050 : Rep :=
  mkMark 13 113 mark13 mark113 template47 [(target1514, maskMove211), (target2275, maskMove472)] (by decide +kernel)

def representative1051 : Rep :=
  mkMark 13 114 mark13 mark114 template47 [(target1516, maskMove211), (target2280, maskMove473)] (by decide +kernel)

def representative1052 : Rep :=
  mkMark 13 115 mark13 mark115 template48 [(target1635, maskMove223), (target2318, maskMove493)] (by decide +kernel)

def representative1053 : Rep :=
  mkMark 13 116 mark13 mark116 template48 [(target1656, maskMove223), (target2342, maskMove493)] (by decide +kernel)

def representative1054 : Rep :=
  mkMark 13 117 mark13 mark117 template48 [(target1660, maskMove224), (target2347, maskMove494)] (by decide +kernel)

def representative1055 : Rep :=
  mkMark 13 118 mark13 mark118 template48 [(target1690, maskMove223), (target2354, maskMove495)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1024, representative1025, representative1026, representative1027, representative1028, representative1029, representative1030, representative1031, representative1032, representative1033, representative1034, representative1035, representative1036, representative1037, representative1038, representative1039, representative1040, representative1041, representative1042, representative1043, representative1044, representative1045, representative1046, representative1047, representative1048, representative1049, representative1050, representative1051, representative1052, representative1053, representative1054, representative1055]

end Representatives1024

namespace Representatives1056

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block331.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block331.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0001

open EN.Certificate.ReplayFlagActions.Block331.Templates.Part0002

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1056 : Rep :=
  mkMark 13 119 mark13 mark119 template48 [(target1693, maskMove223), (target2357, maskMove495)] (by decide +kernel)

def representative1057 : Rep :=
  mkMark 13 120 mark13 mark120 template48 [(target1684, maskMove223), (target2317, maskMove495)] (by decide +kernel)

def representative1058 : Rep :=
  mkMark 13 121 mark13 mark121 template48 [(target1696, maskMove223), (target2341, maskMove495)] (by decide +kernel)

def representative1059 : Rep :=
  mkMark 13 122 mark13 mark122 template48 [(target1700, maskMove223), (target2346, maskMove496)] (by decide +kernel)

def representative1060 : Rep :=
  mkMark 13 123 mark13 mark123 template49 [(target1718, maskMove225), (target2389, maskMove497)] (by decide +kernel)

def representative1061 : Rep :=
  mkMark 13 124 mark13 mark124 template49 [(target1732, maskMove225), (target2408, maskMove497)] (by decide +kernel)

def representative1062 : Rep :=
  mkMark 13 125 mark13 mark125 template49 [(target1735, maskMove226), (target2411, maskMove498)] (by decide +kernel)

def representative1063 : Rep :=
  mkMark 13 126 mark13 mark126 template49 [(target1721, maskMove227), (target2369, maskMove499)] (by decide +kernel)

def representative1064 : Rep :=
  mkMark 13 127 mark13 mark127 template49 [(target1744, maskMove225), (target2419, maskMove499)] (by decide +kernel)

def representative1065 : Rep :=
  mkMark 13 128 mark13 mark128 template49 [(target1746, maskMove225), (target2421, maskMove499)] (by decide +kernel)

def representative1066 : Rep :=
  mkMark 13 129 mark13 mark129 template49 [(target1742, maskMove225), (target2388, maskMove499)] (by decide +kernel)

def representative1067 : Rep :=
  mkMark 13 130 mark13 mark130 template49 [(target1748, maskMove225), (target2407, maskMove499)] (by decide +kernel)

def representative1068 : Rep :=
  mkMark 13 131 mark13 mark131 template49 [(target1750, maskMove225), (target2410, maskMove500)] (by decide +kernel)

def representative1069 : Rep :=
  mkMark 13 132 mark13 mark132 template50 [(target132, maskMove4)] (by decide +kernel)

def representative1070 : Rep :=
  mkMark 13 133 mark13 mark133 template50 [(target166, maskMove4)] (by decide +kernel)

def representative1071 : Rep :=
  mkMark 13 134 mark13 mark134 template50 [(target175, maskMove5)] (by decide +kernel)

def representative1072 : Rep :=
  mkMark 13 135 mark13 mark135 template50 [(target193, maskMove4)] (by decide +kernel)

def representative1073 : Rep :=
  mkMark 13 136 mark13 mark136 template50 [(target201, maskMove4)] (by decide +kernel)

def representative1074 : Rep :=
  mkMark 16 16 mark16 mark16 template61 [(target9, maskMove0)] (by decide +kernel)

def representative1075 : Rep :=
  mkMark 16 17 mark16 mark17 template62 [(target110, maskMove6)] (by decide +kernel)

def representative1076 : Rep :=
  mkMark 16 18 mark16 mark18 template61 [(target29, maskMove0)] (by decide +kernel)

def representative1077 : Rep :=
  mkMark 16 19 mark16 mark19 template62 [(target135, maskMove6)] (by decide +kernel)

def representative1078 : Rep :=
  mkMark 16 22 mark16 mark22 template61 [(target33, maskMove2)] (by decide +kernel)

def representative1079 : Rep :=
  mkMark 16 23 mark16 mark23 template62 [(target119, maskMove6)] (by decide +kernel)

def representative1080 : Rep :=
  mkMark 16 26 mark16 mark26 template62 [(target126, maskMove6)] (by decide +kernel)

def representative1081 : Rep :=
  mkMark 16 27 mark16 mark27 template63 [(target208, maskMove8)] (by decide +kernel)

def representative1082 : Rep :=
  mkMark 16 28 mark16 mark28 template63 [(target216, maskMove8)] (by decide +kernel)

def representative1083 : Rep :=
  mkMark 16 30 mark16 mark30 template63 [(target216, maskMove11)] (by decide +kernel)

def representative1084 : Rep :=
  mkMark 16 31 mark16 mark31 template63 [(target216, maskMove14)] (by decide +kernel)

def representative1085 : Rep :=
  mkMark 16 33 mark16 mark33 template63 [(target216, maskMove17)] (by decide +kernel)

def representative1086 : Rep :=
  mkMark 16 34 mark16 mark34 template64 [(target8, maskMove1)] (by decide +kernel)

def representative1087 : Rep :=
  mkMark 16 35 mark16 mark35 template65 [(target314, maskMove20)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1056, representative1057, representative1058, representative1059, representative1060, representative1061, representative1062, representative1063, representative1064, representative1065, representative1066, representative1067, representative1068, representative1069, representative1070, representative1071, representative1072, representative1073, representative1074, representative1075, representative1076, representative1077, representative1078, representative1079, representative1080, representative1081, representative1082, representative1083, representative1084, representative1085, representative1086, representative1087]

end Representatives1056

end EN.Certificate.ReplayFlagActions.Block331
