module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow056 : Array (Route 1) := #[⟨1620, [0]⟩, ⟨1621, [0]⟩, ⟨1624, [0]⟩, ⟨1625, [0]⟩, ⟨1622, [0]⟩, ⟨1623, [0]⟩, ⟨1626, [0]⟩, ⟨1627, [0]⟩, ⟨1628, [0]⟩, ⟨1629, [0]⟩, ⟨1630, [0]⟩, ⟨1632, [0]⟩, ⟨1631, [0]⟩, ⟨1633, [0]⟩, ⟨1634, [0]⟩, ⟨1635, [0]⟩, ⟨1637, [0]⟩, ⟨1636, [0]⟩, ⟨1638, [0]⟩, ⟨1639, [0]⟩, ⟨1640, [0]⟩, ⟨1641, [0]⟩, ⟨1642, [0]⟩, ⟨1644, [0]⟩, ⟨1643, [0]⟩, ⟨1645, [0]⟩, ⟨1646, [0]⟩, ⟨1647, [0]⟩, ⟨1676, [0]⟩, ⟨1678, [0]⟩, ⟨1677, [0]⟩, ⟨1679, [0]⟩, ⟨1681, [0]⟩, ⟨1680, [0]⟩, ⟨1682, [0]⟩, ⟨1683, [0]⟩, ⟨1685, [0]⟩, ⟨1684, [0]⟩, ⟨1686, [0]⟩, ⟨1688, [0]⟩, ⟨1687, [0]⟩, ⟨1689, [0]⟩, ⟨1691, [0]⟩, ⟨1690, [0]⟩, ⟨1692, [0]⟩, ⟨1693, [0]⟩, ⟨1695, [0]⟩, ⟨1694, [0]⟩, ⟨1696, [0]⟩, ⟨1697, [0]⟩, ⟨1699, [0]⟩, ⟨1698, [0]⟩, ⟨1700, [0]⟩, ⟨1701, [0]⟩, ⟨1703, [0]⟩, ⟨1702, [0]⟩, ⟨1704, [0]⟩, ⟨1706, [0]⟩, ⟨1705, [0]⟩, ⟨1707, [0]⟩]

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

def RouteRow057 : Array (Route 1) := #[⟨1708, [0]⟩, ⟨1711, [0]⟩, ⟨1712, [0]⟩, ⟨1709, [0]⟩, ⟨1710, [0]⟩, ⟨1713, [0]⟩, ⟨1714, [0]⟩, ⟨1715, [0]⟩, ⟨1716, [0]⟩, ⟨1717, [0]⟩, ⟨1719, [0]⟩, ⟨1718, [0]⟩, ⟨1720, [0]⟩, ⟨1721, [0]⟩, ⟨1722, [0]⟩, ⟨1724, [0]⟩, ⟨1723, [0]⟩, ⟨1725, [0]⟩, ⟨1726, [0]⟩, ⟨1727, [0]⟩, ⟨1728, [0]⟩, ⟨1729, [0]⟩, ⟨1731, [0]⟩, ⟨1730, [0]⟩, ⟨1732, [0]⟩, ⟨1733, [0]⟩, ⟨1734, [0]⟩, ⟨1763, [0]⟩, ⟨1765, [0]⟩, ⟨1764, [0]⟩, ⟨1766, [0]⟩, ⟨1768, [0]⟩, ⟨1767, [0]⟩, ⟨1769, [0]⟩, ⟨1770, [0]⟩, ⟨1772, [0]⟩, ⟨1771, [0]⟩, ⟨1773, [0]⟩, ⟨1775, [0]⟩, ⟨1774, [0]⟩, ⟨1776, [0]⟩, ⟨1778, [0]⟩, ⟨1777, [0]⟩, ⟨1779, [0]⟩, ⟨1780, [0]⟩, ⟨1782, [0]⟩, ⟨1781, [0]⟩, ⟨1783, [0]⟩, ⟨1784, [0]⟩, ⟨1786, [0]⟩, ⟨1785, [0]⟩, ⟨1787, [0]⟩, ⟨1788, [0]⟩, ⟨1790, [0]⟩, ⟨1789, [0]⟩, ⟨1791, [0]⟩, ⟨1793, [0]⟩, ⟨1792, [0]⟩, ⟨1794, [0]⟩]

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

def RouteRow058 : Array (Route 1) := #[⟨1966, [0]⟩, ⟨1967, [0]⟩, ⟨3706, []⟩, ⟨3707, []⟩, ⟨1968, [0]⟩, ⟨1969, [0]⟩, ⟨1970, [0]⟩, ⟨1971, [0]⟩, ⟨1972, [0]⟩, ⟨1974, [0]⟩, ⟨1973, [0]⟩, ⟨1975, [0]⟩, ⟨1976, [0]⟩, ⟨1977, [0]⟩, ⟨1979, [0]⟩, ⟨1978, [0]⟩, ⟨1980, [0]⟩, ⟨1981, [0]⟩, ⟨1982, [0]⟩, ⟨1983, [0]⟩, ⟨1984, [0]⟩, ⟨1986, [0]⟩, ⟨1985, [0]⟩, ⟨1987, [0]⟩, ⟨1988, [0]⟩, ⟨1989, [0]⟩, ⟨2018, [0]⟩, ⟨2020, [0]⟩, ⟨2019, [0]⟩, ⟨2021, [0]⟩, ⟨2023, [0]⟩, ⟨2022, [0]⟩, ⟨2024, [0]⟩, ⟨2025, [0]⟩, ⟨2027, [0]⟩, ⟨2026, [0]⟩, ⟨2028, [0]⟩, ⟨2030, [0]⟩, ⟨2029, [0]⟩, ⟨2031, [0]⟩, ⟨2033, [0]⟩, ⟨2032, [0]⟩, ⟨2034, [0]⟩, ⟨2035, [0]⟩, ⟨2037, [0]⟩, ⟨2036, [0]⟩, ⟨2038, [0]⟩, ⟨2039, [0]⟩, ⟨2041, [0]⟩, ⟨2040, [0]⟩, ⟨2042, [0]⟩, ⟨2043, [0]⟩, ⟨2045, [0]⟩, ⟨2044, [0]⟩, ⟨2046, [0]⟩, ⟨2048, [0]⟩, ⟨2047, [0]⟩, ⟨2049, [0]⟩]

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

def RouteRow059 : Array (Route 1) := #[⟨2050, [0]⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨2051, [0]⟩, ⟨2052, [0]⟩, ⟨2053, [0]⟩, ⟨2054, [0]⟩, ⟨2055, [0]⟩, ⟨2057, [0]⟩, ⟨2056, [0]⟩, ⟨2058, [0]⟩, ⟨2059, [0]⟩, ⟨2060, [0]⟩, ⟨2062, [0]⟩, ⟨2061, [0]⟩, ⟨2063, [0]⟩, ⟨2064, [0]⟩, ⟨2065, [0]⟩, ⟨2066, [0]⟩, ⟨2067, [0]⟩, ⟨2069, [0]⟩, ⟨2068, [0]⟩, ⟨2070, [0]⟩, ⟨2071, [0]⟩, ⟨2072, [0]⟩, ⟨2101, [0]⟩, ⟨2103, [0]⟩, ⟨2102, [0]⟩, ⟨2104, [0]⟩, ⟨2106, [0]⟩, ⟨2105, [0]⟩, ⟨2107, [0]⟩, ⟨2108, [0]⟩, ⟨2110, [0]⟩, ⟨2109, [0]⟩, ⟨2111, [0]⟩, ⟨2113, [0]⟩, ⟨2112, [0]⟩, ⟨2114, [0]⟩, ⟨2116, [0]⟩, ⟨2115, [0]⟩, ⟨2117, [0]⟩, ⟨2118, [0]⟩, ⟨2120, [0]⟩, ⟨2119, [0]⟩, ⟨2121, [0]⟩, ⟨2122, [0]⟩, ⟨2124, [0]⟩, ⟨2123, [0]⟩, ⟨2125, [0]⟩, ⟨2126, [0]⟩, ⟨2128, [0]⟩, ⟨2127, [0]⟩, ⟨2129, [0]⟩, ⟨2131, [0]⟩, ⟨2130, [0]⟩, ⟨2132, [0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block336
