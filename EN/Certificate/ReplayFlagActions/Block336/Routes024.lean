module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow024 : Array (Route 1) := #[⟨1423, []⟩, ⟨1424, []⟩, ⟨1425, []⟩, ⟨1426, []⟩, ⟨1427, []⟩, ⟨1428, []⟩, ⟨1429, []⟩, ⟨1430, []⟩, ⟨1431, []⟩, ⟨1432, []⟩, ⟨1433, []⟩, ⟨1434, []⟩, ⟨1435, []⟩, ⟨1436, []⟩, ⟨1437, []⟩, ⟨1438, []⟩, ⟨1439, []⟩, ⟨1440, []⟩, ⟨1441, []⟩, ⟨1442, []⟩, ⟨1443, []⟩, ⟨1444, []⟩, ⟨1445, []⟩, ⟨1446, []⟩, ⟨1447, []⟩, ⟨1448, []⟩, ⟨1449, []⟩, ⟨1450, []⟩, ⟨1451, []⟩, ⟨1452, []⟩, ⟨1453, []⟩, ⟨1454, []⟩, ⟨1455, []⟩, ⟨1456, []⟩, ⟨1457, []⟩, ⟨1458, []⟩, ⟨1459, []⟩, ⟨1460, []⟩, ⟨1461, []⟩, ⟨1462, []⟩, ⟨1463, []⟩, ⟨1464, []⟩, ⟨1465, []⟩, ⟨1466, []⟩, ⟨1467, []⟩, ⟨1468, []⟩, ⟨1469, []⟩, ⟨1470, []⟩, ⟨1471, []⟩, ⟨1472, []⟩, ⟨1473, []⟩, ⟨1474, []⟩, ⟨1475, []⟩, ⟨1476, []⟩, ⟨1477, []⟩, ⟨1478, []⟩, ⟨1479, []⟩, ⟨1480, []⟩, ⟨1481, []⟩, ⟨1482, []⟩, ⟨1483, []⟩, ⟨1484, []⟩, ⟨1485, []⟩, ⟨1486, []⟩, ⟨1487, []⟩, ⟨1488, []⟩, ⟨1489, []⟩, ⟨1490, []⟩, ⟨1491, []⟩, ⟨1492, []⟩, ⟨1493, []⟩, ⟨1494, []⟩, ⟨1495, []⟩, ⟨1496, []⟩, ⟨1497, []⟩, ⟨1498, []⟩, ⟨1499, []⟩, ⟨1500, []⟩, ⟨1501, []⟩, ⟨1502, []⟩, ⟨1503, []⟩, ⟨1504, []⟩, ⟨1505, []⟩, ⟨1506, []⟩, ⟨1507, []⟩, ⟨1508, []⟩, ⟨1509, []⟩, ⟨1510, []⟩, ⟨1511, []⟩, ⟨1512, []⟩, ⟨1513, []⟩, ⟨1514, []⟩]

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

def RouteRow025 : Array (Route 1) := #[⟨1423, [0]⟩, ⟨1425, [0]⟩, ⟨1426, [0]⟩, ⟨1455, [0]⟩, ⟨1456, [0]⟩, ⟨1459, [0]⟩, ⟨1460, [0]⟩, ⟨1457, [0]⟩, ⟨1458, [0]⟩, ⟨1461, [0]⟩, ⟨1462, [0]⟩, ⟨1463, [0]⟩, ⟨1464, [0]⟩, ⟨1465, [0]⟩, ⟨1467, [0]⟩, ⟨1466, [0]⟩, ⟨1468, [0]⟩, ⟨1469, [0]⟩, ⟨1470, [0]⟩, ⟨1472, [0]⟩, ⟨1471, [0]⟩, ⟨1473, [0]⟩, ⟨1474, [0]⟩, ⟨1475, [0]⟩, ⟨1476, [0]⟩, ⟨1477, [0]⟩, ⟨1479, [0]⟩, ⟨1478, [0]⟩, ⟨1480, [0]⟩, ⟨1481, [0]⟩, ⟨1482, [0]⟩, ⟨1427, [0]⟩, ⟨1428, [0]⟩, ⟨1431, [0]⟩, ⟨1432, [0]⟩, ⟨1429, [0]⟩, ⟨1430, [0]⟩, ⟨1433, [0]⟩, ⟨1434, [0]⟩, ⟨1435, [0]⟩, ⟨1436, [0]⟩, ⟨1437, [0]⟩, ⟨1439, [0]⟩, ⟨1438, [0]⟩, ⟨1440, [0]⟩, ⟨1441, [0]⟩, ⟨1442, [0]⟩, ⟨1444, [0]⟩, ⟨1443, [0]⟩, ⟨1445, [0]⟩, ⟨1446, [0]⟩, ⟨1447, [0]⟩, ⟨1448, [0]⟩, ⟨1449, [0]⟩, ⟨1451, [0]⟩, ⟨1450, [0]⟩, ⟨1452, [0]⟩, ⟨1453, [0]⟩, ⟨1454, [0]⟩, ⟨1483, [0]⟩, ⟨1485, [0]⟩, ⟨1484, [0]⟩, ⟨1486, [0]⟩, ⟨1488, [0]⟩, ⟨1487, [0]⟩, ⟨1489, [0]⟩, ⟨1490, [0]⟩, ⟨1492, [0]⟩, ⟨1491, [0]⟩, ⟨1493, [0]⟩, ⟨1495, [0]⟩, ⟨1494, [0]⟩, ⟨1496, [0]⟩, ⟨1498, [0]⟩, ⟨1497, [0]⟩, ⟨1499, [0]⟩, ⟨1500, [0]⟩, ⟨1502, [0]⟩, ⟨1501, [0]⟩, ⟨1503, [0]⟩, ⟨1504, [0]⟩, ⟨1506, [0]⟩, ⟨1505, [0]⟩, ⟨1507, [0]⟩, ⟨1508, [0]⟩, ⟨1510, [0]⟩, ⟨1509, [0]⟩, ⟨1511, [0]⟩, ⟨1513, [0]⟩, ⟨1512, [0]⟩, ⟨1514, [0]⟩]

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

def RouteRow026 : Array (Route 1) := #[⟨1515, []⟩, ⟨1516, []⟩, ⟨1517, []⟩, ⟨1518, []⟩, ⟨1519, []⟩, ⟨1520, []⟩, ⟨1521, []⟩, ⟨1522, []⟩, ⟨1523, []⟩, ⟨1524, []⟩, ⟨1525, []⟩, ⟨1526, []⟩, ⟨1527, []⟩, ⟨1528, []⟩, ⟨1529, []⟩, ⟨1530, []⟩, ⟨1531, []⟩, ⟨1532, []⟩, ⟨1533, []⟩, ⟨1534, []⟩, ⟨1535, []⟩, ⟨1536, []⟩, ⟨1537, []⟩, ⟨1538, []⟩, ⟨1539, []⟩, ⟨1540, []⟩, ⟨1541, []⟩, ⟨1542, []⟩, ⟨1543, []⟩, ⟨1544, []⟩, ⟨1517, [0]⟩, ⟨1518, [0]⟩, ⟨1521, [0]⟩, ⟨1522, [0]⟩, ⟨1519, [0]⟩, ⟨1520, [0]⟩, ⟨1523, [0]⟩, ⟨1524, [0]⟩, ⟨1525, [0]⟩, ⟨1526, [0]⟩, ⟨1527, [0]⟩, ⟨1529, [0]⟩, ⟨1528, [0]⟩, ⟨1530, [0]⟩, ⟨1531, [0]⟩, ⟨1532, [0]⟩, ⟨1534, [0]⟩, ⟨1533, [0]⟩, ⟨1535, [0]⟩, ⟨1536, [0]⟩, ⟨1537, [0]⟩, ⟨1538, [0]⟩, ⟨1539, [0]⟩, ⟨1541, [0]⟩, ⟨1540, [0]⟩, ⟨1542, [0]⟩, ⟨1543, [0]⟩, ⟨1544, [0]⟩, ⟨1545, []⟩, ⟨1546, []⟩, ⟨1546, [0]⟩, ⟨1547, []⟩, ⟨1548, []⟩, ⟨1548, [0]⟩, ⟨1549, []⟩, ⟨1550, []⟩, ⟨1551, []⟩, ⟨1551, [0]⟩, ⟨1552, []⟩, ⟨1553, []⟩, ⟨1553, [0]⟩, ⟨1554, []⟩, ⟨1555, []⟩, ⟨1555, [0]⟩, ⟨1556, []⟩, ⟨1557, []⟩, ⟨1558, []⟩, ⟨1558, [0]⟩, ⟨1559, []⟩, ⟨1560, []⟩, ⟨1561, []⟩, ⟨1561, [0]⟩, ⟨1562, []⟩, ⟨1563, []⟩, ⟨1564, []⟩, ⟨1564, [0]⟩, ⟨1565, []⟩, ⟨1566, []⟩, ⟨1566, [0]⟩, ⟨1567, []⟩]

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

def RouteRow027 : Array (Route 1) := #[⟨1568, []⟩, ⟨1569, []⟩, ⟨1570, []⟩, ⟨1571, []⟩, ⟨1572, []⟩, ⟨1573, []⟩, ⟨1574, []⟩, ⟨1575, []⟩, ⟨1576, []⟩, ⟨1577, []⟩, ⟨1578, []⟩, ⟨1579, []⟩, ⟨1580, []⟩, ⟨1581, []⟩, ⟨1582, []⟩, ⟨1583, []⟩, ⟨1584, []⟩, ⟨1585, []⟩, ⟨1586, []⟩, ⟨1587, []⟩, ⟨1588, []⟩, ⟨1589, []⟩, ⟨1590, []⟩, ⟨1591, []⟩, ⟨1592, []⟩, ⟨1593, []⟩, ⟨1594, []⟩, ⟨1595, []⟩, ⟨1596, []⟩, ⟨1569, [0]⟩, ⟨1570, [0]⟩, ⟨1573, [0]⟩, ⟨1574, [0]⟩, ⟨1571, [0]⟩, ⟨1572, [0]⟩, ⟨1575, [0]⟩, ⟨1576, [0]⟩, ⟨1577, [0]⟩, ⟨1578, [0]⟩, ⟨1579, [0]⟩, ⟨1581, [0]⟩, ⟨1580, [0]⟩, ⟨1582, [0]⟩, ⟨1583, [0]⟩, ⟨1584, [0]⟩, ⟨1586, [0]⟩, ⟨1585, [0]⟩, ⟨1587, [0]⟩, ⟨1588, [0]⟩, ⟨1589, [0]⟩, ⟨1590, [0]⟩, ⟨1591, [0]⟩, ⟨1593, [0]⟩, ⟨1592, [0]⟩, ⟨1594, [0]⟩, ⟨1595, [0]⟩, ⟨1596, [0]⟩, ⟨1597, []⟩, ⟨1598, []⟩, ⟨1598, [0]⟩, ⟨1599, []⟩, ⟨1600, []⟩, ⟨1600, [0]⟩, ⟨1601, []⟩, ⟨1602, []⟩, ⟨1603, []⟩, ⟨1603, [0]⟩, ⟨1604, []⟩, ⟨1605, []⟩, ⟨1605, [0]⟩, ⟨1606, []⟩, ⟨1607, []⟩, ⟨1607, [0]⟩, ⟨1608, []⟩, ⟨1609, []⟩, ⟨1610, []⟩, ⟨1610, [0]⟩, ⟨1611, []⟩, ⟨1612, []⟩, ⟨1613, []⟩, ⟨1613, [0]⟩, ⟨1614, []⟩, ⟨1615, []⟩, ⟨1616, []⟩, ⟨1616, [0]⟩, ⟨1617, []⟩, ⟨1618, []⟩, ⟨1618, [0]⟩, ⟨1619, []⟩]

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

end EN.Certificate.ReplayFlagActions.Block336
