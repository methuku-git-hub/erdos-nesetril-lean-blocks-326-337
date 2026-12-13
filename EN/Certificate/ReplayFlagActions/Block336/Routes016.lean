module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow016 : Array (Route 1) := #[⟨1038, []⟩, ⟨1039, []⟩, ⟨1040, []⟩, ⟨1041, []⟩, ⟨1042, []⟩, ⟨1043, []⟩, ⟨1044, []⟩, ⟨1045, []⟩, ⟨1046, []⟩, ⟨1047, []⟩, ⟨1048, []⟩, ⟨1049, []⟩, ⟨1050, []⟩, ⟨1051, []⟩, ⟨1052, []⟩, ⟨1053, []⟩, ⟨1054, []⟩, ⟨1055, []⟩, ⟨1056, []⟩, ⟨1057, []⟩, ⟨1058, []⟩, ⟨1059, []⟩, ⟨1060, []⟩, ⟨1061, []⟩, ⟨1062, []⟩, ⟨1063, []⟩, ⟨1064, []⟩, ⟨1065, []⟩, ⟨1066, []⟩, ⟨1067, []⟩, ⟨1068, []⟩, ⟨1069, []⟩, ⟨1070, []⟩, ⟨1071, []⟩, ⟨1072, []⟩, ⟨1073, []⟩, ⟨1074, []⟩, ⟨1075, []⟩, ⟨1076, []⟩, ⟨1077, []⟩, ⟨1078, []⟩, ⟨1079, []⟩, ⟨1080, []⟩, ⟨1081, []⟩, ⟨1082, []⟩, ⟨1083, []⟩, ⟨1084, []⟩, ⟨1085, []⟩, ⟨1086, []⟩, ⟨1087, []⟩, ⟨1088, []⟩, ⟨1089, []⟩, ⟨1090, []⟩, ⟨1091, []⟩, ⟨1092, []⟩, ⟨1093, []⟩, ⟨1094, []⟩, ⟨1095, []⟩, ⟨1096, []⟩, ⟨1097, []⟩, ⟨1098, []⟩, ⟨1099, []⟩, ⟨1100, []⟩, ⟨1101, []⟩, ⟨1102, []⟩, ⟨1103, []⟩, ⟨1104, []⟩, ⟨1105, []⟩, ⟨1106, []⟩, ⟨1107, []⟩, ⟨1108, []⟩, ⟨1109, []⟩, ⟨1110, []⟩, ⟨1111, []⟩, ⟨1112, []⟩, ⟨1113, []⟩, ⟨1114, []⟩, ⟨1115, []⟩, ⟨1116, []⟩, ⟨1117, []⟩, ⟨1118, []⟩, ⟨1119, []⟩, ⟨1120, []⟩, ⟨1121, []⟩, ⟨1122, []⟩, ⟨1123, []⟩, ⟨1124, []⟩, ⟨1125, []⟩, ⟨1126, []⟩, ⟨1127, []⟩, ⟨1128, []⟩, ⟨1129, []⟩, ⟨1130, []⟩, ⟨1131, []⟩, ⟨1132, []⟩, ⟨1133, []⟩, ⟨1134, []⟩, ⟨1135, []⟩, ⟨1136, []⟩, ⟨1137, []⟩]

abbrev RouteRow016Check (j : Fin 100) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016Section0 : ∀ j : Fin (indexSliceWidth 100 (0 : Fin ((100 + 15) / 16))),
    RouteRow016Check (indexFromSlice (0 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section1 : ∀ j : Fin (indexSliceWidth 100 (1 : Fin ((100 + 15) / 16))),
    RouteRow016Check (indexFromSlice (1 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section2 : ∀ j : Fin (indexSliceWidth 100 (2 : Fin ((100 + 15) / 16))),
    RouteRow016Check (indexFromSlice (2 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section3 : ∀ j : Fin (indexSliceWidth 100 (3 : Fin ((100 + 15) / 16))),
    RouteRow016Check (indexFromSlice (3 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section4 : ∀ j : Fin (indexSliceWidth 100 (4 : Fin ((100 + 15) / 16))),
    RouteRow016Check (indexFromSlice (4 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section5 : ∀ j : Fin (indexSliceWidth 100 (5 : Fin ((100 + 15) / 16))),
    RouteRow016Check (indexFromSlice (5 : Fin ((100 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section6 : ∀ j : Fin (indexSliceWidth 100 (6 : Fin ((100 + 15) / 16))),
    RouteRow016Check (indexFromSlice (6 : Fin ((100 + 15) / 16)) j) := by decide +kernel

theorem RouteRow016OK : ∀ j : Fin 100, RouteRow016Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow016Section0
  · exact RouteRow016Section1
  · exact RouteRow016Section2
  · exact RouteRow016Section3
  · exact RouteRow016Section4
  · exact RouteRow016Section5
  · exact RouteRow016Section6

theorem RouteRow016Valid (j : Fin 116) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 100 := by have := j.isLt; omega
  let k : Fin 100 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 16, j) hk

def RouteRow017 : Array (Route 1) := #[⟨937, [0]⟩, ⟨938, [0]⟩, ⟨941, [0]⟩, ⟨942, [0]⟩, ⟨943, [0]⟩, ⟨944, [0]⟩, ⟨945, [0]⟩, ⟨947, [0]⟩, ⟨946, [0]⟩, ⟨948, [0]⟩, ⟨949, [0]⟩, ⟨978, [0]⟩, ⟨979, [0]⟩, ⟨982, [0]⟩, ⟨983, [0]⟩, ⟨980, [0]⟩, ⟨981, [0]⟩, ⟨984, [0]⟩, ⟨985, [0]⟩, ⟨986, [0]⟩, ⟨987, [0]⟩, ⟨988, [0]⟩, ⟨990, [0]⟩, ⟨989, [0]⟩, ⟨991, [0]⟩, ⟨992, [0]⟩, ⟨993, [0]⟩, ⟨995, [0]⟩, ⟨994, [0]⟩, ⟨996, [0]⟩, ⟨997, [0]⟩, ⟨998, [0]⟩, ⟨999, [0]⟩, ⟨1000, [0]⟩, ⟨1002, [0]⟩, ⟨1001, [0]⟩, ⟨1003, [0]⟩, ⟨1004, [0]⟩, ⟨1005, [0]⟩, ⟨950, [0]⟩, ⟨951, [0]⟩, ⟨954, [0]⟩, ⟨955, [0]⟩, ⟨952, [0]⟩, ⟨953, [0]⟩, ⟨956, [0]⟩, ⟨957, [0]⟩, ⟨958, [0]⟩, ⟨959, [0]⟩, ⟨960, [0]⟩, ⟨962, [0]⟩, ⟨961, [0]⟩, ⟨963, [0]⟩, ⟨964, [0]⟩, ⟨965, [0]⟩, ⟨967, [0]⟩, ⟨966, [0]⟩, ⟨968, [0]⟩, ⟨969, [0]⟩, ⟨970, [0]⟩, ⟨971, [0]⟩, ⟨972, [0]⟩, ⟨974, [0]⟩, ⟨973, [0]⟩, ⟨975, [0]⟩, ⟨976, [0]⟩, ⟨977, [0]⟩, ⟨1006, [0]⟩, ⟨1008, [0]⟩, ⟨1007, [0]⟩, ⟨1009, [0]⟩, ⟨1011, [0]⟩, ⟨1010, [0]⟩, ⟨1012, [0]⟩, ⟨1013, [0]⟩, ⟨1015, [0]⟩, ⟨1014, [0]⟩, ⟨1016, [0]⟩, ⟨1018, [0]⟩, ⟨1017, [0]⟩, ⟨1019, [0]⟩, ⟨1021, [0]⟩, ⟨1020, [0]⟩, ⟨1022, [0]⟩, ⟨1023, [0]⟩, ⟨1025, [0]⟩, ⟨1024, [0]⟩, ⟨1026, [0]⟩, ⟨1027, [0]⟩, ⟨1029, [0]⟩, ⟨1028, [0]⟩, ⟨1030, [0]⟩, ⟨1031, [0]⟩, ⟨1033, [0]⟩, ⟨1032, [0]⟩, ⟨1034, [0]⟩, ⟨1036, [0]⟩, ⟨1035, [0]⟩, ⟨1037, [0]⟩]

abbrev RouteRow017Check (j : Fin 99) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017Section0 : ∀ j : Fin (indexSliceWidth 99 (0 : Fin ((99 + 15) / 16))),
    RouteRow017Check (indexFromSlice (0 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section1 : ∀ j : Fin (indexSliceWidth 99 (1 : Fin ((99 + 15) / 16))),
    RouteRow017Check (indexFromSlice (1 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section2 : ∀ j : Fin (indexSliceWidth 99 (2 : Fin ((99 + 15) / 16))),
    RouteRow017Check (indexFromSlice (2 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section3 : ∀ j : Fin (indexSliceWidth 99 (3 : Fin ((99 + 15) / 16))),
    RouteRow017Check (indexFromSlice (3 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section4 : ∀ j : Fin (indexSliceWidth 99 (4 : Fin ((99 + 15) / 16))),
    RouteRow017Check (indexFromSlice (4 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section5 : ∀ j : Fin (indexSliceWidth 99 (5 : Fin ((99 + 15) / 16))),
    RouteRow017Check (indexFromSlice (5 : Fin ((99 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section6 : ∀ j : Fin (indexSliceWidth 99 (6 : Fin ((99 + 15) / 16))),
    RouteRow017Check (indexFromSlice (6 : Fin ((99 + 15) / 16)) j) := by decide +kernel

theorem RouteRow017OK : ∀ j : Fin 99, RouteRow017Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow017Section0
  · exact RouteRow017Section1
  · exact RouteRow017Section2
  · exact RouteRow017Section3
  · exact RouteRow017Section4
  · exact RouteRow017Section5
  · exact RouteRow017Section6

theorem RouteRow017Valid (j : Fin 116) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 99 := by have := j.isLt; omega
  let k : Fin 99 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 17, j) hk

def RouteRow018 : Array (Route 1) := #[⟨1038, [0]⟩, ⟨1041, [0]⟩, ⟨1042, [0]⟩, ⟨1043, [0]⟩, ⟨1044, [0]⟩, ⟨1045, [0]⟩, ⟨1047, [0]⟩, ⟨1046, [0]⟩, ⟨1048, [0]⟩, ⟨1049, [0]⟩, ⟨1078, [0]⟩, ⟨1079, [0]⟩, ⟨1082, [0]⟩, ⟨1083, [0]⟩, ⟨1080, [0]⟩, ⟨1081, [0]⟩, ⟨1084, [0]⟩, ⟨1085, [0]⟩, ⟨1086, [0]⟩, ⟨1087, [0]⟩, ⟨1088, [0]⟩, ⟨1090, [0]⟩, ⟨1089, [0]⟩, ⟨1091, [0]⟩, ⟨1092, [0]⟩, ⟨1093, [0]⟩, ⟨1095, [0]⟩, ⟨1094, [0]⟩, ⟨1096, [0]⟩, ⟨1097, [0]⟩, ⟨1098, [0]⟩, ⟨1099, [0]⟩, ⟨1100, [0]⟩, ⟨1102, [0]⟩, ⟨1101, [0]⟩, ⟨1103, [0]⟩, ⟨1104, [0]⟩, ⟨1105, [0]⟩, ⟨1050, [0]⟩, ⟨1051, [0]⟩, ⟨1054, [0]⟩, ⟨1055, [0]⟩, ⟨1052, [0]⟩, ⟨1053, [0]⟩, ⟨1056, [0]⟩, ⟨1057, [0]⟩, ⟨1058, [0]⟩, ⟨1059, [0]⟩, ⟨1060, [0]⟩, ⟨1062, [0]⟩, ⟨1061, [0]⟩, ⟨1063, [0]⟩, ⟨1064, [0]⟩, ⟨1065, [0]⟩, ⟨1067, [0]⟩, ⟨1066, [0]⟩, ⟨1068, [0]⟩, ⟨1069, [0]⟩, ⟨1070, [0]⟩, ⟨1071, [0]⟩, ⟨1072, [0]⟩, ⟨1074, [0]⟩, ⟨1073, [0]⟩, ⟨1075, [0]⟩, ⟨1076, [0]⟩, ⟨1077, [0]⟩, ⟨1106, [0]⟩, ⟨1108, [0]⟩, ⟨1107, [0]⟩, ⟨1109, [0]⟩, ⟨1111, [0]⟩, ⟨1110, [0]⟩, ⟨1112, [0]⟩, ⟨1113, [0]⟩, ⟨1115, [0]⟩, ⟨1114, [0]⟩, ⟨1116, [0]⟩, ⟨1118, [0]⟩, ⟨1117, [0]⟩, ⟨1119, [0]⟩, ⟨1121, [0]⟩, ⟨1120, [0]⟩, ⟨1122, [0]⟩, ⟨1123, [0]⟩, ⟨1125, [0]⟩, ⟨1124, [0]⟩, ⟨1126, [0]⟩, ⟨1127, [0]⟩, ⟨1129, [0]⟩, ⟨1128, [0]⟩, ⟨1130, [0]⟩, ⟨1131, [0]⟩, ⟨1133, [0]⟩, ⟨1132, [0]⟩, ⟨1134, [0]⟩, ⟨1136, [0]⟩, ⟨1135, [0]⟩, ⟨1137, [0]⟩]

abbrev RouteRow018Check (j : Fin 98) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018Section0 : ∀ j : Fin (indexSliceWidth 98 (0 : Fin ((98 + 15) / 16))),
    RouteRow018Check (indexFromSlice (0 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section1 : ∀ j : Fin (indexSliceWidth 98 (1 : Fin ((98 + 15) / 16))),
    RouteRow018Check (indexFromSlice (1 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section2 : ∀ j : Fin (indexSliceWidth 98 (2 : Fin ((98 + 15) / 16))),
    RouteRow018Check (indexFromSlice (2 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section3 : ∀ j : Fin (indexSliceWidth 98 (3 : Fin ((98 + 15) / 16))),
    RouteRow018Check (indexFromSlice (3 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section4 : ∀ j : Fin (indexSliceWidth 98 (4 : Fin ((98 + 15) / 16))),
    RouteRow018Check (indexFromSlice (4 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section5 : ∀ j : Fin (indexSliceWidth 98 (5 : Fin ((98 + 15) / 16))),
    RouteRow018Check (indexFromSlice (5 : Fin ((98 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section6 : ∀ j : Fin (indexSliceWidth 98 (6 : Fin ((98 + 15) / 16))),
    RouteRow018Check (indexFromSlice (6 : Fin ((98 + 15) / 16)) j) := by decide +kernel

theorem RouteRow018OK : ∀ j : Fin 98, RouteRow018Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow018Section0
  · exact RouteRow018Section1
  · exact RouteRow018Section2
  · exact RouteRow018Section3
  · exact RouteRow018Section4
  · exact RouteRow018Section5
  · exact RouteRow018Section6

theorem RouteRow018Valid (j : Fin 116) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 98 := by have := j.isLt; omega
  let k : Fin 98 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 18, j) hk

def RouteRow019 : Array (Route 1) := #[⟨1138, []⟩, ⟨1139, []⟩, ⟨1140, []⟩, ⟨1141, []⟩, ⟨1142, []⟩, ⟨1143, []⟩, ⟨1143, [0]⟩, ⟨1144, []⟩, ⟨1145, []⟩, ⟨1146, []⟩, ⟨1147, []⟩, ⟨1148, []⟩, ⟨1149, []⟩, ⟨1150, []⟩, ⟨1151, []⟩, ⟨1152, []⟩, ⟨1153, []⟩, ⟨1154, []⟩, ⟨1155, []⟩, ⟨1156, []⟩, ⟨1157, []⟩, ⟨1158, []⟩, ⟨1159, []⟩, ⟨1160, []⟩, ⟨1161, []⟩, ⟨1162, []⟩, ⟨1163, []⟩, ⟨1164, []⟩, ⟨1165, []⟩, ⟨1166, []⟩, ⟨1167, []⟩, ⟨1168, []⟩, ⟨1169, []⟩, ⟨1170, []⟩, ⟨1171, []⟩, ⟨1172, []⟩, ⟨1173, []⟩, ⟨1146, [0]⟩, ⟨1147, [0]⟩, ⟨1150, [0]⟩, ⟨1151, [0]⟩, ⟨1148, [0]⟩, ⟨1149, [0]⟩, ⟨1152, [0]⟩, ⟨1153, [0]⟩, ⟨1154, [0]⟩, ⟨1155, [0]⟩, ⟨1156, [0]⟩, ⟨1158, [0]⟩, ⟨1157, [0]⟩, ⟨1159, [0]⟩, ⟨1160, [0]⟩, ⟨1161, [0]⟩, ⟨1163, [0]⟩, ⟨1162, [0]⟩, ⟨1164, [0]⟩, ⟨1165, [0]⟩, ⟨1166, [0]⟩, ⟨1167, [0]⟩, ⟨1168, [0]⟩, ⟨1170, [0]⟩, ⟨1169, [0]⟩, ⟨1171, [0]⟩, ⟨1172, [0]⟩, ⟨1173, [0]⟩, ⟨1174, []⟩, ⟨1175, []⟩, ⟨1175, [0]⟩, ⟨1176, []⟩, ⟨1177, []⟩, ⟨1177, [0]⟩, ⟨1178, []⟩, ⟨1179, []⟩, ⟨1180, []⟩, ⟨1180, [0]⟩, ⟨1181, []⟩, ⟨1182, []⟩, ⟨1182, [0]⟩, ⟨1183, []⟩, ⟨1184, []⟩, ⟨1184, [0]⟩, ⟨1185, []⟩, ⟨1186, []⟩, ⟨1187, []⟩, ⟨1187, [0]⟩, ⟨1188, []⟩, ⟨1189, []⟩, ⟨1190, []⟩, ⟨1190, [0]⟩, ⟨1191, []⟩, ⟨1192, []⟩, ⟨1193, []⟩, ⟨1193, [0]⟩, ⟨1194, []⟩, ⟨1195, []⟩, ⟨1195, [0]⟩, ⟨1196, []⟩]

abbrev RouteRow019Check (j : Fin 97) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019Section0 : ∀ j : Fin (indexSliceWidth 97 (0 : Fin ((97 + 15) / 16))),
    RouteRow019Check (indexFromSlice (0 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section1 : ∀ j : Fin (indexSliceWidth 97 (1 : Fin ((97 + 15) / 16))),
    RouteRow019Check (indexFromSlice (1 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section2 : ∀ j : Fin (indexSliceWidth 97 (2 : Fin ((97 + 15) / 16))),
    RouteRow019Check (indexFromSlice (2 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section3 : ∀ j : Fin (indexSliceWidth 97 (3 : Fin ((97 + 15) / 16))),
    RouteRow019Check (indexFromSlice (3 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section4 : ∀ j : Fin (indexSliceWidth 97 (4 : Fin ((97 + 15) / 16))),
    RouteRow019Check (indexFromSlice (4 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section5 : ∀ j : Fin (indexSliceWidth 97 (5 : Fin ((97 + 15) / 16))),
    RouteRow019Check (indexFromSlice (5 : Fin ((97 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section6 : ∀ j : Fin (indexSliceWidth 97 (6 : Fin ((97 + 15) / 16))),
    RouteRow019Check (indexFromSlice (6 : Fin ((97 + 15) / 16)) j) := by decide +kernel

theorem RouteRow019OK : ∀ j : Fin 97, RouteRow019Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow019Section0
  · exact RouteRow019Section1
  · exact RouteRow019Section2
  · exact RouteRow019Section3
  · exact RouteRow019Section4
  · exact RouteRow019Section5
  · exact RouteRow019Section6

theorem RouteRow019Valid (j : Fin 116) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 97 := by have := j.isLt; omega
  let k : Fin 97 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 19, j) hk

end EN.Certificate.ReplayFlagActions.Block336
