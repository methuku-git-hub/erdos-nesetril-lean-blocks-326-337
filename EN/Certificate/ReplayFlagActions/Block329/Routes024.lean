module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow024 : Array (Route 1) := #[⟨1271, []⟩, ⟨1272, []⟩, ⟨1272, [0]⟩, ⟨1273, []⟩, ⟨1274, []⟩, ⟨1275, []⟩, ⟨1276, []⟩, ⟨1277, []⟩, ⟨1278, []⟩, ⟨1279, []⟩, ⟨1280, []⟩, ⟨1281, []⟩, ⟨1282, []⟩, ⟨1283, []⟩, ⟨1284, []⟩, ⟨1285, []⟩, ⟨1286, []⟩, ⟨1287, []⟩, ⟨1288, []⟩, ⟨1289, []⟩, ⟨1290, []⟩, ⟨1291, []⟩, ⟨1292, []⟩, ⟨1293, []⟩, ⟨1294, []⟩, ⟨1295, []⟩, ⟨1296, []⟩, ⟨1297, []⟩, ⟨1298, []⟩, ⟨1299, []⟩, ⟨1300, []⟩, ⟨1301, []⟩, ⟨1276, [0]⟩, ⟨1277, [0]⟩, ⟨1274, [0]⟩, ⟨1275, [0]⟩, ⟨1280, [0]⟩, ⟨1281, [0]⟩, ⟨1278, [0]⟩, ⟨1279, [0]⟩, ⟨1282, [0]⟩, ⟨1284, [0]⟩, ⟨1283, [0]⟩, ⟨1285, [0]⟩, ⟨1287, [0]⟩, ⟨1286, [0]⟩, ⟨1288, [0]⟩, ⟨1290, [0]⟩, ⟨1289, [0]⟩, ⟨1292, [0]⟩, ⟨1291, [0]⟩, ⟨1293, [0]⟩, ⟨1294, [0]⟩, ⟨1296, [0]⟩, ⟨1295, [0]⟩, ⟨1297, [0]⟩, ⟨1299, [0]⟩, ⟨1298, [0]⟩, ⟨1300, [0]⟩, ⟨1301, [0]⟩, ⟨1302, []⟩, ⟨1302, [0]⟩, ⟨1303, []⟩, ⟨1303, [0]⟩, ⟨1304, []⟩, ⟨1304, [0]⟩, ⟨1305, []⟩, ⟨1305, [0]⟩, ⟨1306, []⟩, ⟨1307, []⟩, ⟨1307, [0]⟩, ⟨1308, []⟩, ⟨1308, [0]⟩, ⟨1309, []⟩, ⟨1309, [0]⟩, ⟨1310, []⟩, ⟨1310, [0]⟩, ⟨1311, []⟩, ⟨1312, []⟩, ⟨1312, [0]⟩, ⟨1313, []⟩, ⟨1313, [0]⟩, ⟨1314, []⟩, ⟨1315, []⟩, ⟨1315, [0]⟩, ⟨1316, []⟩, ⟨1317, []⟩, ⟨1317, [0]⟩, ⟨1318, []⟩, ⟨1318, [0]⟩, ⟨1319, []⟩, ⟨1319, [0]⟩]

abbrev RouteRow024Check (j : Fin 92) : Prop :=
  let route := (RouteRow024[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (24, 24 + j.val) = true

theorem RouteRow024Section0 : ∀ j : Fin (indexSliceWidth 92 (0 : Fin ((92 + 15) / 16))),
    RouteRow024Check (indexFromSlice (0 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section1 : ∀ j : Fin (indexSliceWidth 92 (1 : Fin ((92 + 15) / 16))),
    RouteRow024Check (indexFromSlice (1 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section2 : ∀ j : Fin (indexSliceWidth 92 (2 : Fin ((92 + 15) / 16))),
    RouteRow024Check (indexFromSlice (2 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section3 : ∀ j : Fin (indexSliceWidth 92 (3 : Fin ((92 + 15) / 16))),
    RouteRow024Check (indexFromSlice (3 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section4 : ∀ j : Fin (indexSliceWidth 92 (4 : Fin ((92 + 15) / 16))),
    RouteRow024Check (indexFromSlice (4 : Fin ((92 + 15) / 16)) j) := by decide +kernel
theorem RouteRow024Section5 : ∀ j : Fin (indexSliceWidth 92 (5 : Fin ((92 + 15) / 16))),
    RouteRow024Check (indexFromSlice (5 : Fin ((92 + 15) / 16)) j) := by decide +kernel

theorem RouteRow024OK : ∀ j : Fin 92, RouteRow024Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow024Section0
  · exact RouteRow024Section1
  · exact RouteRow024Section2
  · exact RouteRow024Section3
  · exact RouteRow024Section4
  · exact RouteRow024Section5

theorem RouteRow024Valid (j : Fin 116) (h : 24 ≤ j.val) :
    let route := (RouteRow024[j.val - 24]?).getD default
    gluing (present := flagsPresent) (blockIndex 24, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 24 < 92 := by have := j.isLt; omega
  let k : Fin 92 := ⟨j.val - 24, hj⟩
  have he : 24 + (j.val - 24) = j.val := by omega
  have hk := RouteRow024OK k
  unfold RouteRow024Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 24, j) hk

def RouteRow025 : Array (Route 1) := #[⟨1320, []⟩, ⟨1321, []⟩, ⟨1322, []⟩, ⟨1323, []⟩, ⟨1324, []⟩, ⟨1325, []⟩, ⟨1326, []⟩, ⟨1327, []⟩, ⟨1328, []⟩, ⟨1329, []⟩, ⟨1330, []⟩, ⟨1331, []⟩, ⟨1332, []⟩, ⟨1333, []⟩, ⟨1334, []⟩, ⟨1335, []⟩, ⟨1336, []⟩, ⟨1337, []⟩, ⟨1338, []⟩, ⟨1339, []⟩, ⟨1340, []⟩, ⟨1341, []⟩, ⟨1342, []⟩, ⟨1343, []⟩, ⟨1344, []⟩, ⟨1345, []⟩, ⟨1346, []⟩, ⟨1347, []⟩, ⟨1348, []⟩, ⟨1349, []⟩, ⟨1350, []⟩, ⟨1351, []⟩, ⟨1352, []⟩, ⟨1353, []⟩, ⟨1354, []⟩, ⟨1355, []⟩, ⟨1356, []⟩, ⟨1357, []⟩, ⟨1358, []⟩, ⟨1359, []⟩, ⟨1360, []⟩, ⟨1361, []⟩, ⟨1362, []⟩, ⟨1363, []⟩, ⟨1364, []⟩, ⟨1365, []⟩, ⟨1366, []⟩, ⟨1367, []⟩, ⟨1368, []⟩, ⟨1369, []⟩, ⟨1370, []⟩, ⟨1371, []⟩, ⟨1372, []⟩, ⟨1373, []⟩, ⟨1374, []⟩, ⟨1375, []⟩, ⟨1376, []⟩, ⟨1377, []⟩, ⟨1378, []⟩, ⟨1379, []⟩, ⟨1380, []⟩, ⟨1381, []⟩, ⟨1382, []⟩, ⟨1383, []⟩, ⟨1384, []⟩, ⟨1385, []⟩, ⟨1386, []⟩, ⟨1387, []⟩, ⟨1388, []⟩, ⟨1389, []⟩, ⟨1390, []⟩, ⟨1391, []⟩, ⟨1392, []⟩, ⟨1393, []⟩, ⟨1394, []⟩, ⟨1395, []⟩, ⟨1396, []⟩, ⟨1397, []⟩, ⟨1398, []⟩, ⟨1399, []⟩, ⟨1400, []⟩, ⟨1401, []⟩, ⟨1402, []⟩, ⟨1403, []⟩, ⟨1404, []⟩, ⟨1405, []⟩, ⟨1406, []⟩, ⟨1407, []⟩, ⟨1408, []⟩, ⟨1409, []⟩, ⟨1410, []⟩]

abbrev RouteRow025Check (j : Fin 91) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (25, 25 + j.val) = true

theorem RouteRow025Section0 : ∀ j : Fin (indexSliceWidth 91 (0 : Fin ((91 + 15) / 16))),
    RouteRow025Check (indexFromSlice (0 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section1 : ∀ j : Fin (indexSliceWidth 91 (1 : Fin ((91 + 15) / 16))),
    RouteRow025Check (indexFromSlice (1 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section2 : ∀ j : Fin (indexSliceWidth 91 (2 : Fin ((91 + 15) / 16))),
    RouteRow025Check (indexFromSlice (2 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section3 : ∀ j : Fin (indexSliceWidth 91 (3 : Fin ((91 + 15) / 16))),
    RouteRow025Check (indexFromSlice (3 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section4 : ∀ j : Fin (indexSliceWidth 91 (4 : Fin ((91 + 15) / 16))),
    RouteRow025Check (indexFromSlice (4 : Fin ((91 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section5 : ∀ j : Fin (indexSliceWidth 91 (5 : Fin ((91 + 15) / 16))),
    RouteRow025Check (indexFromSlice (5 : Fin ((91 + 15) / 16)) j) := by decide +kernel

theorem RouteRow025OK : ∀ j : Fin 91, RouteRow025Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow025Section0
  · exact RouteRow025Section1
  · exact RouteRow025Section2
  · exact RouteRow025Section3
  · exact RouteRow025Section4
  · exact RouteRow025Section5

theorem RouteRow025Valid (j : Fin 116) (h : 25 ≤ j.val) :
    let route := (RouteRow025[j.val - 25]?).getD default
    gluing (present := flagsPresent) (blockIndex 25, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 25 < 91 := by have := j.isLt; omega
  let k : Fin 91 := ⟨j.val - 25, hj⟩
  have he : 25 + (j.val - 25) = j.val := by omega
  have hk := RouteRow025OK k
  unfold RouteRow025Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 25, j) hk

def RouteRow026 : Array (Route 1) := #[⟨1320, [0]⟩, ⟨1322, [0]⟩, ⟨1353, [0]⟩, ⟨1354, [0]⟩, ⟨1351, [0]⟩, ⟨1352, [0]⟩, ⟨1357, [0]⟩, ⟨1358, [0]⟩, ⟨1355, [0]⟩, ⟨1356, [0]⟩, ⟨1359, [0]⟩, ⟨1361, [0]⟩, ⟨1360, [0]⟩, ⟨1362, [0]⟩, ⟨1364, [0]⟩, ⟨1363, [0]⟩, ⟨1365, [0]⟩, ⟨1367, [0]⟩, ⟨1366, [0]⟩, ⟨1369, [0]⟩, ⟨1368, [0]⟩, ⟨1370, [0]⟩, ⟨1371, [0]⟩, ⟨1373, [0]⟩, ⟨1372, [0]⟩, ⟨1374, [0]⟩, ⟨1376, [0]⟩, ⟨1375, [0]⟩, ⟨1377, [0]⟩, ⟨1378, [0]⟩, ⟨1325, [0]⟩, ⟨1326, [0]⟩, ⟨1323, [0]⟩, ⟨1324, [0]⟩, ⟨1329, [0]⟩, ⟨1330, [0]⟩, ⟨1327, [0]⟩, ⟨1328, [0]⟩, ⟨1331, [0]⟩, ⟨1333, [0]⟩, ⟨1332, [0]⟩, ⟨1334, [0]⟩, ⟨1336, [0]⟩, ⟨1335, [0]⟩, ⟨1337, [0]⟩, ⟨1339, [0]⟩, ⟨1338, [0]⟩, ⟨1341, [0]⟩, ⟨1340, [0]⟩, ⟨1342, [0]⟩, ⟨1343, [0]⟩, ⟨1345, [0]⟩, ⟨1344, [0]⟩, ⟨1346, [0]⟩, ⟨1348, [0]⟩, ⟨1347, [0]⟩, ⟨1349, [0]⟩, ⟨1350, [0]⟩, ⟨1380, [0]⟩, ⟨1379, [0]⟩, ⟨1382, [0]⟩, ⟨1381, [0]⟩, ⟨1384, [0]⟩, ⟨1383, [0]⟩, ⟨1386, [0]⟩, ⟨1385, [0]⟩, ⟨1387, [0]⟩, ⟨1389, [0]⟩, ⟨1388, [0]⟩, ⟨1391, [0]⟩, ⟨1390, [0]⟩, ⟨1393, [0]⟩, ⟨1392, [0]⟩, ⟨1395, [0]⟩, ⟨1394, [0]⟩, ⟨1396, [0]⟩, ⟨1398, [0]⟩, ⟨1397, [0]⟩, ⟨1400, [0]⟩, ⟨1399, [0]⟩, ⟨1401, [0]⟩, ⟨1403, [0]⟩, ⟨1402, [0]⟩, ⟨1404, [0]⟩, ⟨1406, [0]⟩, ⟨1405, [0]⟩, ⟨1408, [0]⟩, ⟨1407, [0]⟩, ⟨1410, [0]⟩, ⟨1409, [0]⟩]

abbrev RouteRow026Check (j : Fin 90) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (26, 26 + j.val) = true

theorem RouteRow026Section0 : ∀ j : Fin (indexSliceWidth 90 (0 : Fin ((90 + 15) / 16))),
    RouteRow026Check (indexFromSlice (0 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section1 : ∀ j : Fin (indexSliceWidth 90 (1 : Fin ((90 + 15) / 16))),
    RouteRow026Check (indexFromSlice (1 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section2 : ∀ j : Fin (indexSliceWidth 90 (2 : Fin ((90 + 15) / 16))),
    RouteRow026Check (indexFromSlice (2 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section3 : ∀ j : Fin (indexSliceWidth 90 (3 : Fin ((90 + 15) / 16))),
    RouteRow026Check (indexFromSlice (3 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section4 : ∀ j : Fin (indexSliceWidth 90 (4 : Fin ((90 + 15) / 16))),
    RouteRow026Check (indexFromSlice (4 : Fin ((90 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section5 : ∀ j : Fin (indexSliceWidth 90 (5 : Fin ((90 + 15) / 16))),
    RouteRow026Check (indexFromSlice (5 : Fin ((90 + 15) / 16)) j) := by decide +kernel

theorem RouteRow026OK : ∀ j : Fin 90, RouteRow026Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow026Section0
  · exact RouteRow026Section1
  · exact RouteRow026Section2
  · exact RouteRow026Section3
  · exact RouteRow026Section4
  · exact RouteRow026Section5

theorem RouteRow026Valid (j : Fin 116) (h : 26 ≤ j.val) :
    let route := (RouteRow026[j.val - 26]?).getD default
    gluing (present := flagsPresent) (blockIndex 26, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 26 < 90 := by have := j.isLt; omega
  let k : Fin 90 := ⟨j.val - 26, hj⟩
  have he : 26 + (j.val - 26) = j.val := by omega
  have hk := RouteRow026OK k
  unfold RouteRow026Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 26, j) hk

def RouteRow027 : Array (Route 1) := #[⟨1411, []⟩, ⟨1412, []⟩, ⟨1413, []⟩, ⟨1414, []⟩, ⟨1415, []⟩, ⟨1416, []⟩, ⟨1417, []⟩, ⟨1418, []⟩, ⟨1419, []⟩, ⟨1420, []⟩, ⟨1421, []⟩, ⟨1422, []⟩, ⟨1423, []⟩, ⟨1424, []⟩, ⟨1425, []⟩, ⟨1426, []⟩, ⟨1427, []⟩, ⟨1428, []⟩, ⟨1429, []⟩, ⟨1430, []⟩, ⟨1431, []⟩, ⟨1432, []⟩, ⟨1433, []⟩, ⟨1434, []⟩, ⟨1435, []⟩, ⟨1436, []⟩, ⟨1437, []⟩, ⟨1438, []⟩, ⟨1439, []⟩, ⟨1414, [0]⟩, ⟨1415, [0]⟩, ⟨1412, [0]⟩, ⟨1413, [0]⟩, ⟨1418, [0]⟩, ⟨1419, [0]⟩, ⟨1416, [0]⟩, ⟨1417, [0]⟩, ⟨1420, [0]⟩, ⟨1422, [0]⟩, ⟨1421, [0]⟩, ⟨1423, [0]⟩, ⟨1425, [0]⟩, ⟨1424, [0]⟩, ⟨1426, [0]⟩, ⟨1428, [0]⟩, ⟨1427, [0]⟩, ⟨1430, [0]⟩, ⟨1429, [0]⟩, ⟨1431, [0]⟩, ⟨1432, [0]⟩, ⟨1434, [0]⟩, ⟨1433, [0]⟩, ⟨1435, [0]⟩, ⟨1437, [0]⟩, ⟨1436, [0]⟩, ⟨1438, [0]⟩, ⟨1439, [0]⟩, ⟨1440, []⟩, ⟨1440, [0]⟩, ⟨1441, []⟩, ⟨1441, [0]⟩, ⟨1442, []⟩, ⟨1442, [0]⟩, ⟨1443, []⟩, ⟨1443, [0]⟩, ⟨1444, []⟩, ⟨1445, []⟩, ⟨1445, [0]⟩, ⟨1446, []⟩, ⟨1446, [0]⟩, ⟨1447, []⟩, ⟨1447, [0]⟩, ⟨1448, []⟩, ⟨1448, [0]⟩, ⟨1449, []⟩, ⟨1450, []⟩, ⟨1450, [0]⟩, ⟨1451, []⟩, ⟨1451, [0]⟩, ⟨1452, []⟩, ⟨1453, []⟩, ⟨1453, [0]⟩, ⟨1454, []⟩, ⟨1455, []⟩, ⟨1455, [0]⟩, ⟨1456, []⟩, ⟨1456, [0]⟩, ⟨1457, []⟩, ⟨1457, [0]⟩]

abbrev RouteRow027Check (j : Fin 89) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (27, 27 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 89 (0 : Fin ((89 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section1 : ∀ j : Fin (indexSliceWidth 89 (1 : Fin ((89 + 15) / 16))),
    RouteRow027Check (indexFromSlice (1 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section2 : ∀ j : Fin (indexSliceWidth 89 (2 : Fin ((89 + 15) / 16))),
    RouteRow027Check (indexFromSlice (2 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section3 : ∀ j : Fin (indexSliceWidth 89 (3 : Fin ((89 + 15) / 16))),
    RouteRow027Check (indexFromSlice (3 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section4 : ∀ j : Fin (indexSliceWidth 89 (4 : Fin ((89 + 15) / 16))),
    RouteRow027Check (indexFromSlice (4 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section5 : ∀ j : Fin (indexSliceWidth 89 (5 : Fin ((89 + 15) / 16))),
    RouteRow027Check (indexFromSlice (5 : Fin ((89 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 89, RouteRow027Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow027Section0
  · exact RouteRow027Section1
  · exact RouteRow027Section2
  · exact RouteRow027Section3
  · exact RouteRow027Section4
  · exact RouteRow027Section5

theorem RouteRow027Valid (j : Fin 116) (h : 27 ≤ j.val) :
    let route := (RouteRow027[j.val - 27]?).getD default
    gluing (present := flagsPresent) (blockIndex 27, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 27 < 89 := by have := j.isLt; omega
  let k : Fin 89 := ⟨j.val - 27, hj⟩
  have he : 27 + (j.val - 27) = j.val := by omega
  have hk := RouteRow027OK k
  unfold RouteRow027Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 27, j) hk

end EN.Certificate.ReplayFlagActions.Block329
