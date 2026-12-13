module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow056 : Array (Route 1) := #[⟨1633, [0]⟩, ⟨1634, [0]⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨1637, [0]⟩, ⟨1638, [0]⟩, ⟨1635, [0]⟩, ⟨1636, [0]⟩, ⟨1639, [0]⟩, ⟨1641, [0]⟩, ⟨1640, [0]⟩, ⟨1642, [0]⟩, ⟨1644, [0]⟩, ⟨1643, [0]⟩, ⟨1645, [0]⟩, ⟨1647, [0]⟩, ⟨1646, [0]⟩, ⟨1649, [0]⟩, ⟨1648, [0]⟩, ⟨1650, [0]⟩, ⟨1651, [0]⟩, ⟨1653, [0]⟩, ⟨1652, [0]⟩, ⟨1654, [0]⟩, ⟨1656, [0]⟩, ⟨1655, [0]⟩, ⟨1657, [0]⟩, ⟨1658, [0]⟩, ⟨1688, [0]⟩, ⟨1687, [0]⟩, ⟨1690, [0]⟩, ⟨1689, [0]⟩, ⟨1692, [0]⟩, ⟨1691, [0]⟩, ⟨1694, [0]⟩, ⟨1693, [0]⟩, ⟨1695, [0]⟩, ⟨1697, [0]⟩, ⟨1696, [0]⟩, ⟨1699, [0]⟩, ⟨1698, [0]⟩, ⟨1701, [0]⟩, ⟨1700, [0]⟩, ⟨1703, [0]⟩, ⟨1702, [0]⟩, ⟨1704, [0]⟩, ⟨1706, [0]⟩, ⟨1705, [0]⟩, ⟨1708, [0]⟩, ⟨1707, [0]⟩, ⟨1709, [0]⟩, ⟨1711, [0]⟩, ⟨1710, [0]⟩, ⟨1712, [0]⟩, ⟨1714, [0]⟩, ⟨1713, [0]⟩, ⟨1716, [0]⟩, ⟨1715, [0]⟩, ⟨1718, [0]⟩, ⟨1717, [0]⟩]

abbrev RouteRow056Check (j : Fin 60) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (56, 56 + j.val) = true

theorem RouteRow056Section0 : ∀ j : Fin (indexSliceWidth 60 (0 : Fin ((60 + 15) / 16))),
    RouteRow056Check (indexFromSlice (0 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section1 : ∀ j : Fin (indexSliceWidth 60 (1 : Fin ((60 + 15) / 16))),
    RouteRow056Check (indexFromSlice (1 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section2 : ∀ j : Fin (indexSliceWidth 60 (2 : Fin ((60 + 15) / 16))),
    RouteRow056Check (indexFromSlice (2 : Fin ((60 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section3 : ∀ j : Fin (indexSliceWidth 60 (3 : Fin ((60 + 15) / 16))),
    RouteRow056Check (indexFromSlice (3 : Fin ((60 + 15) / 16)) j) := by decide +kernel

theorem RouteRow056OK : ∀ j : Fin 60, RouteRow056Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow056Section0
  · exact RouteRow056Section1
  · exact RouteRow056Section2
  · exact RouteRow056Section3

theorem RouteRow056Valid (j : Fin 116) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluing (present := flagsPresent) (blockIndex 56, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 60 := by have := j.isLt; omega
  let k : Fin 60 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 56, j) hk

def RouteRow057 : Array (Route 1) := #[⟨1719, [0]⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨1722, [0]⟩, ⟨1723, [0]⟩, ⟨1720, [0]⟩, ⟨1721, [0]⟩, ⟨1724, [0]⟩, ⟨1726, [0]⟩, ⟨1725, [0]⟩, ⟨1727, [0]⟩, ⟨1729, [0]⟩, ⟨1728, [0]⟩, ⟨1730, [0]⟩, ⟨1732, [0]⟩, ⟨1731, [0]⟩, ⟨1734, [0]⟩, ⟨1733, [0]⟩, ⟨1735, [0]⟩, ⟨1736, [0]⟩, ⟨1738, [0]⟩, ⟨1737, [0]⟩, ⟨1739, [0]⟩, ⟨1741, [0]⟩, ⟨1740, [0]⟩, ⟨1742, [0]⟩, ⟨1743, [0]⟩, ⟨1773, [0]⟩, ⟨1772, [0]⟩, ⟨1775, [0]⟩, ⟨1774, [0]⟩, ⟨1777, [0]⟩, ⟨1776, [0]⟩, ⟨1779, [0]⟩, ⟨1778, [0]⟩, ⟨1780, [0]⟩, ⟨1782, [0]⟩, ⟨1781, [0]⟩, ⟨1784, [0]⟩, ⟨1783, [0]⟩, ⟨1786, [0]⟩, ⟨1785, [0]⟩, ⟨1788, [0]⟩, ⟨1787, [0]⟩, ⟨1789, [0]⟩, ⟨1791, [0]⟩, ⟨1790, [0]⟩, ⟨1793, [0]⟩, ⟨1792, [0]⟩, ⟨1794, [0]⟩, ⟨1796, [0]⟩, ⟨1795, [0]⟩, ⟨1797, [0]⟩, ⟨1799, [0]⟩, ⟨1798, [0]⟩, ⟨1801, [0]⟩, ⟨1800, [0]⟩, ⟨1803, [0]⟩, ⟨1802, [0]⟩]

abbrev RouteRow057Check (j : Fin 59) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (57, 57 + j.val) = true

theorem RouteRow057Section0 : ∀ j : Fin (indexSliceWidth 59 (0 : Fin ((59 + 15) / 16))),
    RouteRow057Check (indexFromSlice (0 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section1 : ∀ j : Fin (indexSliceWidth 59 (1 : Fin ((59 + 15) / 16))),
    RouteRow057Check (indexFromSlice (1 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section2 : ∀ j : Fin (indexSliceWidth 59 (2 : Fin ((59 + 15) / 16))),
    RouteRow057Check (indexFromSlice (2 : Fin ((59 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section3 : ∀ j : Fin (indexSliceWidth 59 (3 : Fin ((59 + 15) / 16))),
    RouteRow057Check (indexFromSlice (3 : Fin ((59 + 15) / 16)) j) := by decide +kernel

theorem RouteRow057OK : ∀ j : Fin 59, RouteRow057Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow057Section0
  · exact RouteRow057Section1
  · exact RouteRow057Section2
  · exact RouteRow057Section3

theorem RouteRow057Valid (j : Fin 116) (h : 57 ≤ j.val) :
    let route := (RouteRow057[j.val - 57]?).getD default
    gluing (present := flagsPresent) (blockIndex 57, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 57 < 59 := by have := j.isLt; omega
  let k : Fin 59 := ⟨j.val - 57, hj⟩
  have he : 57 + (j.val - 57) = j.val := by omega
  have hk := RouteRow057OK k
  unfold RouteRow057Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 57, j) hk

def RouteRow058 : Array (Route 1) := #[⟨1458, [0]⟩, ⟨1459, [0]⟩, ⟨1464, [0]⟩, ⟨1465, [0]⟩, ⟨1462, [0]⟩, ⟨1463, [0]⟩, ⟨1466, [0]⟩, ⟨1468, [0]⟩, ⟨1467, [0]⟩, ⟨1469, [0]⟩, ⟨1471, [0]⟩, ⟨1470, [0]⟩, ⟨1472, [0]⟩, ⟨1474, [0]⟩, ⟨1473, [0]⟩, ⟨1476, [0]⟩, ⟨1475, [0]⟩, ⟨1477, [0]⟩, ⟨1478, [0]⟩, ⟨1480, [0]⟩, ⟨1479, [0]⟩, ⟨1481, [0]⟩, ⟨1483, [0]⟩, ⟨1482, [0]⟩, ⟨1484, [0]⟩, ⟨1485, [0]⟩, ⟨1515, [0]⟩, ⟨1514, [0]⟩, ⟨1517, [0]⟩, ⟨1516, [0]⟩, ⟨1519, [0]⟩, ⟨1518, [0]⟩, ⟨1521, [0]⟩, ⟨1520, [0]⟩, ⟨1522, [0]⟩, ⟨1524, [0]⟩, ⟨1523, [0]⟩, ⟨1526, [0]⟩, ⟨1525, [0]⟩, ⟨1528, [0]⟩, ⟨1527, [0]⟩, ⟨1530, [0]⟩, ⟨1529, [0]⟩, ⟨1531, [0]⟩, ⟨1533, [0]⟩, ⟨1532, [0]⟩, ⟨1535, [0]⟩, ⟨1534, [0]⟩, ⟨1536, [0]⟩, ⟨1538, [0]⟩, ⟨1537, [0]⟩, ⟨1539, [0]⟩, ⟨1541, [0]⟩, ⟨1540, [0]⟩, ⟨1543, [0]⟩, ⟨1542, [0]⟩, ⟨1545, [0]⟩, ⟨1544, [0]⟩]

abbrev RouteRow058Check (j : Fin 58) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (58, 58 + j.val) = true

theorem RouteRow058Section0 : ∀ j : Fin (indexSliceWidth 58 (0 : Fin ((58 + 15) / 16))),
    RouteRow058Check (indexFromSlice (0 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section1 : ∀ j : Fin (indexSliceWidth 58 (1 : Fin ((58 + 15) / 16))),
    RouteRow058Check (indexFromSlice (1 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section2 : ∀ j : Fin (indexSliceWidth 58 (2 : Fin ((58 + 15) / 16))),
    RouteRow058Check (indexFromSlice (2 : Fin ((58 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section3 : ∀ j : Fin (indexSliceWidth 58 (3 : Fin ((58 + 15) / 16))),
    RouteRow058Check (indexFromSlice (3 : Fin ((58 + 15) / 16)) j) := by decide +kernel

theorem RouteRow058OK : ∀ j : Fin 58, RouteRow058Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow058Section0
  · exact RouteRow058Section1
  · exact RouteRow058Section2
  · exact RouteRow058Section3

theorem RouteRow058Valid (j : Fin 116) (h : 58 ≤ j.val) :
    let route := (RouteRow058[j.val - 58]?).getD default
    gluing (present := flagsPresent) (blockIndex 58, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 58 < 58 := by have := j.isLt; omega
  let k : Fin 58 := ⟨j.val - 58, hj⟩
  have he : 58 + (j.val - 58) = j.val := by omega
  have hk := RouteRow058OK k
  unfold RouteRow058Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 58, j) hk

def RouteRow059 : Array (Route 1) := #[⟨1546, [0]⟩, ⟨1551, [0]⟩, ⟨1552, [0]⟩, ⟨1549, [0]⟩, ⟨1550, [0]⟩, ⟨1553, [0]⟩, ⟨1555, [0]⟩, ⟨1554, [0]⟩, ⟨1556, [0]⟩, ⟨1558, [0]⟩, ⟨1557, [0]⟩, ⟨1559, [0]⟩, ⟨1561, [0]⟩, ⟨1560, [0]⟩, ⟨1563, [0]⟩, ⟨1562, [0]⟩, ⟨1564, [0]⟩, ⟨1565, [0]⟩, ⟨1567, [0]⟩, ⟨1566, [0]⟩, ⟨1568, [0]⟩, ⟨1570, [0]⟩, ⟨1569, [0]⟩, ⟨1571, [0]⟩, ⟨1572, [0]⟩, ⟨1602, [0]⟩, ⟨1601, [0]⟩, ⟨1604, [0]⟩, ⟨1603, [0]⟩, ⟨1606, [0]⟩, ⟨1605, [0]⟩, ⟨1608, [0]⟩, ⟨1607, [0]⟩, ⟨1609, [0]⟩, ⟨1611, [0]⟩, ⟨1610, [0]⟩, ⟨1613, [0]⟩, ⟨1612, [0]⟩, ⟨1615, [0]⟩, ⟨1614, [0]⟩, ⟨1617, [0]⟩, ⟨1616, [0]⟩, ⟨1618, [0]⟩, ⟨1620, [0]⟩, ⟨1619, [0]⟩, ⟨1622, [0]⟩, ⟨1621, [0]⟩, ⟨1623, [0]⟩, ⟨1625, [0]⟩, ⟨1624, [0]⟩, ⟨1626, [0]⟩, ⟨1628, [0]⟩, ⟨1627, [0]⟩, ⟨1630, [0]⟩, ⟨1629, [0]⟩, ⟨1632, [0]⟩, ⟨1631, [0]⟩]

abbrev RouteRow059Check (j : Fin 57) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (59, 59 + j.val) = true

theorem RouteRow059Section0 : ∀ j : Fin (indexSliceWidth 57 (0 : Fin ((57 + 15) / 16))),
    RouteRow059Check (indexFromSlice (0 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section1 : ∀ j : Fin (indexSliceWidth 57 (1 : Fin ((57 + 15) / 16))),
    RouteRow059Check (indexFromSlice (1 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section2 : ∀ j : Fin (indexSliceWidth 57 (2 : Fin ((57 + 15) / 16))),
    RouteRow059Check (indexFromSlice (2 : Fin ((57 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section3 : ∀ j : Fin (indexSliceWidth 57 (3 : Fin ((57 + 15) / 16))),
    RouteRow059Check (indexFromSlice (3 : Fin ((57 + 15) / 16)) j) := by decide +kernel

theorem RouteRow059OK : ∀ j : Fin 57, RouteRow059Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow059Section0
  · exact RouteRow059Section1
  · exact RouteRow059Section2
  · exact RouteRow059Section3

theorem RouteRow059Valid (j : Fin 116) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluing (present := flagsPresent) (blockIndex 59, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 57 := by have := j.isLt; omega
  let k : Fin 57 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := by omega
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 59, j) hk

end EN.Certificate.ReplayFlagActions.Block329
