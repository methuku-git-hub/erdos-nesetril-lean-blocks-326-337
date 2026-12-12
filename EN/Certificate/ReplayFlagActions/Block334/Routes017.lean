module

public import EN.Certificate.ReplayFlagActions.Block334.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334 VerifiedFlagAction

def RouteRow017 : Array (Route 2) := #[⟨1147, []⟩, ⟨959, [0, 0, 1]⟩, ⟨1148, []⟩, ⟨959, [0, 0, 0, 0]⟩, ⟨1148, [1]⟩, ⟨278, [0, 0, 0]⟩, ⟨376, [0, 0, 0]⟩, ⟨961, [0, 0, 0]⟩, ⟨1149, []⟩, ⟨963, [1, 0]⟩, ⟨1150, []⟩, ⟨963, [0]⟩, ⟨1150, [0]⟩, ⟨476, [0, 0, 0]⟩, ⟨675, [0, 0, 0]⟩, ⟨478, [1, 0]⟩, ⟨677, [1, 0]⟩, ⟨478, [0]⟩, ⟨677, [0]⟩, ⟨868, [0, 0, 0]⟩, ⟨1151, []⟩, ⟨1152, []⟩, ⟨1153, []⟩, ⟨1153, [1]⟩, ⟨1154, []⟩, ⟨1155, []⟩, ⟨1156, []⟩, ⟨1156, [1]⟩, ⟨1157, []⟩, ⟨1158, []⟩, ⟨1159, []⟩, ⟨1160, []⟩, ⟨1161, []⟩, ⟨1162, []⟩, ⟨1163, []⟩, ⟨1162, [1]⟩, ⟨1163, [1]⟩, ⟨1164, []⟩, ⟨1165, []⟩, ⟨1166, []⟩, ⟨1167, []⟩, ⟨1166, [1]⟩, ⟨1167, [1]⟩, ⟨1168, []⟩, ⟨1169, []⟩, ⟨1170, []⟩, ⟨1171, []⟩, ⟨1171, [1]⟩, ⟨1172, []⟩, ⟨1173, []⟩, ⟨1174, []⟩, ⟨1174, [1]⟩, ⟨1175, []⟩, ⟨1176, []⟩, ⟨1177, []⟩, ⟨1178, []⟩, ⟨1178, [1]⟩, ⟨1179, []⟩, ⟨1180, []⟩, ⟨1180, [1]⟩, ⟨1181, []⟩, ⟨1182, []⟩, ⟨1183, []⟩, ⟨1184, []⟩, ⟨1185, []⟩, ⟨1185, [1]⟩, ⟨1186, []⟩, ⟨1187, []⟩, ⟨1188, []⟩, ⟨1188, [1]⟩, ⟨1189, []⟩, ⟨1190, []⟩, ⟨1191, []⟩, ⟨1192, []⟩, ⟨1193, []⟩, ⟨1194, []⟩, ⟨1195, []⟩, ⟨1196, []⟩, ⟨1197, []⟩, ⟨1198, []⟩, ⟨1199, []⟩, ⟨1200, []⟩, ⟨1201, []⟩, ⟨1202, []⟩, ⟨1203, []⟩, ⟨1204, []⟩, ⟨1205, []⟩, ⟨1206, []⟩, ⟨1207, []⟩, ⟨1208, []⟩, ⟨1209, []⟩, ⟨1210, []⟩, ⟨1211, []⟩, ⟨1212, []⟩, ⟨1213, []⟩, ⟨1214, []⟩, ⟨1215, []⟩, ⟨1216, []⟩, ⟨1217, []⟩, ⟨1218, []⟩, ⟨1219, []⟩, ⟨1220, []⟩, ⟨1221, []⟩, ⟨1222, []⟩, ⟨1223, []⟩, ⟨1224, []⟩, ⟨1225, []⟩, ⟨1226, []⟩, ⟨1227, []⟩, ⟨1228, []⟩, ⟨1229, []⟩, ⟨1230, []⟩, ⟨1231, []⟩, ⟨1232, []⟩, ⟨1233, []⟩, ⟨1234, []⟩, ⟨1235, []⟩, ⟨1236, []⟩, ⟨1237, []⟩, ⟨1238, []⟩, ⟨1239, []⟩, ⟨1240, []⟩, ⟨1241, []⟩, ⟨1242, []⟩, ⟨1243, []⟩, ⟨1244, []⟩, ⟨1245, []⟩, ⟨1246, []⟩, ⟨1247, []⟩, ⟨1248, []⟩, ⟨1249, []⟩, ⟨1250, []⟩, ⟨1251, []⟩, ⟨1252, []⟩, ⟨1253, []⟩, ⟨1254, []⟩, ⟨1255, []⟩, ⟨1256, []⟩, ⟨1257, []⟩, ⟨1258, []⟩, ⟨1259, []⟩, ⟨1260, []⟩, ⟨1261, []⟩, ⟨1262, []⟩, ⟨1263, []⟩, ⟨1264, []⟩, ⟨1265, []⟩, ⟨1266, []⟩, ⟨1267, []⟩, ⟨1268, []⟩, ⟨1269, []⟩, ⟨1270, []⟩, ⟨1271, []⟩, ⟨1272, []⟩, ⟨1273, []⟩, ⟨1191, [1]⟩, ⟨1192, [1]⟩, ⟨1193, [1]⟩, ⟨1194, [1]⟩, ⟨1197, [1]⟩, ⟨1198, [1]⟩, ⟨1195, [1]⟩, ⟨1196, [1]⟩, ⟨1199, [1]⟩, ⟨1200, [1]⟩, ⟨1203, [1]⟩, ⟨1204, [1]⟩, ⟨1201, [1]⟩, ⟨1202, [1]⟩, ⟨1205, [1]⟩, ⟨1206, [1]⟩, ⟨1207, [1]⟩, ⟨1209, [1]⟩, ⟨1208, [1]⟩, ⟨1210, [1]⟩, ⟨1211, [1]⟩, ⟨1213, [1]⟩, ⟨1212, [1]⟩, ⟨1214, [1]⟩, ⟨1215, [1]⟩, ⟨1216, [1]⟩, ⟨1218, [1]⟩, ⟨1217, [1]⟩, ⟨1219, [1]⟩, ⟨1221, [1]⟩, ⟨1220, [1]⟩, ⟨1222, [1]⟩, ⟨1223, [1]⟩, ⟨1224, [1]⟩, ⟨1225, [1]⟩, ⟨1227, [1]⟩, ⟨1226, [1]⟩, ⟨1228, [1]⟩, ⟨1229, [1]⟩, ⟨1231, [1]⟩, ⟨1230, [1]⟩, ⟨1232, [1]⟩, ⟨1233, [1]⟩, ⟨1234, [1]⟩, ⟨1235, [1]⟩, ⟨1237, [1]⟩, ⟨1236, [1]⟩, ⟨1238, [1]⟩, ⟨1240, [1]⟩, ⟨1239, [1]⟩, ⟨1241, [1]⟩, ⟨1242, [1]⟩, ⟨1243, [1]⟩, ⟨1244, [1]⟩, ⟨1246, [1]⟩, ⟨1245, [1]⟩, ⟨1247, [1]⟩, ⟨1248, [1]⟩, ⟨1250, [1]⟩, ⟨1249, [1]⟩, ⟨1251, [1]⟩, ⟨1252, [1]⟩, ⟨1253, [1]⟩, ⟨1254, [1]⟩, ⟨1256, [1]⟩, ⟨1255, [1]⟩, ⟨1257, [1]⟩, ⟨1259, [1]⟩, ⟨1258, [1]⟩, ⟨1260, [1]⟩, ⟨1261, [1]⟩, ⟨1262, [1]⟩, ⟨1263, [1]⟩, ⟨1264, [1]⟩, ⟨1266, [1]⟩, ⟨1265, [1]⟩, ⟨1267, [1]⟩, ⟨1268, [1]⟩, ⟨1270, [1]⟩, ⟨1269, [1]⟩, ⟨1271, [1]⟩, ⟨1272, [1]⟩, ⟨1273, [1]⟩, ⟨1274, []⟩, ⟨1275, []⟩, ⟨1276, []⟩, ⟨1276, [1]⟩, ⟨1277, []⟩, ⟨1278, []⟩, ⟨1278, [1]⟩, ⟨1279, []⟩, ⟨1279, [1]⟩, ⟨1280, []⟩, ⟨1281, []⟩, ⟨1282, []⟩, ⟨1282, [1]⟩, ⟨1283, []⟩, ⟨1284, []⟩, ⟨1285, []⟩, ⟨1285, [1]⟩, ⟨1286, []⟩, ⟨1286, [1]⟩, ⟨1287, []⟩, ⟨1288, []⟩, ⟨1289, []⟩, ⟨1289, [1]⟩, ⟨1290, []⟩, ⟨1291, []⟩, ⟨1291, [1]⟩, ⟨1292, []⟩, ⟨1293, []⟩, ⟨1293, [1]⟩, ⟨1294, []⟩, ⟨1295, []⟩, ⟨1296, []⟩, ⟨1296, [1]⟩, ⟨1297, []⟩, ⟨1298, []⟩, ⟨1299, []⟩, ⟨1299, [1]⟩, ⟨1300, []⟩, ⟨1301, []⟩, ⟨1301, [1]⟩, ⟨1302, []⟩, ⟨1303, []⟩, ⟨1304, []⟩, ⟨1304, [1]⟩, ⟨1305, []⟩, ⟨1306, []⟩, ⟨1306, [1]⟩, ⟨1307, []⟩, ⟨1308, []⟩, ⟨1308, [1]⟩, ⟨1309, []⟩, ⟨1310, []⟩, ⟨1311, []⟩, ⟨1311, [1]⟩, ⟨1312, []⟩, ⟨1313, []⟩, ⟨1314, []⟩, ⟨1314, [1]⟩, ⟨1315, []⟩, ⟨1316, []⟩, ⟨1316, [1]⟩, ⟨1317, []⟩, ⟨1318, []⟩, ⟨1319, []⟩, ⟨1319, [1]⟩, ⟨1320, []⟩, ⟨1321, []⟩, ⟨1321, [1]⟩, ⟨1322, []⟩, ⟨1323, []⟩, ⟨1324, []⟩, ⟨1324, [1]⟩, ⟨1325, []⟩, ⟨1326, []⟩, ⟨1327, []⟩, ⟨1327, [1]⟩, ⟨1328, []⟩, ⟨1329, []⟩, ⟨1330, []⟩, ⟨1330, [1]⟩, ⟨1331, []⟩, ⟨1332, []⟩, ⟨1333, []⟩, ⟨1333, [1]⟩]
def RouteRow017Reversals : ℕ := 1047274

abbrev RouteRow017Check (j : Fin 322) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow017Reversals j.val == 1)
    (17, 17 + j.val) = true

theorem RouteRow017Section0 : ∀ j : Fin (indexSliceWidth 322 (0 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (0 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section1 : ∀ j : Fin (indexSliceWidth 322 (1 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (1 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section2 : ∀ j : Fin (indexSliceWidth 322 (2 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (2 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section3 : ∀ j : Fin (indexSliceWidth 322 (3 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (3 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section4 : ∀ j : Fin (indexSliceWidth 322 (4 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (4 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section5 : ∀ j : Fin (indexSliceWidth 322 (5 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (5 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section6 : ∀ j : Fin (indexSliceWidth 322 (6 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (6 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section7 : ∀ j : Fin (indexSliceWidth 322 (7 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (7 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section8 : ∀ j : Fin (indexSliceWidth 322 (8 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (8 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section9 : ∀ j : Fin (indexSliceWidth 322 (9 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (9 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section10 : ∀ j : Fin (indexSliceWidth 322 (10 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (10 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section11 : ∀ j : Fin (indexSliceWidth 322 (11 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (11 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section12 : ∀ j : Fin (indexSliceWidth 322 (12 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (12 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section13 : ∀ j : Fin (indexSliceWidth 322 (13 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (13 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section14 : ∀ j : Fin (indexSliceWidth 322 (14 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (14 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section15 : ∀ j : Fin (indexSliceWidth 322 (15 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (15 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section16 : ∀ j : Fin (indexSliceWidth 322 (16 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (16 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section17 : ∀ j : Fin (indexSliceWidth 322 (17 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (17 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section18 : ∀ j : Fin (indexSliceWidth 322 (18 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (18 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section19 : ∀ j : Fin (indexSliceWidth 322 (19 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (19 : Fin ((322 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section20 : ∀ j : Fin (indexSliceWidth 322 (20 : Fin ((322 + 15) / 16))),
    RouteRow017Check (indexFromSlice (20 : Fin ((322 + 15) / 16)) j) := by decide +kernel

theorem RouteRow017OK : ∀ j : Fin 322, RouteRow017Check j := by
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
  · exact RouteRow017Section7
  · exact RouteRow017Section8
  · exact RouteRow017Section9
  · exact RouteRow017Section10
  · exact RouteRow017Section11
  · exact RouteRow017Section12
  · exact RouteRow017Section13
  · exact RouteRow017Section14
  · exact RouteRow017Section15
  · exact RouteRow017Section16
  · exact RouteRow017Section17
  · exact RouteRow017Section18
  · exact RouteRow017Section19
  · exact RouteRow017Section20



def RouteRow037 : Array (Route 2) := #[⟨1334, []⟩, ⟨1335, []⟩, ⟨1335, [0, 0]⟩, ⟨1335, [1, 0, 0]⟩, ⟨1336, []⟩, ⟨1335, [0, 0, 0]⟩, ⟨1335, [1, 0]⟩, ⟨1335, [0]⟩, ⟨1336, [0]⟩, ⟨1337, []⟩, ⟨1338, []⟩, ⟨1339, []⟩, ⟨1340, []⟩, ⟨1341, []⟩, ⟨1342, []⟩, ⟨1341, [1]⟩, ⟨1342, [1]⟩, ⟨1339, [0, 0, 0]⟩, ⟨1340, [0, 0, 0]⟩, ⟨1341, [0, 0, 0]⟩, ⟨1342, [0, 0, 0]⟩, ⟨1341, [1, 0, 0, 0]⟩, ⟨1342, [1, 0, 0, 0]⟩, ⟨1343, []⟩, ⟨1344, []⟩, ⟨1345, []⟩, ⟨1346, []⟩, ⟨1346, [1]⟩, ⟨1347, []⟩, ⟨1348, []⟩, ⟨1349, []⟩, ⟨1349, [1]⟩, ⟨1350, []⟩, ⟨1344, [0, 0, 0]⟩, ⟨1348, [0, 0, 0]⟩, ⟨1349, [0, 0, 0]⟩, ⟨1349, [1, 0, 0, 0]⟩, ⟨1345, [0, 0, 0]⟩, ⟨1346, [0, 0, 0]⟩, ⟨1346, [1, 0, 0, 0]⟩, ⟨1347, [0, 0, 0]⟩, ⟨1350, [0, 0, 0]⟩, ⟨1351, []⟩, ⟨1352, []⟩, ⟨1353, []⟩, ⟨1353, [1]⟩, ⟨1354, []⟩, ⟨1352, [0, 0, 0]⟩, ⟨1353, [0, 0, 0]⟩, ⟨1353, [1, 0, 0, 0]⟩, ⟨1354, [0, 0, 0]⟩, ⟨1355, []⟩, ⟨1337, [0, 0]⟩, ⟨1338, [0, 0]⟩, ⟨1341, [0, 0, 1]⟩, ⟨1342, [0, 0, 1]⟩, ⟨1339, [0, 0]⟩, ⟨1340, [0, 0]⟩, ⟨1341, [0, 0]⟩, ⟨1342, [0, 0]⟩, ⟨1341, [1, 0]⟩, ⟨1342, [1, 0]⟩, ⟨1339, [1, 0]⟩, ⟨1340, [1, 0]⟩, ⟨1341, [1, 0, 1]⟩, ⟨1342, [1, 0, 1]⟩, ⟨1343, [0, 0]⟩, ⟨1344, [0, 0]⟩, ⟨1346, [0, 0, 1]⟩, ⟨1345, [0, 0]⟩, ⟨1346, [0, 0]⟩, ⟨1347, [0, 0]⟩, ⟨1349, [0, 0, 1]⟩, ⟨1348, [0, 0]⟩, ⟨1349, [0, 0]⟩, ⟨1350, [0, 0]⟩, ⟨1344, [1, 0]⟩, ⟨1349, [1, 0]⟩, ⟨1348, [1, 0]⟩, ⟨1349, [1, 0, 1]⟩, ⟨1346, [1, 0]⟩, ⟨1345, [1, 0]⟩, ⟨1346, [1, 0, 1]⟩, ⟨1347, [1, 0]⟩, ⟨1350, [1, 0]⟩, ⟨1351, [0, 0]⟩, ⟨1353, [0, 0, 1]⟩, ⟨1352, [0, 0]⟩, ⟨1353, [0, 0]⟩, ⟨1354, [0, 0]⟩, ⟨1353, [1, 0]⟩, ⟨1352, [1, 0]⟩, ⟨1353, [1, 0, 1]⟩, ⟨1354, [1, 0]⟩, ⟨1355, [0, 0]⟩, ⟨1356, []⟩, ⟨1357, []⟩, ⟨1357, [0, 0, 1]⟩, ⟨1358, []⟩, ⟨1357, [0, 0, 0]⟩, ⟨1357, [1, 0]⟩, ⟨1358, [1, 0]⟩, ⟨1359, []⟩, ⟨1359, [1, 0]⟩, ⟨1360, []⟩, ⟨1361, []⟩, ⟨1361, [0, 0, 1]⟩, ⟨1362, []⟩, ⟨1363, []⟩, ⟨1364, []⟩, ⟨1364, [0, 0, 1]⟩, ⟨1365, []⟩, ⟨1366, []⟩, ⟨1366, [0, 0, 1]⟩, ⟨1360, [1, 0]⟩, ⟨1364, [0, 0, 0]⟩, ⟨1364, [1, 0]⟩, ⟨1365, [1, 0]⟩, ⟨1361, [0, 0, 0]⟩, ⟨1361, [1, 0]⟩, ⟨1362, [1, 0]⟩, ⟨1363, [1, 0]⟩, ⟨1366, [0, 0, 0]⟩, ⟨1366, [1, 0]⟩, ⟨1367, []⟩, ⟨1368, []⟩, ⟨1368, [0, 0, 1]⟩, ⟨1369, []⟩, ⟨1370, []⟩, ⟨1368, [0, 0, 0]⟩, ⟨1368, [1, 0]⟩, ⟨1369, [1, 0]⟩, ⟨1370, [1, 0]⟩, ⟨1371, []⟩, ⟨1371, [1, 0]⟩, ⟨1337, [0]⟩, ⟨1338, [0]⟩, ⟨1341, [0, 0, 0, 0]⟩, ⟨1342, [0, 0, 0, 0]⟩, ⟨1341, [1, 0, 0]⟩, ⟨1342, [1, 0, 0]⟩, ⟨1339, [1, 0, 0]⟩, ⟨1340, [1, 0, 0]⟩, ⟨1341, [0]⟩, ⟨1342, [0]⟩, ⟨1341, [0, 1]⟩, ⟨1342, [0, 1]⟩, ⟨1339, [0]⟩, ⟨1340, [0]⟩, ⟨1343, [0]⟩, ⟨1344, [1, 0, 0]⟩, ⟨1346, [0, 0, 0, 0]⟩, ⟨1346, [1, 0, 0]⟩, ⟨1345, [1, 0, 0]⟩, ⟨1347, [1, 0, 0]⟩, ⟨1349, [0, 0, 0, 0]⟩, ⟨1349, [1, 0, 0]⟩, ⟨1348, [1, 0, 0]⟩, ⟨1350, [1, 0, 0]⟩, ⟨1344, [0]⟩, ⟨1349, [0]⟩, ⟨1349, [0, 1]⟩, ⟨1348, [0]⟩, ⟨1346, [0]⟩, ⟨1346, [0, 1]⟩, ⟨1345, [0]⟩, ⟨1347, [0]⟩, ⟨1350, [0]⟩, ⟨1351, [0]⟩, ⟨1353, [0, 0, 0, 0]⟩, ⟨1353, [1, 0, 0]⟩, ⟨1352, [1, 0, 0]⟩, ⟨1354, [1, 0, 0]⟩, ⟨1353, [0]⟩, ⟨1353, [0, 1]⟩, ⟨1352, [0]⟩, ⟨1354, [0]⟩, ⟨1355, [0]⟩, ⟨1356, [0]⟩, ⟨1357, [1]⟩, ⟨1358, [1]⟩, ⟨1357, [0, 0, 0, 0]⟩, ⟨1357, [1, 0, 0, 0]⟩, ⟨1358, [0]⟩, ⟨1357, [0]⟩, ⟨1359, [1]⟩, ⟨1359, [0]⟩, ⟨1360, [1]⟩, ⟨1361, [1]⟩, ⟨1362, [1]⟩, ⟨1361, [0, 0, 0, 0]⟩, ⟨1363, [1]⟩, ⟨1364, [1]⟩, ⟨1365, [1]⟩, ⟨1364, [0, 0, 0, 0]⟩, ⟨1366, [1]⟩, ⟨1366, [0, 0, 0, 0]⟩, ⟨1360, [0]⟩, ⟨1364, [1, 0, 0, 0]⟩, ⟨1365, [0]⟩, ⟨1364, [0]⟩, ⟨1361, [1, 0, 0, 0]⟩, ⟨1362, [0]⟩, ⟨1361, [0]⟩, ⟨1363, [0]⟩, ⟨1366, [1, 0, 0, 0]⟩, ⟨1366, [0]⟩, ⟨1367, [0]⟩, ⟨1368, [1]⟩, ⟨1369, [1]⟩, ⟨1368, [0, 0, 0, 0]⟩, ⟨1370, [1]⟩, ⟨1368, [1, 0, 0, 0]⟩, ⟨1369, [0]⟩, ⟨1368, [0]⟩, ⟨1370, [0]⟩, ⟨1371, [1]⟩, ⟨1371, [0]⟩, ⟨1356, [0, 0]⟩, ⟨1358, [0, 0]⟩, ⟨1357, [0, 0]⟩, ⟨1357, [1, 0, 0]⟩, ⟨1358, [0, 1]⟩, ⟨1357, [1, 0, 1]⟩, ⟨1357, [0, 1]⟩, ⟨1359, [0, 0]⟩, ⟨1359, [0, 1]⟩, ⟨1360, [0, 0]⟩, ⟨1362, [0, 0]⟩, ⟨1361, [0, 0]⟩, ⟨1361, [1, 0, 0]⟩, ⟨1363, [0, 0]⟩, ⟨1365, [0, 0]⟩, ⟨1364, [0, 0]⟩, ⟨1364, [1, 0, 0]⟩, ⟨1366, [0, 0]⟩, ⟨1366, [1, 0, 0]⟩, ⟨1360, [0, 1]⟩, ⟨1365, [0, 1]⟩, ⟨1364, [1, 0, 1]⟩, ⟨1364, [0, 1]⟩, ⟨1362, [0, 1]⟩, ⟨1361, [1, 0, 1]⟩, ⟨1361, [0, 1]⟩, ⟨1363, [0, 1]⟩, ⟨1366, [1, 0, 1]⟩, ⟨1366, [0, 1]⟩, ⟨1367, [0, 0]⟩, ⟨1369, [0, 0]⟩, ⟨1368, [0, 0]⟩, ⟨1368, [1, 0, 0]⟩, ⟨1370, [0, 0]⟩, ⟨1369, [0, 1]⟩, ⟨1368, [1, 0, 1]⟩, ⟨1368, [0, 1]⟩, ⟨1370, [0, 1]⟩, ⟨1371, [0, 0]⟩, ⟨1371, [0, 1]⟩, ⟨1372, []⟩, ⟨1373, []⟩, ⟨1373, [0, 0]⟩, ⟨1373, [1, 0, 0]⟩, ⟨1373, [0, 0, 0]⟩, ⟨1373, [1, 0]⟩, ⟨1373, [0]⟩, ⟨1374, []⟩, ⟨1374, [0, 0]⟩, ⟨1374, [0]⟩, ⟨1375, []⟩, ⟨1376, []⟩, ⟨1376, [0, 0]⟩, ⟨1376, [1, 0, 0]⟩, ⟨1377, []⟩, ⟨1378, []⟩, ⟨1378, [0, 0]⟩, ⟨1378, [1, 0, 0]⟩, ⟨1379, []⟩, ⟨1379, [0, 0]⟩, ⟨1379, [1, 0, 0]⟩, ⟨1375, [0]⟩, ⟨1378, [0, 0, 0]⟩, ⟨1378, [1, 0]⟩, ⟨1378, [0]⟩, ⟨1376, [0, 0, 0]⟩, ⟨1376, [1, 0]⟩, ⟨1376, [0]⟩, ⟨1377, [0]⟩, ⟨1379, [0, 0, 0]⟩, ⟨1379, [1, 0]⟩, ⟨1379, [0]⟩, ⟨1380, []⟩, ⟨1381, []⟩, ⟨1381, [0, 0]⟩, ⟨1381, [1, 0, 0]⟩, ⟨1382, []⟩, ⟨1381, [0, 0, 0]⟩, ⟨1381, [1, 0]⟩, ⟨1381, [0]⟩, ⟨1382, [0]⟩, ⟨1383, []⟩, ⟨1383, [0, 0]⟩, ⟨1383, [0]⟩]
def RouteRow037Reversals : ℕ := 0

abbrev RouteRow037Check (j : Fin 302) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow037Reversals j.val == 1)
    (37, 37 + j.val) = true

theorem RouteRow037Section0 : ∀ j : Fin (indexSliceWidth 302 (0 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (0 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section1 : ∀ j : Fin (indexSliceWidth 302 (1 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (1 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section2 : ∀ j : Fin (indexSliceWidth 302 (2 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (2 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section3 : ∀ j : Fin (indexSliceWidth 302 (3 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (3 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section4 : ∀ j : Fin (indexSliceWidth 302 (4 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (4 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section5 : ∀ j : Fin (indexSliceWidth 302 (5 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (5 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section6 : ∀ j : Fin (indexSliceWidth 302 (6 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (6 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section7 : ∀ j : Fin (indexSliceWidth 302 (7 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (7 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section8 : ∀ j : Fin (indexSliceWidth 302 (8 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (8 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section9 : ∀ j : Fin (indexSliceWidth 302 (9 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (9 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section10 : ∀ j : Fin (indexSliceWidth 302 (10 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (10 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section11 : ∀ j : Fin (indexSliceWidth 302 (11 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (11 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section12 : ∀ j : Fin (indexSliceWidth 302 (12 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (12 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section13 : ∀ j : Fin (indexSliceWidth 302 (13 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (13 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section14 : ∀ j : Fin (indexSliceWidth 302 (14 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (14 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section15 : ∀ j : Fin (indexSliceWidth 302 (15 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (15 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section16 : ∀ j : Fin (indexSliceWidth 302 (16 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (16 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section17 : ∀ j : Fin (indexSliceWidth 302 (17 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (17 : Fin ((302 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section18 : ∀ j : Fin (indexSliceWidth 302 (18 : Fin ((302 + 15) / 16))),
    RouteRow037Check (indexFromSlice (18 : Fin ((302 + 15) / 16)) j) := by decide +kernel

theorem RouteRow037OK : ∀ j : Fin 302, RouteRow037Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow037Section0
  · exact RouteRow037Section1
  · exact RouteRow037Section2
  · exact RouteRow037Section3
  · exact RouteRow037Section4
  · exact RouteRow037Section5
  · exact RouteRow037Section6
  · exact RouteRow037Section7
  · exact RouteRow037Section8
  · exact RouteRow037Section9
  · exact RouteRow037Section10
  · exact RouteRow037Section11
  · exact RouteRow037Section12
  · exact RouteRow037Section13
  · exact RouteRow037Section14
  · exact RouteRow037Section15
  · exact RouteRow037Section16
  · exact RouteRow037Section17
  · exact RouteRow037Section18



def RouteRow038 : Array (Route 2) := #[⟨1384, []⟩, ⟨1385, []⟩, ⟨1385, [1]⟩, ⟨1386, []⟩, ⟨1387, []⟩, ⟨1388, []⟩, ⟨1388, [0]⟩, ⟨1389, []⟩, ⟨1390, []⟩, ⟨1391, []⟩, ⟨1392, []⟩, ⟨1393, []⟩, ⟨1394, []⟩, ⟨1395, []⟩, ⟨1394, [1]⟩, ⟨1395, [1]⟩, ⟨1396, []⟩, ⟨1397, []⟩, ⟨1398, []⟩, ⟨1399, []⟩, ⟨1398, [1]⟩, ⟨1399, [1]⟩, ⟨1400, []⟩, ⟨1401, []⟩, ⟨1402, []⟩, ⟨1403, []⟩, ⟨1403, [1]⟩, ⟨1404, []⟩, ⟨1405, []⟩, ⟨1406, []⟩, ⟨1406, [1]⟩, ⟨1407, []⟩, ⟨1408, []⟩, ⟨1409, []⟩, ⟨1410, []⟩, ⟨1410, [1]⟩, ⟨1411, []⟩, ⟨1412, []⟩, ⟨1412, [1]⟩, ⟨1413, []⟩, ⟨1414, []⟩, ⟨1415, []⟩, ⟨1416, []⟩, ⟨1417, []⟩, ⟨1417, [1]⟩, ⟨1418, []⟩, ⟨1419, []⟩, ⟨1420, []⟩, ⟨1420, [1]⟩, ⟨1421, []⟩, ⟨1422, []⟩, ⟨1423, []⟩, ⟨1424, []⟩, ⟨1425, []⟩, ⟨1426, []⟩, ⟨1427, []⟩, ⟨1428, []⟩, ⟨1429, []⟩, ⟨1430, []⟩, ⟨1431, []⟩, ⟨1432, []⟩, ⟨1433, []⟩, ⟨1434, []⟩, ⟨1435, []⟩, ⟨1436, []⟩, ⟨1437, []⟩, ⟨1438, []⟩, ⟨1439, []⟩, ⟨1440, []⟩, ⟨1441, []⟩, ⟨1442, []⟩, ⟨1443, []⟩, ⟨1444, []⟩, ⟨1445, []⟩, ⟨1446, []⟩, ⟨1447, []⟩, ⟨1448, []⟩, ⟨1449, []⟩, ⟨1450, []⟩, ⟨1451, []⟩, ⟨1452, []⟩, ⟨1453, []⟩, ⟨1454, []⟩, ⟨1455, []⟩, ⟨1456, []⟩, ⟨1457, []⟩, ⟨1458, []⟩, ⟨1459, []⟩, ⟨1460, []⟩, ⟨1461, []⟩, ⟨1462, []⟩, ⟨1463, []⟩, ⟨1464, []⟩, ⟨1465, []⟩, ⟨1466, []⟩, ⟨1467, []⟩, ⟨1468, []⟩, ⟨1469, []⟩, ⟨1470, []⟩, ⟨1471, []⟩, ⟨1472, []⟩, ⟨1473, []⟩, ⟨1474, []⟩, ⟨1475, []⟩, ⟨1476, []⟩, ⟨1477, []⟩, ⟨1478, []⟩, ⟨1479, []⟩, ⟨1480, []⟩, ⟨1481, []⟩, ⟨1482, []⟩, ⟨1483, []⟩, ⟨1484, []⟩, ⟨1485, []⟩, ⟨1486, []⟩, ⟨1487, []⟩, ⟨1488, []⟩, ⟨1489, []⟩, ⟨1490, []⟩, ⟨1491, []⟩, ⟨1492, []⟩, ⟨1493, []⟩, ⟨1494, []⟩, ⟨1495, []⟩, ⟨1496, []⟩, ⟨1497, []⟩, ⟨1498, []⟩, ⟨1499, []⟩, ⟨1500, []⟩, ⟨1501, []⟩, ⟨1502, []⟩, ⟨1503, []⟩, ⟨1504, []⟩, ⟨1505, []⟩, ⟨1423, [1]⟩, ⟨1424, [1]⟩, ⟨1425, [1]⟩, ⟨1426, [1]⟩, ⟨1429, [1]⟩, ⟨1430, [1]⟩, ⟨1427, [1]⟩, ⟨1428, [1]⟩, ⟨1431, [1]⟩, ⟨1432, [1]⟩, ⟨1435, [1]⟩, ⟨1436, [1]⟩, ⟨1433, [1]⟩, ⟨1434, [1]⟩, ⟨1437, [1]⟩, ⟨1438, [1]⟩, ⟨1439, [1]⟩, ⟨1441, [1]⟩, ⟨1440, [1]⟩, ⟨1442, [1]⟩, ⟨1443, [1]⟩, ⟨1445, [1]⟩, ⟨1444, [1]⟩, ⟨1446, [1]⟩, ⟨1447, [1]⟩, ⟨1448, [1]⟩, ⟨1450, [1]⟩, ⟨1449, [1]⟩, ⟨1451, [1]⟩, ⟨1453, [1]⟩, ⟨1452, [1]⟩, ⟨1454, [1]⟩, ⟨1455, [1]⟩, ⟨1456, [1]⟩, ⟨1457, [1]⟩, ⟨1459, [1]⟩, ⟨1458, [1]⟩, ⟨1460, [1]⟩, ⟨1461, [1]⟩, ⟨1463, [1]⟩, ⟨1462, [1]⟩, ⟨1464, [1]⟩, ⟨1465, [1]⟩, ⟨1466, [1]⟩, ⟨1467, [1]⟩, ⟨1469, [1]⟩, ⟨1468, [1]⟩, ⟨1470, [1]⟩, ⟨1472, [1]⟩, ⟨1471, [1]⟩, ⟨1473, [1]⟩, ⟨1474, [1]⟩, ⟨1475, [1]⟩, ⟨1476, [1]⟩, ⟨1478, [1]⟩, ⟨1477, [1]⟩, ⟨1479, [1]⟩, ⟨1480, [1]⟩, ⟨1482, [1]⟩, ⟨1481, [1]⟩, ⟨1483, [1]⟩, ⟨1484, [1]⟩, ⟨1485, [1]⟩, ⟨1486, [1]⟩, ⟨1488, [1]⟩, ⟨1487, [1]⟩, ⟨1489, [1]⟩, ⟨1491, [1]⟩, ⟨1490, [1]⟩, ⟨1492, [1]⟩, ⟨1493, [1]⟩, ⟨1494, [1]⟩, ⟨1495, [1]⟩, ⟨1496, [1]⟩, ⟨1498, [1]⟩, ⟨1497, [1]⟩, ⟨1499, [1]⟩, ⟨1500, [1]⟩, ⟨1502, [1]⟩, ⟨1501, [1]⟩, ⟨1503, [1]⟩, ⟨1504, [1]⟩, ⟨1505, [1]⟩, ⟨1506, []⟩, ⟨1507, []⟩, ⟨1508, []⟩, ⟨1508, [1]⟩, ⟨1509, []⟩, ⟨1510, []⟩, ⟨1510, [1]⟩, ⟨1511, []⟩, ⟨1511, [1]⟩, ⟨1512, []⟩, ⟨1513, []⟩, ⟨1514, []⟩, ⟨1514, [1]⟩, ⟨1515, []⟩, ⟨1516, []⟩, ⟨1517, []⟩, ⟨1517, [1]⟩, ⟨1518, []⟩, ⟨1518, [1]⟩, ⟨1519, []⟩, ⟨1520, []⟩, ⟨1521, []⟩, ⟨1521, [1]⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1523, [1]⟩, ⟨1524, []⟩, ⟨1525, []⟩, ⟨1525, [1]⟩, ⟨1526, []⟩, ⟨1527, []⟩, ⟨1528, []⟩, ⟨1528, [1]⟩, ⟨1529, []⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1531, [1]⟩, ⟨1532, []⟩, ⟨1533, []⟩, ⟨1533, [1]⟩, ⟨1534, []⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨1536, [1]⟩, ⟨1537, []⟩, ⟨1538, []⟩, ⟨1538, [1]⟩, ⟨1539, []⟩, ⟨1540, []⟩, ⟨1540, [1]⟩, ⟨1541, []⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1543, [1]⟩, ⟨1544, []⟩, ⟨1545, []⟩, ⟨1546, []⟩, ⟨1546, [1]⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1548, [1]⟩, ⟨1549, []⟩, ⟨1550, []⟩, ⟨1551, []⟩, ⟨1551, [1]⟩, ⟨1552, []⟩, ⟨1553, []⟩, ⟨1553, [1]⟩, ⟨1554, []⟩, ⟨1555, []⟩, ⟨1556, []⟩, ⟨1556, [1]⟩, ⟨1557, []⟩, ⟨1558, []⟩, ⟨1559, []⟩, ⟨1559, [1]⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1562, []⟩, ⟨1562, [1]⟩, ⟨1563, []⟩, ⟨1564, []⟩, ⟨1565, []⟩, ⟨1565, [1]⟩]
def RouteRow038Reversals : ℕ := 64

abbrev RouteRow038Check (j : Fin 301) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow038Reversals j.val == 1)
    (38, 38 + j.val) = true

theorem RouteRow038Section0 : ∀ j : Fin (indexSliceWidth 301 (0 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (0 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section1 : ∀ j : Fin (indexSliceWidth 301 (1 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (1 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section2 : ∀ j : Fin (indexSliceWidth 301 (2 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (2 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section3 : ∀ j : Fin (indexSliceWidth 301 (3 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (3 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section4 : ∀ j : Fin (indexSliceWidth 301 (4 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (4 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section5 : ∀ j : Fin (indexSliceWidth 301 (5 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (5 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section6 : ∀ j : Fin (indexSliceWidth 301 (6 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (6 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section7 : ∀ j : Fin (indexSliceWidth 301 (7 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (7 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section8 : ∀ j : Fin (indexSliceWidth 301 (8 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (8 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section9 : ∀ j : Fin (indexSliceWidth 301 (9 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (9 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section10 : ∀ j : Fin (indexSliceWidth 301 (10 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (10 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section11 : ∀ j : Fin (indexSliceWidth 301 (11 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (11 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section12 : ∀ j : Fin (indexSliceWidth 301 (12 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (12 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section13 : ∀ j : Fin (indexSliceWidth 301 (13 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (13 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section14 : ∀ j : Fin (indexSliceWidth 301 (14 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (14 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section15 : ∀ j : Fin (indexSliceWidth 301 (15 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (15 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section16 : ∀ j : Fin (indexSliceWidth 301 (16 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (16 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section17 : ∀ j : Fin (indexSliceWidth 301 (17 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (17 : Fin ((301 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section18 : ∀ j : Fin (indexSliceWidth 301 (18 : Fin ((301 + 15) / 16))),
    RouteRow038Check (indexFromSlice (18 : Fin ((301 + 15) / 16)) j) := by decide +kernel

theorem RouteRow038OK : ∀ j : Fin 301, RouteRow038Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow038Section0
  · exact RouteRow038Section1
  · exact RouteRow038Section2
  · exact RouteRow038Section3
  · exact RouteRow038Section4
  · exact RouteRow038Section5
  · exact RouteRow038Section6
  · exact RouteRow038Section7
  · exact RouteRow038Section8
  · exact RouteRow038Section9
  · exact RouteRow038Section10
  · exact RouteRow038Section11
  · exact RouteRow038Section12
  · exact RouteRow038Section13
  · exact RouteRow038Section14
  · exact RouteRow038Section15
  · exact RouteRow038Section16
  · exact RouteRow038Section17
  · exact RouteRow038Section18



def RouteRow041 : Array (Route 2) := #[⟨1566, []⟩, ⟨1389, [0, 0, 0]⟩, ⟨1389, [1, 0]⟩, ⟨1389, [0]⟩, ⟨1567, []⟩, ⟨1568, []⟩, ⟨1569, []⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1572, [1]⟩, ⟨1573, [1]⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1576, [1]⟩, ⟨1577, [1]⟩, ⟨1578, []⟩, ⟨1579, []⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1581, [1]⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1584, []⟩, ⟨1584, [1]⟩, ⟨1585, []⟩, ⟨1586, []⟩, ⟨1587, []⟩, ⟨1588, []⟩, ⟨1588, [1]⟩, ⟨1589, []⟩, ⟨1590, []⟩, ⟨1590, [1]⟩, ⟨1591, []⟩, ⟨1592, []⟩, ⟨1593, []⟩, ⟨1594, []⟩, ⟨1595, []⟩, ⟨1595, [1]⟩, ⟨1596, []⟩, ⟨1597, []⟩, ⟨1598, []⟩, ⟨1598, [1]⟩, ⟨1599, []⟩, ⟨1600, []⟩, ⟨1568, [0, 0]⟩, ⟨1569, [0, 0]⟩, ⟨1572, [0, 0, 1]⟩, ⟨1573, [0, 0, 1]⟩, ⟨1570, [0, 0]⟩, ⟨1571, [0, 0]⟩, ⟨1572, [0, 0]⟩, ⟨1573, [0, 0]⟩, ⟨1576, [0, 0, 1]⟩, ⟨1577, [0, 0, 1]⟩, ⟨1574, [0, 0]⟩, ⟨1575, [0, 0]⟩, ⟨1576, [0, 0]⟩, ⟨1577, [0, 0]⟩, ⟨1578, [0, 0]⟩, ⟨1579, [0, 0]⟩, ⟨1581, [0, 0, 1]⟩, ⟨1580, [0, 0]⟩, ⟨1581, [0, 0]⟩, ⟨1582, [0, 0]⟩, ⟨1584, [0, 0, 1]⟩, ⟨1583, [0, 0]⟩, ⟨1584, [0, 0]⟩, ⟨1585, [0, 0]⟩, ⟨1586, [0, 0]⟩, ⟨1588, [0, 0, 1]⟩, ⟨1587, [0, 0]⟩, ⟨1588, [0, 0]⟩, ⟨1590, [0, 0, 1]⟩, ⟨1589, [0, 0]⟩, ⟨1590, [0, 0]⟩, ⟨1591, [0, 0]⟩, ⟨1592, [0, 0]⟩, ⟨1593, [0, 0]⟩, ⟨1595, [0, 0, 1]⟩, ⟨1594, [0, 0]⟩, ⟨1595, [0, 0]⟩, ⟨1596, [0, 0]⟩, ⟨1598, [0, 0, 1]⟩, ⟨1597, [0, 0]⟩, ⟨1598, [0, 0]⟩, ⟨1599, [0, 0]⟩, ⟨1600, [0, 0]⟩, ⟨1601, []⟩, ⟨1602, []⟩, ⟨1602, [0, 0, 1]⟩, ⟨1603, []⟩, ⟨1604, []⟩, ⟨1604, [0, 0, 1]⟩, ⟨1605, []⟩, ⟨1606, []⟩, ⟨1606, [0, 0, 1]⟩, ⟨1607, []⟩, ⟨1608, []⟩, ⟨1608, [0, 0, 1]⟩, ⟨1609, []⟩, ⟨1610, []⟩, ⟨1611, []⟩, ⟨1611, [0, 0, 1]⟩, ⟨1612, []⟩, ⟨1613, []⟩, ⟨1613, [0, 0, 1]⟩, ⟨1614, []⟩, ⟨1615, []⟩, ⟨1615, [0, 0, 1]⟩, ⟨1616, []⟩, ⟨1617, []⟩, ⟨1617, [0, 0, 1]⟩, ⟨1618, []⟩, ⟨1619, []⟩, ⟨1620, []⟩, ⟨1620, [0, 0, 1]⟩, ⟨1621, []⟩, ⟨1622, []⟩, ⟨1622, [0, 0, 1]⟩, ⟨1623, []⟩, ⟨1624, []⟩, ⟨1625, []⟩, ⟨1625, [0, 0, 1]⟩, ⟨1626, []⟩, ⟨1627, []⟩, ⟨1628, []⟩, ⟨1628, [0, 0, 1]⟩, ⟨1568, [1, 0, 0]⟩, ⟨1569, [1, 0, 0]⟩, ⟨1572, [0, 0, 0, 0]⟩, ⟨1573, [0, 0, 0, 0]⟩, ⟨1572, [1, 0, 0]⟩, ⟨1573, [1, 0, 0]⟩, ⟨1570, [1, 0, 0]⟩, ⟨1571, [1, 0, 0]⟩, ⟨1576, [0, 0, 0, 0]⟩, ⟨1577, [0, 0, 0, 0]⟩, ⟨1576, [1, 0, 0]⟩, ⟨1577, [1, 0, 0]⟩, ⟨1574, [1, 0, 0]⟩, ⟨1575, [1, 0, 0]⟩, ⟨1578, [1, 0, 0]⟩, ⟨1579, [1, 0, 0]⟩, ⟨1581, [0, 0, 0, 0]⟩, ⟨1581, [1, 0, 0]⟩, ⟨1580, [1, 0, 0]⟩, ⟨1582, [1, 0, 0]⟩, ⟨1584, [0, 0, 0, 0]⟩, ⟨1584, [1, 0, 0]⟩, ⟨1583, [1, 0, 0]⟩, ⟨1585, [1, 0, 0]⟩, ⟨1586, [1, 0, 0]⟩, ⟨1588, [0, 0, 0, 0]⟩, ⟨1588, [1, 0, 0]⟩, ⟨1587, [1, 0, 0]⟩, ⟨1590, [0, 0, 0, 0]⟩, ⟨1590, [1, 0, 0]⟩, ⟨1589, [1, 0, 0]⟩, ⟨1591, [1, 0, 0]⟩, ⟨1592, [1, 0, 0]⟩, ⟨1593, [1, 0, 0]⟩, ⟨1595, [0, 0, 0, 0]⟩, ⟨1595, [1, 0, 0]⟩, ⟨1594, [1, 0, 0]⟩, ⟨1596, [1, 0, 0]⟩, ⟨1598, [0, 0, 0, 0]⟩, ⟨1598, [1, 0, 0]⟩, ⟨1597, [1, 0, 0]⟩, ⟨1599, [1, 0, 0]⟩, ⟨1600, [1, 0, 0]⟩, ⟨1601, [1]⟩, ⟨1602, [1]⟩, ⟨1603, [1]⟩, ⟨1602, [0, 0, 0, 0]⟩, ⟨1604, [1]⟩, ⟨1605, [1]⟩, ⟨1604, [0, 0, 0, 0]⟩, ⟨1606, [1]⟩, ⟨1606, [0, 0, 0, 0]⟩, ⟨1607, [1]⟩, ⟨1608, [1]⟩, ⟨1609, [1]⟩, ⟨1608, [0, 0, 0, 0]⟩, ⟨1610, [1]⟩, ⟨1611, [1]⟩, ⟨1612, [1]⟩, ⟨1611, [0, 0, 0, 0]⟩, ⟨1613, [1]⟩, ⟨1613, [0, 0, 0, 0]⟩, ⟨1614, [1]⟩, ⟨1615, [1]⟩, ⟨1616, [1]⟩, ⟨1615, [0, 0, 0, 0]⟩, ⟨1617, [1]⟩, ⟨1618, [1]⟩, ⟨1617, [0, 0, 0, 0]⟩, ⟨1619, [1]⟩, ⟨1620, [1]⟩, ⟨1620, [0, 0, 0, 0]⟩, ⟨1621, [1]⟩, ⟨1622, [1]⟩, ⟨1623, [1]⟩, ⟨1622, [0, 0, 0, 0]⟩, ⟨1624, [1]⟩, ⟨1625, [1]⟩, ⟨1626, [1]⟩, ⟨1625, [0, 0, 0, 0]⟩, ⟨1627, [1]⟩, ⟨1628, [1]⟩, ⟨1628, [0, 0, 0, 0]⟩, ⟨1601, [0, 0]⟩, ⟨1603, [0, 0]⟩, ⟨1602, [0, 0]⟩, ⟨1602, [1, 0, 0]⟩, ⟨1605, [0, 0]⟩, ⟨1604, [0, 0]⟩, ⟨1604, [1, 0, 0]⟩, ⟨1606, [0, 0]⟩, ⟨1606, [1, 0, 0]⟩, ⟨1607, [0, 0]⟩, ⟨1609, [0, 0]⟩, ⟨1608, [0, 0]⟩, ⟨1608, [1, 0, 0]⟩, ⟨1610, [0, 0]⟩, ⟨1612, [0, 0]⟩, ⟨1611, [0, 0]⟩, ⟨1611, [1, 0, 0]⟩, ⟨1613, [0, 0]⟩, ⟨1613, [1, 0, 0]⟩, ⟨1614, [0, 0]⟩, ⟨1616, [0, 0]⟩, ⟨1615, [0, 0]⟩, ⟨1615, [1, 0, 0]⟩, ⟨1618, [0, 0]⟩, ⟨1617, [0, 0]⟩, ⟨1617, [1, 0, 0]⟩, ⟨1619, [0, 0]⟩, ⟨1620, [0, 0]⟩, ⟨1620, [1, 0, 0]⟩, ⟨1621, [0, 0]⟩, ⟨1623, [0, 0]⟩, ⟨1622, [0, 0]⟩, ⟨1622, [1, 0, 0]⟩, ⟨1624, [0, 0]⟩, ⟨1626, [0, 0]⟩, ⟨1625, [0, 0]⟩, ⟨1625, [1, 0, 0]⟩, ⟨1627, [0, 0]⟩, ⟨1628, [0, 0]⟩, ⟨1628, [1, 0, 0]⟩, ⟨1629, []⟩, ⟨1630, []⟩, ⟨1630, [0, 0]⟩, ⟨1630, [1, 0, 0]⟩, ⟨1631, []⟩, ⟨1631, [0, 0]⟩, ⟨1631, [1, 0, 0]⟩, ⟨1632, []⟩, ⟨1632, [0, 0]⟩, ⟨1632, [1, 0, 0]⟩, ⟨1633, []⟩, ⟨1634, []⟩, ⟨1634, [0, 0]⟩, ⟨1634, [1, 0, 0]⟩, ⟨1635, []⟩, ⟨1636, []⟩, ⟨1636, [0, 0]⟩, ⟨1636, [1, 0, 0]⟩, ⟨1637, []⟩, ⟨1637, [0, 0]⟩, ⟨1637, [1, 0, 0]⟩, ⟨1638, []⟩, ⟨1639, []⟩, ⟨1639, [0, 0]⟩, ⟨1639, [1, 0, 0]⟩, ⟨1640, []⟩, ⟨1640, [0, 0]⟩, ⟨1640, [1, 0, 0]⟩, ⟨1641, []⟩, ⟨1642, []⟩, ⟨1642, [0, 0]⟩, ⟨1642, [1, 0, 0]⟩, ⟨1643, []⟩, ⟨1644, []⟩, ⟨1644, [0, 0]⟩, ⟨1644, [1, 0, 0]⟩, ⟨1645, []⟩, ⟨1646, []⟩, ⟨1646, [0, 0]⟩, ⟨1646, [1, 0, 0]⟩, ⟨1647, []⟩, ⟨1648, []⟩, ⟨1648, [0, 0]⟩, ⟨1648, [1, 0, 0]⟩]
def RouteRow041Reversals : ℕ := 14

abbrev RouteRow041Check (j : Fin 298) : Prop :=
  let route := (RouteRow041[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow041Reversals j.val == 1)
    (41, 41 + j.val) = true

theorem RouteRow041Section0 : ∀ j : Fin (indexSliceWidth 298 (0 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (0 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section1 : ∀ j : Fin (indexSliceWidth 298 (1 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (1 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section2 : ∀ j : Fin (indexSliceWidth 298 (2 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (2 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section3 : ∀ j : Fin (indexSliceWidth 298 (3 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (3 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section4 : ∀ j : Fin (indexSliceWidth 298 (4 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (4 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section5 : ∀ j : Fin (indexSliceWidth 298 (5 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (5 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section6 : ∀ j : Fin (indexSliceWidth 298 (6 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (6 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section7 : ∀ j : Fin (indexSliceWidth 298 (7 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (7 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section8 : ∀ j : Fin (indexSliceWidth 298 (8 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (8 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section9 : ∀ j : Fin (indexSliceWidth 298 (9 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (9 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section10 : ∀ j : Fin (indexSliceWidth 298 (10 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (10 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section11 : ∀ j : Fin (indexSliceWidth 298 (11 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (11 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section12 : ∀ j : Fin (indexSliceWidth 298 (12 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (12 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section13 : ∀ j : Fin (indexSliceWidth 298 (13 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (13 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section14 : ∀ j : Fin (indexSliceWidth 298 (14 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (14 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section15 : ∀ j : Fin (indexSliceWidth 298 (15 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (15 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section16 : ∀ j : Fin (indexSliceWidth 298 (16 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (16 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section17 : ∀ j : Fin (indexSliceWidth 298 (17 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (17 : Fin ((298 + 15) / 16)) j) := by decide +kernel
theorem RouteRow041Section18 : ∀ j : Fin (indexSliceWidth 298 (18 : Fin ((298 + 15) / 16))),
    RouteRow041Check (indexFromSlice (18 : Fin ((298 + 15) / 16)) j) := by decide +kernel

theorem RouteRow041OK : ∀ j : Fin 298, RouteRow041Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow041Section0
  · exact RouteRow041Section1
  · exact RouteRow041Section2
  · exact RouteRow041Section3
  · exact RouteRow041Section4
  · exact RouteRow041Section5
  · exact RouteRow041Section6
  · exact RouteRow041Section7
  · exact RouteRow041Section8
  · exact RouteRow041Section9
  · exact RouteRow041Section10
  · exact RouteRow041Section11
  · exact RouteRow041Section12
  · exact RouteRow041Section13
  · exact RouteRow041Section14
  · exact RouteRow041Section15
  · exact RouteRow041Section16
  · exact RouteRow041Section17
  · exact RouteRow041Section18



end EN.Certificate.ReplayFlagActions.Block334
