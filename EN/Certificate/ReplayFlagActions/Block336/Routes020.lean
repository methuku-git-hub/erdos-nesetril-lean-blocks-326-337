module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow020 : Array (Route 1) := #[⟨1197, []⟩, ⟨1198, []⟩, ⟨1199, []⟩, ⟨1200, []⟩, ⟨1201, []⟩, ⟨1201, [0]⟩, ⟨1202, []⟩, ⟨1203, []⟩, ⟨1204, []⟩, ⟨1205, []⟩, ⟨1206, []⟩, ⟨1207, []⟩, ⟨1208, []⟩, ⟨1209, []⟩, ⟨1210, []⟩, ⟨1211, []⟩, ⟨1212, []⟩, ⟨1213, []⟩, ⟨1214, []⟩, ⟨1215, []⟩, ⟨1216, []⟩, ⟨1217, []⟩, ⟨1218, []⟩, ⟨1219, []⟩, ⟨1220, []⟩, ⟨1221, []⟩, ⟨1222, []⟩, ⟨1223, []⟩, ⟨1224, []⟩, ⟨1225, []⟩, ⟨1226, []⟩, ⟨1227, []⟩, ⟨1228, []⟩, ⟨1229, []⟩, ⟨1230, []⟩, ⟨1231, []⟩, ⟨1204, [0]⟩, ⟨1205, [0]⟩, ⟨1208, [0]⟩, ⟨1209, [0]⟩, ⟨1206, [0]⟩, ⟨1207, [0]⟩, ⟨1210, [0]⟩, ⟨1211, [0]⟩, ⟨1212, [0]⟩, ⟨1213, [0]⟩, ⟨1214, [0]⟩, ⟨1216, [0]⟩, ⟨1215, [0]⟩, ⟨1217, [0]⟩, ⟨1218, [0]⟩, ⟨1219, [0]⟩, ⟨1221, [0]⟩, ⟨1220, [0]⟩, ⟨1222, [0]⟩, ⟨1223, [0]⟩, ⟨1224, [0]⟩, ⟨1225, [0]⟩, ⟨1226, [0]⟩, ⟨1228, [0]⟩, ⟨1227, [0]⟩, ⟨1229, [0]⟩, ⟨1230, [0]⟩, ⟨1231, [0]⟩, ⟨1232, []⟩, ⟨1233, []⟩, ⟨1233, [0]⟩, ⟨1234, []⟩, ⟨1235, []⟩, ⟨1235, [0]⟩, ⟨1236, []⟩, ⟨1237, []⟩, ⟨1238, []⟩, ⟨1238, [0]⟩, ⟨1239, []⟩, ⟨1240, []⟩, ⟨1240, [0]⟩, ⟨1241, []⟩, ⟨1242, []⟩, ⟨1242, [0]⟩, ⟨1243, []⟩, ⟨1244, []⟩, ⟨1245, []⟩, ⟨1245, [0]⟩, ⟨1246, []⟩, ⟨1247, []⟩, ⟨1248, []⟩, ⟨1248, [0]⟩, ⟨1249, []⟩, ⟨1250, []⟩, ⟨1251, []⟩, ⟨1251, [0]⟩, ⟨1252, []⟩, ⟨1253, []⟩, ⟨1253, [0]⟩, ⟨1254, []⟩]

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

def RouteRow021 : Array (Route 1) := #[⟨1255, []⟩, ⟨1256, []⟩, ⟨1257, []⟩, ⟨1258, []⟩, ⟨1258, [0]⟩, ⟨1259, []⟩, ⟨1260, []⟩, ⟨1261, []⟩, ⟨1262, []⟩, ⟨1263, []⟩, ⟨1264, []⟩, ⟨1265, []⟩, ⟨1266, []⟩, ⟨1267, []⟩, ⟨1268, []⟩, ⟨1269, []⟩, ⟨1270, []⟩, ⟨1271, []⟩, ⟨1272, []⟩, ⟨1273, []⟩, ⟨1274, []⟩, ⟨1275, []⟩, ⟨1276, []⟩, ⟨1277, []⟩, ⟨1278, []⟩, ⟨1279, []⟩, ⟨1280, []⟩, ⟨1281, []⟩, ⟨1282, []⟩, ⟨1283, []⟩, ⟨1284, []⟩, ⟨1285, []⟩, ⟨1286, []⟩, ⟨1287, []⟩, ⟨1288, []⟩, ⟨1261, [0]⟩, ⟨1262, [0]⟩, ⟨1265, [0]⟩, ⟨1266, [0]⟩, ⟨1263, [0]⟩, ⟨1264, [0]⟩, ⟨1267, [0]⟩, ⟨1268, [0]⟩, ⟨1269, [0]⟩, ⟨1270, [0]⟩, ⟨1271, [0]⟩, ⟨1273, [0]⟩, ⟨1272, [0]⟩, ⟨1274, [0]⟩, ⟨1275, [0]⟩, ⟨1276, [0]⟩, ⟨1278, [0]⟩, ⟨1277, [0]⟩, ⟨1279, [0]⟩, ⟨1280, [0]⟩, ⟨1281, [0]⟩, ⟨1282, [0]⟩, ⟨1283, [0]⟩, ⟨1285, [0]⟩, ⟨1284, [0]⟩, ⟨1286, [0]⟩, ⟨1287, [0]⟩, ⟨1288, [0]⟩, ⟨1289, []⟩, ⟨1290, []⟩, ⟨1290, [0]⟩, ⟨1291, []⟩, ⟨1292, []⟩, ⟨1292, [0]⟩, ⟨1293, []⟩, ⟨1294, []⟩, ⟨1295, []⟩, ⟨1295, [0]⟩, ⟨1296, []⟩, ⟨1297, []⟩, ⟨1297, [0]⟩, ⟨1298, []⟩, ⟨1299, []⟩, ⟨1299, [0]⟩, ⟨1300, []⟩, ⟨1301, []⟩, ⟨1302, []⟩, ⟨1302, [0]⟩, ⟨1303, []⟩, ⟨1304, []⟩, ⟨1305, []⟩, ⟨1305, [0]⟩, ⟨1306, []⟩, ⟨1307, []⟩, ⟨1308, []⟩, ⟨1308, [0]⟩, ⟨1309, []⟩, ⟨1310, []⟩, ⟨1310, [0]⟩, ⟨1311, []⟩]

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

def RouteRow022 : Array (Route 1) := #[⟨1312, []⟩, ⟨1313, []⟩, ⟨1314, []⟩, ⟨1314, [0]⟩, ⟨1315, []⟩, ⟨1316, []⟩, ⟨1317, []⟩, ⟨1318, []⟩, ⟨1319, []⟩, ⟨1320, []⟩, ⟨1321, []⟩, ⟨1322, []⟩, ⟨1323, []⟩, ⟨1324, []⟩, ⟨1325, []⟩, ⟨1326, []⟩, ⟨1327, []⟩, ⟨1328, []⟩, ⟨1329, []⟩, ⟨1330, []⟩, ⟨1331, []⟩, ⟨1332, []⟩, ⟨1333, []⟩, ⟨1334, []⟩, ⟨1335, []⟩, ⟨1336, []⟩, ⟨1337, []⟩, ⟨1338, []⟩, ⟨1339, []⟩, ⟨1340, []⟩, ⟨1341, []⟩, ⟨1342, []⟩, ⟨1343, []⟩, ⟨1344, []⟩, ⟨1317, [0]⟩, ⟨1318, [0]⟩, ⟨1321, [0]⟩, ⟨1322, [0]⟩, ⟨1319, [0]⟩, ⟨1320, [0]⟩, ⟨1323, [0]⟩, ⟨1324, [0]⟩, ⟨1325, [0]⟩, ⟨1326, [0]⟩, ⟨1327, [0]⟩, ⟨1329, [0]⟩, ⟨1328, [0]⟩, ⟨1330, [0]⟩, ⟨1331, [0]⟩, ⟨1332, [0]⟩, ⟨1334, [0]⟩, ⟨1333, [0]⟩, ⟨1335, [0]⟩, ⟨1336, [0]⟩, ⟨1337, [0]⟩, ⟨1338, [0]⟩, ⟨1339, [0]⟩, ⟨1341, [0]⟩, ⟨1340, [0]⟩, ⟨1342, [0]⟩, ⟨1343, [0]⟩, ⟨1344, [0]⟩, ⟨1345, []⟩, ⟨1346, []⟩, ⟨1346, [0]⟩, ⟨1347, []⟩, ⟨1348, []⟩, ⟨1348, [0]⟩, ⟨1349, []⟩, ⟨1350, []⟩, ⟨1351, []⟩, ⟨1351, [0]⟩, ⟨1352, []⟩, ⟨1353, []⟩, ⟨1353, [0]⟩, ⟨1354, []⟩, ⟨1355, []⟩, ⟨1355, [0]⟩, ⟨1356, []⟩, ⟨1357, []⟩, ⟨1358, []⟩, ⟨1358, [0]⟩, ⟨1359, []⟩, ⟨1360, []⟩, ⟨1361, []⟩, ⟨1361, [0]⟩, ⟨1362, []⟩, ⟨1363, []⟩, ⟨1364, []⟩, ⟨1364, [0]⟩, ⟨1365, []⟩, ⟨1366, []⟩, ⟨1366, [0]⟩, ⟨1367, []⟩]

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

def RouteRow023 : Array (Route 1) := #[⟨1368, []⟩, ⟨1369, []⟩, ⟨1369, [0]⟩, ⟨1370, []⟩, ⟨1371, []⟩, ⟨1372, []⟩, ⟨1373, []⟩, ⟨1374, []⟩, ⟨1375, []⟩, ⟨1376, []⟩, ⟨1377, []⟩, ⟨1378, []⟩, ⟨1379, []⟩, ⟨1380, []⟩, ⟨1381, []⟩, ⟨1382, []⟩, ⟨1383, []⟩, ⟨1384, []⟩, ⟨1385, []⟩, ⟨1386, []⟩, ⟨1387, []⟩, ⟨1388, []⟩, ⟨1389, []⟩, ⟨1390, []⟩, ⟨1391, []⟩, ⟨1392, []⟩, ⟨1393, []⟩, ⟨1394, []⟩, ⟨1395, []⟩, ⟨1396, []⟩, ⟨1397, []⟩, ⟨1398, []⟩, ⟨1399, []⟩, ⟨1372, [0]⟩, ⟨1373, [0]⟩, ⟨1376, [0]⟩, ⟨1377, [0]⟩, ⟨1374, [0]⟩, ⟨1375, [0]⟩, ⟨1378, [0]⟩, ⟨1379, [0]⟩, ⟨1380, [0]⟩, ⟨1381, [0]⟩, ⟨1382, [0]⟩, ⟨1384, [0]⟩, ⟨1383, [0]⟩, ⟨1385, [0]⟩, ⟨1386, [0]⟩, ⟨1387, [0]⟩, ⟨1389, [0]⟩, ⟨1388, [0]⟩, ⟨1390, [0]⟩, ⟨1391, [0]⟩, ⟨1392, [0]⟩, ⟨1393, [0]⟩, ⟨1394, [0]⟩, ⟨1396, [0]⟩, ⟨1395, [0]⟩, ⟨1397, [0]⟩, ⟨1398, [0]⟩, ⟨1399, [0]⟩, ⟨1400, []⟩, ⟨1401, []⟩, ⟨1401, [0]⟩, ⟨1402, []⟩, ⟨1403, []⟩, ⟨1403, [0]⟩, ⟨1404, []⟩, ⟨1405, []⟩, ⟨1406, []⟩, ⟨1406, [0]⟩, ⟨1407, []⟩, ⟨1408, []⟩, ⟨1408, [0]⟩, ⟨1409, []⟩, ⟨1410, []⟩, ⟨1410, [0]⟩, ⟨1411, []⟩, ⟨1412, []⟩, ⟨1413, []⟩, ⟨1413, [0]⟩, ⟨1414, []⟩, ⟨1415, []⟩, ⟨1416, []⟩, ⟨1416, [0]⟩, ⟨1417, []⟩, ⟨1418, []⟩, ⟨1419, []⟩, ⟨1419, [0]⟩, ⟨1420, []⟩, ⟨1421, []⟩, ⟨1421, [0]⟩, ⟨1422, []⟩]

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

end EN.Certificate.ReplayFlagActions.Block336
