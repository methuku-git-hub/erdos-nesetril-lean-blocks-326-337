module

public import EN.Certificate.ReplayGluingRows.Block333.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block333.Targets00
public import EN.Certificate.ReplayFlagActions.Block333.Targets01
public import EN.Certificate.ReplayFlagActions.Block333.Targets02
public import EN.Certificate.ReplayFlagActions.Block333.Targets03
public import EN.Certificate.ReplayFlagActions.Block333.Targets04
public import EN.Certificate.ReplayFlagActions.Block333.Targets05
public import EN.Certificate.ReplayFlagActions.Block333.Targets06
public import EN.Certificate.ReplayFlagActions.Block333.Targets07
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0002
public import EN.Certificate.ReplayFlagActions.Block333.Templates.Part0003
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block333

namespace Representatives1088

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part011

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part012

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0002

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0003

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0005

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1088 : Rep :=
  mkMark 32 279 mark32 mark279 template102 [(target1519, maskMove380), (target1576, maskMove745)] (by decide +kernel)

def representative1089 : Rep :=
  mkMark 32 281 mark32 mark281 template103 [(target1524, maskMove386), (target1579, maskMove752)] (by decide +kernel)

def representative1090 : Rep :=
  mkMark 32 282 mark32 mark282 template103 [(target1525, maskMove386), (target1580, maskMove752)] (by decide +kernel)

def representative1091 : Rep :=
  mkMark 32 284 mark32 mark284 template103 [(target1515, maskMove386), (target1577, maskMove752)] (by decide +kernel)

def representative1092 : Rep :=
  mkMark 32 285 mark32 mark285 template103 [(target1516, maskMove387), (target1578, maskMove754)] (by decide +kernel)

def representative1093 : Rep :=
  mkMark 32 287 mark32 mark287 template103 [(target1509, maskMove386), (target1572, maskMove752)] (by decide +kernel)

def representative1094 : Rep :=
  mkMark 32 288 mark32 mark288 template103 [(target1527, maskMove386), (target1577, maskMove756)] (by decide +kernel)

def representative1095 : Rep :=
  mkMark 32 289 mark32 mark289 template103 [(target1528, maskMove386), (target1578, maskMove758)] (by decide +kernel)

def representative1096 : Rep :=
  mkMark 32 291 mark32 mark291 template104 [(target1556, maskMove388), (target1585, maskMove759)] (by decide +kernel)

def representative1097 : Rep :=
  mkMark 32 292 mark32 mark292 template104 [(target1557, maskMove388), (target1586, maskMove759)] (by decide +kernel)

def representative1098 : Rep :=
  mkMark 32 294 mark32 mark294 template104 [(target1552, maskMove388), (target1581, maskMove759)] (by decide +kernel)

def representative1099 : Rep :=
  mkMark 32 295 mark32 mark295 template104 [(target1559, maskMove388), (target1587, maskMove759)] (by decide +kernel)

def representative1100 : Rep :=
  mkMark 32 296 mark32 mark296 template104 [(target1560, maskMove388), (target1588, maskMove759)] (by decide +kernel)

def representative1101 : Rep :=
  mkMark 32 298 mark32 mark298 template104 [(target1554, maskMove389), (target1582, maskMove763)] (by decide +kernel)

def representative1102 : Rep :=
  mkMark 32 299 mark32 mark299 template104 [(target1562, maskMove388), (target1583, maskMove759)] (by decide +kernel)

def representative1103 : Rep :=
  mkMark 32 300 mark32 mark300 template104 [(target1563, maskMove388), (target1584, maskMove761)] (by decide +kernel)

def representative1104 : Rep :=
  mkMark 35 35 mark35 mark35 template82 [(target728, maskMove148), (target880, maskMove509)] (by decide +kernel)

def representative1105 : Rep :=
  mkMark 35 39 mark35 mark39 template82 [(target730, maskMove147), (target883, maskMove509)] (by decide +kernel)

def representative1106 : Rep :=
  mkMark 35 40 mark35 mark40 template83 [(target105, maskMove23)] (by decide +kernel)

def representative1107 : Rep :=
  mkMark 35 41 mark35 mark41 template84 [(target842, maskMove153), (target1241, maskMove514)] (by decide +kernel)

def representative1108 : Rep :=
  mkMark 35 42 mark35 mark42 template83 [(target104, maskMove24)] (by decide +kernel)

def representative1109 : Rep :=
  mkMark 35 43 mark35 mark43 template84 [(target847, maskMove152), (target1242, maskMove515)] (by decide +kernel)

def representative1110 : Rep :=
  mkMark 35 46 mark35 mark46 template83 [(target114, maskMove23)] (by decide +kernel)

def representative1111 : Rep :=
  mkMark 35 47 mark35 mark47 template84 [(target844, maskMove154), (target1244, maskMove515)] (by decide +kernel)

def representative1112 : Rep :=
  mkMark 35 48 mark35 mark48 template83 [(target113, maskMove24)] (by decide +kernel)

def representative1113 : Rep :=
  mkMark 35 49 mark35 mark49 template84 [(target849, maskMove153), (target1245, maskMove515)] (by decide +kernel)

def representative1114 : Rep :=
  mkMark 35 52 mark35 mark52 template84 [(target850, maskMove153), (target1247, maskMove515)] (by decide +kernel)

def representative1115 : Rep :=
  mkMark 35 53 mark35 mark53 template85 [(target860, maskMove157), (target1260, maskMove516)] (by decide +kernel)

def representative1116 : Rep :=
  mkMark 35 54 mark35 mark54 template85 [(target868, maskMove156), (target1261, maskMove517)] (by decide +kernel)

def representative1117 : Rep :=
  mkMark 35 56 mark35 mark56 template85 [(target864, maskMove157), (target1255, maskMove517)] (by decide +kernel)

def representative1118 : Rep :=
  mkMark 35 57 mark35 mark57 template85 [(target869, maskMove157), (target1263, maskMove517)] (by decide +kernel)

def representative1119 : Rep :=
  mkMark 35 58 mark35 mark58 template85 [(target871, maskMove157), (target1264, maskMove517)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1088, representative1089, representative1090, representative1091, representative1092, representative1093, representative1094, representative1095, representative1096, representative1097, representative1098, representative1099, representative1100, representative1101, representative1102, representative1103, representative1104, representative1105, representative1106, representative1107, representative1108, representative1109, representative1110, representative1111, representative1112, representative1113, representative1114, representative1115, representative1116, representative1117, representative1118, representative1119]

end Representatives1088

namespace Representatives1120

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block333

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part004

open EN.Certificate.ReplayFlagActions.Block333.FlagMarks.Part005

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block333.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0002

open EN.Certificate.ReplayFlagActions.Block333.Templates.Part0003

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1120 : Rep :=
  mkMark 35 60 mark35 mark60 template85 [(target872, maskMove157), (target1266, maskMove517)] (by decide +kernel)

def representative1121 : Rep :=
  mkMark 35 61 mark35 mark61 template86 [(target874, maskMove163), (target1274, maskMove520)] (by decide +kernel)

def representative1122 : Rep :=
  mkMark 35 62 mark35 mark62 template86 [(target877, maskMove162), (target1275, maskMove521)] (by decide +kernel)

def representative1123 : Rep :=
  mkMark 35 64 mark35 mark64 template86 [(target862, maskMove163), (target1263, maskMove520)] (by decide +kernel)

def representative1124 : Rep :=
  mkMark 35 65 mark35 mark65 template86 [(target871, maskMove162), (target1269, maskMove521)] (by decide +kernel)

def representative1125 : Rep :=
  mkMark 35 67 mark35 mark67 template86 [(target866, maskMove163), (target1257, maskMove521)] (by decide +kernel)

def representative1126 : Rep :=
  mkMark 35 68 mark35 mark68 template86 [(target878, maskMove163), (target1277, maskMove521)] (by decide +kernel)

def representative1127 : Rep :=
  mkMark 35 69 mark35 mark69 template87 [(target881, maskMove166), (target1289, maskMove522)] (by decide +kernel)

def representative1128 : Rep :=
  mkMark 35 70 mark35 mark70 template87 [(target887, maskMove165), (target1290, maskMove523)] (by decide +kernel)

def representative1129 : Rep :=
  mkMark 35 72 mark35 mark72 template87 [(target881, maskMove167), (target1282, maskMove523)] (by decide +kernel)

def representative1130 : Rep :=
  mkMark 35 73 mark35 mark73 template87 [(target884, maskMove168), (target1292, maskMove523)] (by decide +kernel)

def representative1131 : Rep :=
  mkMark 35 74 mark35 mark74 template87 [(target889, maskMove166), (target1293, maskMove523)] (by decide +kernel)

def representative1132 : Rep :=
  mkMark 35 76 mark35 mark76 template87 [(target884, maskMove169), (target1285, maskMove525)] (by decide +kernel)

def representative1133 : Rep :=
  mkMark 35 77 mark35 mark77 template87 [(target890, maskMove166), (target1295, maskMove523)] (by decide +kernel)

def representative1134 : Rep :=
  mkMark 35 116 mark35 mark116 template93 [(target1242, maskMove229), (target1481, maskMove585)] (by decide +kernel)

def representative1135 : Rep :=
  mkMark 35 118 mark35 mark118 template93 [(target1249, maskMove228), (target1482, maskMove586)] (by decide +kernel)

def representative1136 : Rep :=
  mkMark 35 119 mark35 mark119 template93 [(target1245, maskMove230), (target1484, maskMove586)] (by decide +kernel)

def representative1137 : Rep :=
  mkMark 35 121 mark35 mark121 template93 [(target1251, maskMove229), (target1485, maskMove586)] (by decide +kernel)

def representative1138 : Rep :=
  mkMark 35 122 mark35 mark122 template93 [(target1252, maskMove229), (target1487, maskMove586)] (by decide +kernel)

def representative1139 : Rep :=
  mkMark 35 124 mark35 mark124 template94 [(target1261, maskMove232), (target1513, maskMove588)] (by decide +kernel)

def representative1140 : Rep :=
  mkMark 35 126 mark35 mark126 template94 [(target1268, maskMove231), (target1514, maskMove589)] (by decide +kernel)

def representative1141 : Rep :=
  mkMark 35 127 mark35 mark127 template94 [(target1256, maskMove232), (target1507, maskMove589)] (by decide +kernel)

def representative1142 : Rep :=
  mkMark 35 128 mark35 mark128 template94 [(target1269, maskMove232), (target1516, maskMove589)] (by decide +kernel)

def representative1143 : Rep :=
  mkMark 35 130 mark35 mark130 template94 [(target1271, maskMove232), (target1517, maskMove589)] (by decide +kernel)

def representative1144 : Rep :=
  mkMark 35 131 mark35 mark131 template94 [(target1272, maskMove232), (target1519, maskMove589)] (by decide +kernel)

def representative1145 : Rep :=
  mkMark 35 133 mark35 mark133 template95 [(target1275, maskMove238), (target1525, maskMove596)] (by decide +kernel)

def representative1146 : Rep :=
  mkMark 35 135 mark35 mark135 template95 [(target1279, maskMove237), (target1526, maskMove598)] (by decide +kernel)

def representative1147 : Rep :=
  mkMark 35 136 mark35 mark136 template95 [(target1264, maskMove238), (target1516, maskMove596)] (by decide +kernel)

def representative1148 : Rep :=
  mkMark 35 138 mark35 mark138 template95 [(target1271, maskMove237), (target1521, maskMove598)] (by decide +kernel)

def representative1149 : Rep :=
  mkMark 35 139 mark35 mark139 template95 [(target1258, maskMove238), (target1509, maskMove598)] (by decide +kernel)

def representative1150 : Rep :=
  mkMark 35 140 mark35 mark140 template95 [(target1280, maskMove238), (target1528, maskMove598)] (by decide +kernel)

def representative1151 : Rep :=
  mkMark 35 142 mark35 mark142 template96 [(target1290, maskMove241), (target1557, maskMove600)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1120, representative1121, representative1122, representative1123, representative1124, representative1125, representative1126, representative1127, representative1128, representative1129, representative1130, representative1131, representative1132, representative1133, representative1134, representative1135, representative1136, representative1137, representative1138, representative1139, representative1140, representative1141, representative1142, representative1143, representative1144, representative1145, representative1146, representative1147, representative1148, representative1149, representative1150, representative1151]

end Representatives1120

end EN.Certificate.ReplayFlagActions.Block333
