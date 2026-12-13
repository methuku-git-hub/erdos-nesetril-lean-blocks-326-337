module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow020 : Array (Route 1) := #[⟨1028, [0]⟩, ⟨1031, [0]⟩, ⟨1033, [0]⟩, ⟨1032, [0]⟩, ⟨1034, [0]⟩, ⟨1036, [0]⟩, ⟨1035, [0]⟩, ⟨1037, [0]⟩, ⟨1068, [0]⟩, ⟨1069, [0]⟩, ⟨1066, [0]⟩, ⟨1067, [0]⟩, ⟨1072, [0]⟩, ⟨1073, [0]⟩, ⟨1070, [0]⟩, ⟨1071, [0]⟩, ⟨1074, [0]⟩, ⟨1076, [0]⟩, ⟨1075, [0]⟩, ⟨1077, [0]⟩, ⟨1079, [0]⟩, ⟨1078, [0]⟩, ⟨1080, [0]⟩, ⟨1082, [0]⟩, ⟨1081, [0]⟩, ⟨1084, [0]⟩, ⟨1083, [0]⟩, ⟨1085, [0]⟩, ⟨1086, [0]⟩, ⟨1088, [0]⟩, ⟨1087, [0]⟩, ⟨1089, [0]⟩, ⟨1091, [0]⟩, ⟨1090, [0]⟩, ⟨1092, [0]⟩, ⟨1093, [0]⟩, ⟨1040, [0]⟩, ⟨1041, [0]⟩, ⟨1038, [0]⟩, ⟨1039, [0]⟩, ⟨1044, [0]⟩, ⟨1045, [0]⟩, ⟨1042, [0]⟩, ⟨1043, [0]⟩, ⟨1046, [0]⟩, ⟨1048, [0]⟩, ⟨1047, [0]⟩, ⟨1049, [0]⟩, ⟨1051, [0]⟩, ⟨1050, [0]⟩, ⟨1052, [0]⟩, ⟨1054, [0]⟩, ⟨1053, [0]⟩, ⟨1056, [0]⟩, ⟨1055, [0]⟩, ⟨1057, [0]⟩, ⟨1058, [0]⟩, ⟨1060, [0]⟩, ⟨1059, [0]⟩, ⟨1061, [0]⟩, ⟨1063, [0]⟩, ⟨1062, [0]⟩, ⟨1064, [0]⟩, ⟨1065, [0]⟩, ⟨1095, [0]⟩, ⟨1094, [0]⟩, ⟨1097, [0]⟩, ⟨1096, [0]⟩, ⟨1099, [0]⟩, ⟨1098, [0]⟩, ⟨1101, [0]⟩, ⟨1100, [0]⟩, ⟨1102, [0]⟩, ⟨1104, [0]⟩, ⟨1103, [0]⟩, ⟨1106, [0]⟩, ⟨1105, [0]⟩, ⟨1108, [0]⟩, ⟨1107, [0]⟩, ⟨1110, [0]⟩, ⟨1109, [0]⟩, ⟨1111, [0]⟩, ⟨1113, [0]⟩, ⟨1112, [0]⟩, ⟨1115, [0]⟩, ⟨1114, [0]⟩, ⟨1116, [0]⟩, ⟨1118, [0]⟩, ⟨1117, [0]⟩, ⟨1119, [0]⟩, ⟨1121, [0]⟩, ⟨1120, [0]⟩, ⟨1123, [0]⟩, ⟨1122, [0]⟩, ⟨1125, [0]⟩, ⟨1124, [0]⟩]

abbrev RouteRow020Check (j : Fin 96) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (20, 20 + j.val) = true

theorem RouteRow020Section0 : ∀ j : Fin (indexSliceWidth 96 (0 : Fin ((96 + 15) / 16))),
    RouteRow020Check (indexFromSlice (0 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section1 : ∀ j : Fin (indexSliceWidth 96 (1 : Fin ((96 + 15) / 16))),
    RouteRow020Check (indexFromSlice (1 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section2 : ∀ j : Fin (indexSliceWidth 96 (2 : Fin ((96 + 15) / 16))),
    RouteRow020Check (indexFromSlice (2 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section3 : ∀ j : Fin (indexSliceWidth 96 (3 : Fin ((96 + 15) / 16))),
    RouteRow020Check (indexFromSlice (3 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section4 : ∀ j : Fin (indexSliceWidth 96 (4 : Fin ((96 + 15) / 16))),
    RouteRow020Check (indexFromSlice (4 : Fin ((96 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section5 : ∀ j : Fin (indexSliceWidth 96 (5 : Fin ((96 + 15) / 16))),
    RouteRow020Check (indexFromSlice (5 : Fin ((96 + 15) / 16)) j) := by decide +kernel

theorem RouteRow020OK : ∀ j : Fin 96, RouteRow020Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow020Section0
  · exact RouteRow020Section1
  · exact RouteRow020Section2
  · exact RouteRow020Section3
  · exact RouteRow020Section4
  · exact RouteRow020Section5

theorem RouteRow020Valid (j : Fin 116) (h : 20 ≤ j.val) :
    let route := (RouteRow020[j.val - 20]?).getD default
    gluing (present := flagsPresent) (blockIndex 20, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 20 < 96 := by have := j.isLt; omega
  let k : Fin 96 := ⟨j.val - 20, hj⟩
  have he : 20 + (j.val - 20) = j.val := by omega
  have hk := RouteRow020OK k
  unfold RouteRow020Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 20, j) hk

def RouteRow021 : Array (Route 1) := #[⟨1126, []⟩, ⟨1127, []⟩, ⟨1127, [0]⟩, ⟨1128, []⟩, ⟨1129, []⟩, ⟨1129, [0]⟩, ⟨1130, []⟩, ⟨1131, []⟩, ⟨1132, []⟩, ⟨1133, []⟩, ⟨1134, []⟩, ⟨1135, []⟩, ⟨1136, []⟩, ⟨1137, []⟩, ⟨1138, []⟩, ⟨1139, []⟩, ⟨1140, []⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1143, []⟩, ⟨1144, []⟩, ⟨1145, []⟩, ⟨1146, []⟩, ⟨1147, []⟩, ⟨1148, []⟩, ⟨1149, []⟩, ⟨1150, []⟩, ⟨1151, []⟩, ⟨1152, []⟩, ⟨1153, []⟩, ⟨1154, []⟩, ⟨1155, []⟩, ⟨1156, []⟩, ⟨1157, []⟩, ⟨1158, []⟩, ⟨1133, [0]⟩, ⟨1134, [0]⟩, ⟨1131, [0]⟩, ⟨1132, [0]⟩, ⟨1137, [0]⟩, ⟨1138, [0]⟩, ⟨1135, [0]⟩, ⟨1136, [0]⟩, ⟨1139, [0]⟩, ⟨1141, [0]⟩, ⟨1140, [0]⟩, ⟨1142, [0]⟩, ⟨1144, [0]⟩, ⟨1143, [0]⟩, ⟨1145, [0]⟩, ⟨1147, [0]⟩, ⟨1146, [0]⟩, ⟨1149, [0]⟩, ⟨1148, [0]⟩, ⟨1150, [0]⟩, ⟨1151, [0]⟩, ⟨1153, [0]⟩, ⟨1152, [0]⟩, ⟨1154, [0]⟩, ⟨1156, [0]⟩, ⟨1155, [0]⟩, ⟨1157, [0]⟩, ⟨1158, [0]⟩, ⟨1159, []⟩, ⟨1159, [0]⟩, ⟨1160, []⟩, ⟨1160, [0]⟩, ⟨1161, []⟩, ⟨1161, [0]⟩, ⟨1162, []⟩, ⟨1162, [0]⟩, ⟨1163, []⟩, ⟨1164, []⟩, ⟨1164, [0]⟩, ⟨1165, []⟩, ⟨1165, [0]⟩, ⟨1166, []⟩, ⟨1166, [0]⟩, ⟨1167, []⟩, ⟨1167, [0]⟩, ⟨1168, []⟩, ⟨1169, []⟩, ⟨1169, [0]⟩, ⟨1170, []⟩, ⟨1170, [0]⟩, ⟨1171, []⟩, ⟨1172, []⟩, ⟨1172, [0]⟩, ⟨1173, []⟩, ⟨1174, []⟩, ⟨1174, [0]⟩, ⟨1175, []⟩, ⟨1175, [0]⟩, ⟨1176, []⟩, ⟨1176, [0]⟩]

abbrev RouteRow021Check (j : Fin 95) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (21, 21 + j.val) = true

theorem RouteRow021Section0 : ∀ j : Fin (indexSliceWidth 95 (0 : Fin ((95 + 15) / 16))),
    RouteRow021Check (indexFromSlice (0 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section1 : ∀ j : Fin (indexSliceWidth 95 (1 : Fin ((95 + 15) / 16))),
    RouteRow021Check (indexFromSlice (1 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section2 : ∀ j : Fin (indexSliceWidth 95 (2 : Fin ((95 + 15) / 16))),
    RouteRow021Check (indexFromSlice (2 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section3 : ∀ j : Fin (indexSliceWidth 95 (3 : Fin ((95 + 15) / 16))),
    RouteRow021Check (indexFromSlice (3 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section4 : ∀ j : Fin (indexSliceWidth 95 (4 : Fin ((95 + 15) / 16))),
    RouteRow021Check (indexFromSlice (4 : Fin ((95 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section5 : ∀ j : Fin (indexSliceWidth 95 (5 : Fin ((95 + 15) / 16))),
    RouteRow021Check (indexFromSlice (5 : Fin ((95 + 15) / 16)) j) := by decide +kernel

theorem RouteRow021OK : ∀ j : Fin 95, RouteRow021Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow021Section0
  · exact RouteRow021Section1
  · exact RouteRow021Section2
  · exact RouteRow021Section3
  · exact RouteRow021Section4
  · exact RouteRow021Section5

theorem RouteRow021Valid (j : Fin 116) (h : 21 ≤ j.val) :
    let route := (RouteRow021[j.val - 21]?).getD default
    gluing (present := flagsPresent) (blockIndex 21, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 21 < 95 := by have := j.isLt; omega
  let k : Fin 95 := ⟨j.val - 21, hj⟩
  have he : 21 + (j.val - 21) = j.val := by omega
  have hk := RouteRow021OK k
  unfold RouteRow021Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 21, j) hk

def RouteRow022 : Array (Route 1) := #[⟨1177, []⟩, ⟨1178, []⟩, ⟨1179, []⟩, ⟨1180, []⟩, ⟨1181, []⟩, ⟨1182, []⟩, ⟨1183, []⟩, ⟨1184, []⟩, ⟨1185, []⟩, ⟨1186, []⟩, ⟨1187, []⟩, ⟨1188, []⟩, ⟨1189, []⟩, ⟨1190, []⟩, ⟨1191, []⟩, ⟨1192, []⟩, ⟨1193, []⟩, ⟨1194, []⟩, ⟨1195, []⟩, ⟨1196, []⟩, ⟨1197, []⟩, ⟨1198, []⟩, ⟨1199, []⟩, ⟨1200, []⟩, ⟨1201, []⟩, ⟨1202, []⟩, ⟨1203, []⟩, ⟨1204, []⟩, ⟨1205, []⟩, ⟨1206, []⟩, ⟨1207, []⟩, ⟨1208, []⟩, ⟨1209, []⟩, ⟨1210, []⟩, ⟨1211, []⟩, ⟨1212, []⟩, ⟨1213, []⟩, ⟨1214, []⟩, ⟨1215, []⟩, ⟨1216, []⟩, ⟨1217, []⟩, ⟨1218, []⟩, ⟨1219, []⟩, ⟨1220, []⟩, ⟨1221, []⟩, ⟨1222, []⟩, ⟨1223, []⟩, ⟨1224, []⟩, ⟨1225, []⟩, ⟨1226, []⟩, ⟨1227, []⟩, ⟨1228, []⟩, ⟨1229, []⟩, ⟨1230, []⟩, ⟨1231, []⟩, ⟨1232, []⟩, ⟨1233, []⟩, ⟨1234, []⟩, ⟨1235, []⟩, ⟨1236, []⟩, ⟨1237, []⟩, ⟨1238, []⟩, ⟨1239, []⟩, ⟨1240, []⟩, ⟨1241, []⟩, ⟨1242, []⟩, ⟨1243, []⟩, ⟨1244, []⟩, ⟨1245, []⟩, ⟨1246, []⟩, ⟨1247, []⟩, ⟨1248, []⟩, ⟨1249, []⟩, ⟨1250, []⟩, ⟨1251, []⟩, ⟨1252, []⟩, ⟨1253, []⟩, ⟨1254, []⟩, ⟨1255, []⟩, ⟨1256, []⟩, ⟨1257, []⟩, ⟨1258, []⟩, ⟨1259, []⟩, ⟨1260, []⟩, ⟨1261, []⟩, ⟨1262, []⟩, ⟨1263, []⟩, ⟨1264, []⟩, ⟨1265, []⟩, ⟨1266, []⟩, ⟨1267, []⟩, ⟨1268, []⟩, ⟨1269, []⟩, ⟨1270, []⟩]

abbrev RouteRow022Check (j : Fin 94) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 94 (0 : Fin ((94 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section1 : ∀ j : Fin (indexSliceWidth 94 (1 : Fin ((94 + 15) / 16))),
    RouteRow022Check (indexFromSlice (1 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section2 : ∀ j : Fin (indexSliceWidth 94 (2 : Fin ((94 + 15) / 16))),
    RouteRow022Check (indexFromSlice (2 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section3 : ∀ j : Fin (indexSliceWidth 94 (3 : Fin ((94 + 15) / 16))),
    RouteRow022Check (indexFromSlice (3 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section4 : ∀ j : Fin (indexSliceWidth 94 (4 : Fin ((94 + 15) / 16))),
    RouteRow022Check (indexFromSlice (4 : Fin ((94 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section5 : ∀ j : Fin (indexSliceWidth 94 (5 : Fin ((94 + 15) / 16))),
    RouteRow022Check (indexFromSlice (5 : Fin ((94 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 94, RouteRow022Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow022Section0
  · exact RouteRow022Section1
  · exact RouteRow022Section2
  · exact RouteRow022Section3
  · exact RouteRow022Section4
  · exact RouteRow022Section5

theorem RouteRow022Valid (j : Fin 116) (h : 22 ≤ j.val) :
    let route := (RouteRow022[j.val - 22]?).getD default
    gluing (present := flagsPresent) (blockIndex 22, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 22 < 94 := by have := j.isLt; omega
  let k : Fin 94 := ⟨j.val - 22, hj⟩
  have he : 22 + (j.val - 22) = j.val := by omega
  have hk := RouteRow022OK k
  unfold RouteRow022Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 22, j) hk

def RouteRow023 : Array (Route 1) := #[⟨1177, [0]⟩, ⟨1179, [0]⟩, ⟨1181, [0]⟩, ⟨1180, [0]⟩, ⟨1182, [0]⟩, ⟨1213, [0]⟩, ⟨1214, [0]⟩, ⟨1211, [0]⟩, ⟨1212, [0]⟩, ⟨1217, [0]⟩, ⟨1218, [0]⟩, ⟨1215, [0]⟩, ⟨1216, [0]⟩, ⟨1219, [0]⟩, ⟨1221, [0]⟩, ⟨1220, [0]⟩, ⟨1222, [0]⟩, ⟨1224, [0]⟩, ⟨1223, [0]⟩, ⟨1225, [0]⟩, ⟨1227, [0]⟩, ⟨1226, [0]⟩, ⟨1229, [0]⟩, ⟨1228, [0]⟩, ⟨1230, [0]⟩, ⟨1231, [0]⟩, ⟨1233, [0]⟩, ⟨1232, [0]⟩, ⟨1234, [0]⟩, ⟨1236, [0]⟩, ⟨1235, [0]⟩, ⟨1237, [0]⟩, ⟨1238, [0]⟩, ⟨1185, [0]⟩, ⟨1186, [0]⟩, ⟨1183, [0]⟩, ⟨1184, [0]⟩, ⟨1189, [0]⟩, ⟨1190, [0]⟩, ⟨1187, [0]⟩, ⟨1188, [0]⟩, ⟨1191, [0]⟩, ⟨1193, [0]⟩, ⟨1192, [0]⟩, ⟨1194, [0]⟩, ⟨1196, [0]⟩, ⟨1195, [0]⟩, ⟨1197, [0]⟩, ⟨1199, [0]⟩, ⟨1198, [0]⟩, ⟨1201, [0]⟩, ⟨1200, [0]⟩, ⟨1202, [0]⟩, ⟨1203, [0]⟩, ⟨1205, [0]⟩, ⟨1204, [0]⟩, ⟨1206, [0]⟩, ⟨1208, [0]⟩, ⟨1207, [0]⟩, ⟨1209, [0]⟩, ⟨1210, [0]⟩, ⟨1240, [0]⟩, ⟨1239, [0]⟩, ⟨1242, [0]⟩, ⟨1241, [0]⟩, ⟨1244, [0]⟩, ⟨1243, [0]⟩, ⟨1246, [0]⟩, ⟨1245, [0]⟩, ⟨1247, [0]⟩, ⟨1249, [0]⟩, ⟨1248, [0]⟩, ⟨1251, [0]⟩, ⟨1250, [0]⟩, ⟨1253, [0]⟩, ⟨1252, [0]⟩, ⟨1255, [0]⟩, ⟨1254, [0]⟩, ⟨1256, [0]⟩, ⟨1258, [0]⟩, ⟨1257, [0]⟩, ⟨1260, [0]⟩, ⟨1259, [0]⟩, ⟨1261, [0]⟩, ⟨1263, [0]⟩, ⟨1262, [0]⟩, ⟨1264, [0]⟩, ⟨1266, [0]⟩, ⟨1265, [0]⟩, ⟨1268, [0]⟩, ⟨1267, [0]⟩, ⟨1270, [0]⟩, ⟨1269, [0]⟩]

abbrev RouteRow023Check (j : Fin 93) : Prop :=
  let route := (RouteRow023[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (23, 23 + j.val) = true

theorem RouteRow023Section0 : ∀ j : Fin (indexSliceWidth 93 (0 : Fin ((93 + 15) / 16))),
    RouteRow023Check (indexFromSlice (0 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section1 : ∀ j : Fin (indexSliceWidth 93 (1 : Fin ((93 + 15) / 16))),
    RouteRow023Check (indexFromSlice (1 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section2 : ∀ j : Fin (indexSliceWidth 93 (2 : Fin ((93 + 15) / 16))),
    RouteRow023Check (indexFromSlice (2 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section3 : ∀ j : Fin (indexSliceWidth 93 (3 : Fin ((93 + 15) / 16))),
    RouteRow023Check (indexFromSlice (3 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section4 : ∀ j : Fin (indexSliceWidth 93 (4 : Fin ((93 + 15) / 16))),
    RouteRow023Check (indexFromSlice (4 : Fin ((93 + 15) / 16)) j) := by decide +kernel
theorem RouteRow023Section5 : ∀ j : Fin (indexSliceWidth 93 (5 : Fin ((93 + 15) / 16))),
    RouteRow023Check (indexFromSlice (5 : Fin ((93 + 15) / 16)) j) := by decide +kernel

theorem RouteRow023OK : ∀ j : Fin 93, RouteRow023Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow023Section0
  · exact RouteRow023Section1
  · exact RouteRow023Section2
  · exact RouteRow023Section3
  · exact RouteRow023Section4
  · exact RouteRow023Section5

theorem RouteRow023Valid (j : Fin 116) (h : 23 ≤ j.val) :
    let route := (RouteRow023[j.val - 23]?).getD default
    gluing (present := flagsPresent) (blockIndex 23, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 23 < 93 := by have := j.isLt; omega
  let k : Fin 93 := ⟨j.val - 23, hj⟩
  have he : 23 + (j.val - 23) = j.val := by omega
  have hk := RouteRow023OK k
  unfold RouteRow023Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 23, j) hk

end EN.Certificate.ReplayFlagActions.Block329
