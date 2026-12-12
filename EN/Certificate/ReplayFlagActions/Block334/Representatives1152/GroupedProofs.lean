module

public import EN.Certificate.ReplayGluingRows.Block334.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFlagActions.Block334.Targets00
public import EN.Certificate.ReplayFlagActions.Block334.Targets01
public import EN.Certificate.ReplayFlagActions.Block334.Targets02
public import EN.Certificate.ReplayFlagActions.Block334.Targets04
public import EN.Certificate.ReplayRepresentativeBuilders
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001
public import EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part004
public import EN.Certificate.ReplayFlagActions.Block334.Templates.Part0002

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

namespace Representatives1152

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part001

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part002

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part003

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0000

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0001

open EN.Certificate.ReplayFlagActions.Block334.MaskMoves.Part0004

open EN.Certificate.ReplayFlagActions.Block334.Templates.Part0001

abbrev Rep := VerifiedFlagAction.Representative block root flagsPresent

abbrev mkMark (i j : ℕ) :=
  checkedMarkRepresentative block root rootTree flagsPresent (blockIndex i) (blockIndex j)

def representative1152 : Rep :=
  mkMark 17 38 mark17 mark38 template50 [(target1005, maskMove136), (target1203, maskMove514)] (by decide +kernel)

def representative1153 : Rep :=
  mkMark 17 39 mark17 mark39 template50 [(target1006, maskMove138), (target1204, maskMove515)] (by decide +kernel)

def representative1154 : Rep :=
  mkMark 17 41 mark17 mark41 template50 [(target1006, maskMove139), (target1195, maskMove514)] (by decide +kernel)

def representative1155 : Rep :=
  mkMark 17 42 mark17 mark42 template50 [(target1008, maskMove136), (target1209, maskMove514)] (by decide +kernel)

def representative1156 : Rep :=
  mkMark 17 43 mark17 mark43 template50 [(target1009, maskMove136), (target1210, maskMove514)] (by decide +kernel)

def representative1157 : Rep :=
  mkMark 17 45 mark17 mark45 template50 [(target1009, maskMove137), (target1207, maskMove514)] (by decide +kernel)

def representative1158 : Rep :=
  mkMark 17 46 mark17 mark46 template51 [(target96, maskMove12)] (by decide +kernel)

def representative1159 : Rep :=
  mkMark 17 47 mark17 mark47 template52 [(target1020, maskMove145), (target1449, maskMove519)] (by decide +kernel)

def representative1160 : Rep :=
  mkMark 17 48 mark17 mark48 template51 [(target116, maskMove12)] (by decide +kernel)

def representative1161 : Rep :=
  mkMark 17 49 mark17 mark49 template52 [(target1026, maskMove145), (target1455, maskMove519)] (by decide +kernel)

def representative1162 : Rep :=
  mkMark 17 50 mark17 mark50 template51 [(target121, maskMove14)] (by decide +kernel)

def representative1163 : Rep :=
  mkMark 17 51 mark17 mark51 template52 [(target1032, maskMove145), (target1464, maskMove519)] (by decide +kernel)

def representative1164 : Rep :=
  mkMark 17 54 mark17 mark54 template51 [(target132, maskMove12)] (by decide +kernel)

def representative1165 : Rep :=
  mkMark 17 55 mark17 mark55 template52 [(target1039, maskMove145), (target1468, maskMove519)] (by decide +kernel)

def representative1166 : Rep :=
  mkMark 17 56 mark17 mark56 template51 [(target137, maskMove14)] (by decide +kernel)

def representative1167 : Rep :=
  mkMark 17 57 mark17 mark57 template52 [(target1040, maskMove145), (target1469, maskMove519)] (by decide +kernel)

def representative1168 : Rep :=
  mkMark 17 60 mark17 mark60 template52 [(target1041, maskMove145), (target1470, maskMove519)] (by decide +kernel)

def representative1169 : Rep :=
  mkMark 17 61 mark17 mark61 template53 [(target1050, maskMove146), (target1479, maskMove520)] (by decide +kernel)

def representative1170 : Rep :=
  mkMark 17 62 mark17 mark62 template53 [(target1057, maskMove146), (target1490, maskMove520)] (by decide +kernel)

def representative1171 : Rep :=
  mkMark 17 63 mark17 mark63 template53 [(target1067, maskMove146), (target1499, maskMove520)] (by decide +kernel)

def representative1172 : Rep :=
  mkMark 17 65 mark17 mark65 template53 [(target1062, maskMove146), (target1485, maskMove520)] (by decide +kernel)

def representative1173 : Rep :=
  mkMark 17 66 mark17 mark66 template53 [(target1074, maskMove146), (target1503, maskMove520)] (by decide +kernel)

def representative1174 : Rep :=
  mkMark 17 67 mark17 mark67 template53 [(target1075, maskMove146), (target1504, maskMove520)] (by decide +kernel)

def representative1175 : Rep :=
  mkMark 17 69 mark17 mark69 template53 [(target1076, maskMove146), (target1505, maskMove520)] (by decide +kernel)

def representative1176 : Rep :=
  mkMark 17 70 mark17 mark70 template54 [(target1084, maskMove154), (target1562, maskMove525)] (by decide +kernel)

def representative1177 : Rep :=
  mkMark 17 71 mark17 mark71 template54 [(target1091, maskMove154), (target1569, maskMove525)] (by decide +kernel)

def representative1178 : Rep :=
  mkMark 17 72 mark17 mark72 template54 [(target1098, maskMove154), (target1580, maskMove525)] (by decide +kernel)

def representative1179 : Rep :=
  mkMark 17 74 mark17 mark74 template54 [(target1107, maskMove154), (target1586, maskMove525)] (by decide +kernel)

def representative1180 : Rep :=
  mkMark 17 75 mark17 mark75 template54 [(target1109, maskMove154), (target1587, maskMove525)] (by decide +kernel)

def representative1181 : Rep :=
  mkMark 17 77 mark17 mark77 template54 [(target1108, maskMove154), (target1584, maskMove525)] (by decide +kernel)

def representative1182 : Rep :=
  mkMark 17 78 mark17 mark78 template54 [(target1110, maskMove154), (target1588, maskMove525)] (by decide +kernel)

def representative1183 : Rep :=
  mkMark 17 79 mark17 mark79 template55 [(target1119, maskMove155), (target1598, maskMove526)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1152, representative1153, representative1154, representative1155, representative1156, representative1157, representative1158, representative1159, representative1160, representative1161, representative1162, representative1163, representative1164, representative1165, representative1166, representative1167, representative1168, representative1169, representative1170, representative1171, representative1172, representative1173, representative1174, representative1175, representative1176, representative1177, representative1178, representative1179, representative1180, representative1181, representative1182, representative1183]

end Representatives1152

namespace Representatives1184

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334

open EN.Certificate.ReplayFlagActions.Block334.FlagMarks.Part000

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

def representative1184 : Rep :=
  mkMark 17 80 mark17 mark80 template55 [(target1126, maskMove155), (target1615, maskMove526)] (by decide +kernel)

def representative1185 : Rep :=
  mkMark 17 81 mark17 mark81 template55 [(target1133, maskMove155), (target1627, maskMove526)] (by decide +kernel)

def representative1186 : Rep :=
  mkMark 17 83 mark17 mark83 template55 [(target1127, maskMove156), (target1607, maskMove526)] (by decide +kernel)

def representative1187 : Rep :=
  mkMark 17 84 mark17 mark84 template55 [(target1140, maskMove155), (target1637, maskMove526)] (by decide +kernel)

def representative1188 : Rep :=
  mkMark 17 85 mark17 mark85 template55 [(target1142, maskMove155), (target1638, maskMove526)] (by decide +kernel)

def representative1189 : Rep :=
  mkMark 17 87 mark17 mark87 template55 [(target1141, maskMove155), (target1633, maskMove526)] (by decide +kernel)

def representative1190 : Rep :=
  mkMark 17 88 mark17 mark88 template55 [(target1143, maskMove155), (target1639, maskMove526)] (by decide +kernel)

def representative1191 : Rep :=
  mkMark 17 89 mark17 mark89 template73 [(target95, maskMove13)] (by decide +kernel)

def representative1192 : Rep :=
  mkMark 17 90 mark17 mark90 template74 [(target1021, maskMove187), (target1450, maskMove557)] (by decide +kernel)

def representative1193 : Rep :=
  mkMark 17 91 mark17 mark91 template73 [(target115, maskMove13)] (by decide +kernel)

def representative1194 : Rep :=
  mkMark 17 92 mark17 mark92 template74 [(target1033, maskMove187), (target1465, maskMove557)] (by decide +kernel)

def representative1195 : Rep :=
  mkMark 17 93 mark17 mark93 template73 [(target122, maskMove14)] (by decide +kernel)

def representative1196 : Rep :=
  mkMark 17 94 mark17 mark94 template74 [(target1027, maskMove187), (target1456, maskMove557)] (by decide +kernel)

def representative1197 : Rep :=
  mkMark 17 95 mark17 mark95 template73 [(target120, maskMove15)] (by decide +kernel)

def representative1198 : Rep :=
  mkMark 17 96 mark17 mark96 template74 [(target1034, maskMove188), (target1466, maskMove558)] (by decide +kernel)

def representative1199 : Rep :=
  mkMark 17 97 mark17 mark97 template73 [(target131, maskMove13)] (by decide +kernel)

def representative1200 : Rep :=
  mkMark 17 98 mark17 mark98 template74 [(target1042, maskMove187), (target1471, maskMove557)] (by decide +kernel)

def representative1201 : Rep :=
  mkMark 17 99 mark17 mark99 template73 [(target137, maskMove12)] (by decide +kernel)

def representative1202 : Rep :=
  mkMark 17 100 mark17 mark100 template74 [(target1040, maskMove187), (target1469, maskMove557)] (by decide +kernel)

def representative1203 : Rep :=
  mkMark 17 101 mark17 mark101 template73 [(target136, maskMove13)] (by decide +kernel)

def representative1204 : Rep :=
  mkMark 17 102 mark17 mark102 template74 [(target1043, maskMove187), (target1472, maskMove557)] (by decide +kernel)

def representative1205 : Rep :=
  mkMark 17 103 mark17 mark103 template74 [(target1044, maskMove187), (target1473, maskMove557)] (by decide +kernel)

def representative1206 : Rep :=
  mkMark 17 104 mark17 mark104 template75 [(target1051, maskMove189), (target1480, maskMove559)] (by decide +kernel)

def representative1207 : Rep :=
  mkMark 17 105 mark17 mark105 template75 [(target1068, maskMove189), (target1500, maskMove559)] (by decide +kernel)

def representative1208 : Rep :=
  mkMark 17 106 mark17 mark106 template75 [(target1058, maskMove189), (target1491, maskMove559)] (by decide +kernel)

def representative1209 : Rep :=
  mkMark 17 107 mark17 mark107 template75 [(target1069, maskMove190), (target1501, maskMove560)] (by decide +kernel)

def representative1210 : Rep :=
  mkMark 17 108 mark17 mark108 template75 [(target1063, maskMove189), (target1486, maskMove559)] (by decide +kernel)

def representative1211 : Rep :=
  mkMark 17 109 mark17 mark109 template75 [(target1077, maskMove189), (target1506, maskMove559)] (by decide +kernel)

def representative1212 : Rep :=
  mkMark 17 110 mark17 mark110 template75 [(target1075, maskMove189), (target1504, maskMove559)] (by decide +kernel)

def representative1213 : Rep :=
  mkMark 17 111 mark17 mark111 template75 [(target1078, maskMove189), (target1507, maskMove559)] (by decide +kernel)

def representative1214 : Rep :=
  mkMark 17 112 mark17 mark112 template75 [(target1079, maskMove189), (target1508, maskMove559)] (by decide +kernel)

def representative1215 : Rep :=
  mkMark 17 113 mark17 mark113 template76 [(target1086, maskMove194), (target1563, maskMove564)] (by decide +kernel)

def representativesPart :
    Array (VerifiedFlagAction.Representative block root flagsPresent) :=
  #[representative1184, representative1185, representative1186, representative1187, representative1188, representative1189, representative1190, representative1191, representative1192, representative1193, representative1194, representative1195, representative1196, representative1197, representative1198, representative1199, representative1200, representative1201, representative1202, representative1203, representative1204, representative1205, representative1206, representative1207, representative1208, representative1209, representative1210, representative1211, representative1212, representative1213, representative1214, representative1215]

end Representatives1184

end EN.Certificate.ReplayFlagActions.Block334
