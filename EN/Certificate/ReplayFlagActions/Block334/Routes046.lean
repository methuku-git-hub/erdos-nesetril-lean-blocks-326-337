module

public import EN.Certificate.ReplayFlagActions.Block334.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334 VerifiedFlagAction

def RouteRow046 : Array (Route 2) := #[⟨1649, []⟩, ⟨1650, []⟩, ⟨1651, []⟩, ⟨1652, []⟩, ⟨1653, []⟩, ⟨1654, []⟩, ⟨1653, [1]⟩, ⟨1654, [1]⟩, ⟨1651, [0, 0, 0]⟩, ⟨1652, [0, 0, 0]⟩, ⟨1653, [0, 0, 0]⟩, ⟨1654, [0, 0, 0]⟩, ⟨1653, [1, 0, 0, 0]⟩, ⟨1654, [1, 0, 0, 0]⟩, ⟨1655, []⟩, ⟨1656, []⟩, ⟨1657, []⟩, ⟨1658, []⟩, ⟨1658, [1]⟩, ⟨1659, []⟩, ⟨1660, []⟩, ⟨1661, []⟩, ⟨1661, [1]⟩, ⟨1662, []⟩, ⟨1656, [0, 0, 0]⟩, ⟨1660, [0, 0, 0]⟩, ⟨1661, [0, 0, 0]⟩, ⟨1661, [1, 0, 0, 0]⟩, ⟨1657, [0, 0, 0]⟩, ⟨1658, [0, 0, 0]⟩, ⟨1658, [1, 0, 0, 0]⟩, ⟨1659, [0, 0, 0]⟩, ⟨1662, [0, 0, 0]⟩, ⟨1663, []⟩, ⟨1664, []⟩, ⟨1665, []⟩, ⟨1665, [1]⟩, ⟨1666, []⟩, ⟨1664, [0, 0, 0]⟩, ⟨1665, [0, 0, 0]⟩, ⟨1665, [1, 0, 0, 0]⟩, ⟨1666, [0, 0, 0]⟩, ⟨1667, []⟩, ⟨1668, []⟩, ⟨1669, []⟩, ⟨1670, []⟩, ⟨1671, []⟩, ⟨1672, []⟩, ⟨1673, []⟩, ⟨1674, []⟩, ⟨1675, []⟩, ⟨1670, [0, 0, 0]⟩, ⟨1671, [0, 0, 0]⟩, ⟨1672, [0, 0, 0]⟩, ⟨1673, [0, 0, 0]⟩, ⟨1674, [0, 0, 0]⟩, ⟨1675, [0, 0, 0]⟩, ⟨1676, []⟩, ⟨1677, []⟩, ⟨1678, []⟩, ⟨1679, []⟩, ⟨1680, []⟩, ⟨1681, []⟩, ⟨1682, []⟩, ⟨1683, []⟩, ⟨1684, []⟩, ⟨1685, []⟩, ⟨1677, [0, 0, 0]⟩, ⟨1682, [0, 0, 0]⟩, ⟨1683, [0, 0, 0]⟩, ⟨1684, [0, 0, 0]⟩, ⟨1678, [0, 0, 0]⟩, ⟨1679, [0, 0, 0]⟩, ⟨1680, [0, 0, 0]⟩, ⟨1681, [0, 0, 0]⟩, ⟨1685, [0, 0, 0]⟩, ⟨1686, []⟩, ⟨1687, []⟩, ⟨1688, []⟩, ⟨1689, []⟩, ⟨1690, []⟩, ⟨1687, [0, 0, 0]⟩, ⟨1688, [0, 0, 0]⟩, ⟨1689, [0, 0, 0]⟩, ⟨1690, [0, 0, 0]⟩, ⟨1691, []⟩, ⟨1692, []⟩, ⟨1693, []⟩, ⟨1694, []⟩, ⟨1695, []⟩, ⟨1693, [0, 0, 0]⟩, ⟨1694, [0, 0, 0]⟩, ⟨1695, [0, 0, 0]⟩, ⟨1696, []⟩, ⟨1697, []⟩, ⟨1698, []⟩, ⟨1699, []⟩, ⟨1700, []⟩, ⟨1701, []⟩, ⟨1702, []⟩, ⟨1703, []⟩, ⟨1704, []⟩, ⟨1705, []⟩, ⟨1706, []⟩, ⟨1707, []⟩, ⟨1698, [0, 0, 0]⟩, ⟨1703, [0, 0, 0]⟩, ⟨1704, [0, 0, 0]⟩, ⟨1705, [0, 0, 0]⟩, ⟨1699, [0, 0, 0]⟩, ⟨1700, [0, 0, 0]⟩, ⟨1701, [0, 0, 0]⟩, ⟨1702, [0, 0, 0]⟩, ⟨1706, [0, 0, 0]⟩, ⟨1707, [0, 0, 0]⟩, ⟨1708, []⟩, ⟨1709, []⟩, ⟨1710, []⟩, ⟨1711, []⟩, ⟨1712, []⟩, ⟨1709, [0, 0, 0]⟩, ⟨1710, [0, 0, 0]⟩, ⟨1711, [0, 0, 0]⟩, ⟨1712, [0, 0, 0]⟩, ⟨1713, []⟩, ⟨1714, []⟩, ⟨1668, [0]⟩, ⟨1669, [1]⟩, ⟨1670, [1]⟩, ⟨1671, [1]⟩, ⟨1674, [1]⟩, ⟨1675, [1]⟩, ⟨1672, [1]⟩, ⟨1673, [1]⟩, ⟨1670, [1, 0, 0, 0]⟩, ⟨1671, [1, 0, 0, 0]⟩, ⟨1674, [1, 0, 0, 0]⟩, ⟨1675, [1, 0, 0, 0]⟩, ⟨1672, [1, 0, 0, 0]⟩, ⟨1673, [1, 0, 0, 0]⟩, ⟨1676, [1]⟩, ⟨1677, [1]⟩, ⟨1678, [1]⟩, ⟨1680, [1]⟩, ⟨1679, [1]⟩, ⟨1681, [1]⟩, ⟨1682, [1]⟩, ⟨1684, [1]⟩, ⟨1683, [1]⟩, ⟨1685, [1]⟩, ⟨1677, [1, 0, 0, 0]⟩, ⟨1682, [1, 0, 0, 0]⟩, ⟨1684, [1, 0, 0, 0]⟩, ⟨1683, [1, 0, 0, 0]⟩, ⟨1678, [1, 0, 0, 0]⟩, ⟨1680, [1, 0, 0, 0]⟩, ⟨1679, [1, 0, 0, 0]⟩, ⟨1681, [1, 0, 0, 0]⟩, ⟨1685, [1, 0, 0, 0]⟩, ⟨1686, [1]⟩, ⟨1687, [1]⟩, ⟨1689, [1]⟩, ⟨1688, [1]⟩, ⟨1690, [1]⟩, ⟨1687, [1, 0, 0, 0]⟩, ⟨1689, [1, 0, 0, 0]⟩, ⟨1688, [1, 0, 0, 0]⟩, ⟨1690, [1, 0, 0, 0]⟩, ⟨1691, [1]⟩, ⟨1692, [1]⟩, ⟨1693, [1]⟩, ⟨1695, [1]⟩, ⟨1694, [1]⟩, ⟨1693, [1, 0, 0, 0]⟩, ⟨1695, [1, 0, 0, 0]⟩, ⟨1694, [1, 0, 0, 0]⟩, ⟨1696, [1]⟩, ⟨1697, [1]⟩, ⟨1698, [1]⟩, ⟨1699, [1]⟩, ⟨1701, [1]⟩, ⟨1700, [1]⟩, ⟨1702, [1]⟩, ⟨1703, [1]⟩, ⟨1705, [1]⟩, ⟨1704, [1]⟩, ⟨1706, [1]⟩, ⟨1707, [1]⟩, ⟨1698, [1, 0, 0, 0]⟩, ⟨1703, [1, 0, 0, 0]⟩, ⟨1705, [1, 0, 0, 0]⟩, ⟨1704, [1, 0, 0, 0]⟩, ⟨1699, [1, 0, 0, 0]⟩, ⟨1701, [1, 0, 0, 0]⟩, ⟨1700, [1, 0, 0, 0]⟩, ⟨1702, [1, 0, 0, 0]⟩, ⟨1706, [1, 0, 0, 0]⟩, ⟨1707, [1, 0, 0, 0]⟩, ⟨1708, [1]⟩, ⟨1709, [1]⟩, ⟨1711, [1]⟩, ⟨1710, [1]⟩, ⟨1712, [1]⟩, ⟨1709, [1, 0, 0, 0]⟩, ⟨1711, [1, 0, 0, 0]⟩, ⟨1710, [1, 0, 0, 0]⟩, ⟨1712, [1, 0, 0, 0]⟩, ⟨1713, [1]⟩, ⟨1714, [1]⟩, ⟨1715, []⟩, ⟨1716, []⟩, ⟨1717, []⟩, ⟨1717, [1]⟩, ⟨1716, [0, 0, 0]⟩, ⟨1717, [0, 0, 0]⟩, ⟨1717, [1, 0, 0, 0]⟩, ⟨1718, []⟩, ⟨1718, [1]⟩, ⟨1719, []⟩, ⟨1720, []⟩, ⟨1721, []⟩, ⟨1721, [1]⟩, ⟨1722, []⟩, ⟨1723, []⟩, ⟨1724, []⟩, ⟨1724, [1]⟩, ⟨1725, []⟩, ⟨1725, [1]⟩, ⟨1719, [0, 0, 0]⟩, ⟨1723, [0, 0, 0]⟩, ⟨1724, [0, 0, 0]⟩, ⟨1724, [1, 0, 0, 0]⟩, ⟨1720, [0, 0, 0]⟩, ⟨1721, [0, 0, 0]⟩, ⟨1721, [1, 0, 0, 0]⟩, ⟨1722, [0, 0, 0]⟩, ⟨1725, [0, 0, 0]⟩, ⟨1725, [1, 0, 0, 0]⟩, ⟨1726, []⟩, ⟨1727, []⟩, ⟨1728, []⟩, ⟨1728, [1]⟩, ⟨1729, []⟩, ⟨1727, [0, 0, 0]⟩, ⟨1728, [0, 0, 0]⟩, ⟨1728, [1, 0, 0, 0]⟩, ⟨1729, [0, 0, 0]⟩, ⟨1730, []⟩, ⟨1730, [1]⟩, ⟨1731, []⟩, ⟨1732, []⟩, ⟨1733, []⟩, ⟨1733, [1]⟩, ⟨1732, [0, 0, 0]⟩, ⟨1733, [0, 0, 0]⟩, ⟨1733, [1, 0, 0, 0]⟩, ⟨1734, []⟩, ⟨1735, []⟩, ⟨1735, [1]⟩, ⟨1736, []⟩, ⟨1737, []⟩, ⟨1738, []⟩, ⟨1738, [1]⟩, ⟨1739, []⟩, ⟨1740, []⟩, ⟨1741, []⟩, ⟨1741, [1]⟩, ⟨1742, []⟩, ⟨1743, []⟩, ⟨1743, [1]⟩, ⟨1736, [0, 0, 0]⟩, ⟨1740, [0, 0, 0]⟩, ⟨1741, [0, 0, 0]⟩, ⟨1741, [1, 0, 0, 0]⟩, ⟨1737, [0, 0, 0]⟩, ⟨1738, [0, 0, 0]⟩, ⟨1738, [1, 0, 0, 0]⟩, ⟨1739, [0, 0, 0]⟩, ⟨1742, [0, 0, 0]⟩, ⟨1743, [0, 0, 0]⟩, ⟨1743, [1, 0, 0, 0]⟩, ⟨1744, []⟩, ⟨1745, []⟩, ⟨1746, []⟩, ⟨1746, [1]⟩, ⟨1747, []⟩, ⟨1745, [0, 0, 0]⟩, ⟨1746, [0, 0, 0]⟩, ⟨1746, [1, 0, 0, 0]⟩, ⟨1747, [0, 0, 0]⟩, ⟨1748, []⟩, ⟨1749, []⟩, ⟨1749, [1]⟩]
def RouteRow046Reversals : ℕ := 85070591730234615865843651857942052864

abbrev RouteRow046Check (j : Fin 293) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow046Reversals j.val == 1)
    (46, 46 + j.val) = true

theorem RouteRow046Section0 : ∀ j : Fin (indexSliceWidth 293 (0 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (0 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section1 : ∀ j : Fin (indexSliceWidth 293 (1 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (1 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section2 : ∀ j : Fin (indexSliceWidth 293 (2 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (2 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section3 : ∀ j : Fin (indexSliceWidth 293 (3 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (3 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section4 : ∀ j : Fin (indexSliceWidth 293 (4 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (4 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section5 : ∀ j : Fin (indexSliceWidth 293 (5 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (5 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section6 : ∀ j : Fin (indexSliceWidth 293 (6 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (6 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section7 : ∀ j : Fin (indexSliceWidth 293 (7 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (7 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section8 : ∀ j : Fin (indexSliceWidth 293 (8 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (8 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section9 : ∀ j : Fin (indexSliceWidth 293 (9 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (9 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section10 : ∀ j : Fin (indexSliceWidth 293 (10 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (10 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section11 : ∀ j : Fin (indexSliceWidth 293 (11 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (11 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section12 : ∀ j : Fin (indexSliceWidth 293 (12 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (12 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section13 : ∀ j : Fin (indexSliceWidth 293 (13 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (13 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section14 : ∀ j : Fin (indexSliceWidth 293 (14 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (14 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section15 : ∀ j : Fin (indexSliceWidth 293 (15 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (15 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section16 : ∀ j : Fin (indexSliceWidth 293 (16 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (16 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section17 : ∀ j : Fin (indexSliceWidth 293 (17 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (17 : Fin ((293 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section18 : ∀ j : Fin (indexSliceWidth 293 (18 : Fin ((293 + 15) / 16))),
    RouteRow046Check (indexFromSlice (18 : Fin ((293 + 15) / 16)) j) := by decide +kernel

theorem RouteRow046OK : ∀ j : Fin 293, RouteRow046Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow046Section0
  · exact RouteRow046Section1
  · exact RouteRow046Section2
  · exact RouteRow046Section3
  · exact RouteRow046Section4
  · exact RouteRow046Section5
  · exact RouteRow046Section6
  · exact RouteRow046Section7
  · exact RouteRow046Section8
  · exact RouteRow046Section9
  · exact RouteRow046Section10
  · exact RouteRow046Section11
  · exact RouteRow046Section12
  · exact RouteRow046Section13
  · exact RouteRow046Section14
  · exact RouteRow046Section15
  · exact RouteRow046Section16
  · exact RouteRow046Section17
  · exact RouteRow046Section18



def RouteRow047 : Array (Route 2) := #[⟨1750, []⟩, ⟨1751, []⟩, ⟨1752, []⟩, ⟨1753, []⟩, ⟨1754, []⟩, ⟨1753, [1]⟩, ⟨1754, [1]⟩, ⟨1751, [0, 0, 0]⟩, ⟨1752, [0, 0, 0]⟩, ⟨1753, [0, 0, 0]⟩, ⟨1754, [0, 0, 0]⟩, ⟨1753, [1, 0, 0, 0]⟩, ⟨1754, [1, 0, 0, 0]⟩, ⟨1755, []⟩, ⟨1756, []⟩, ⟨1757, []⟩, ⟨1758, []⟩, ⟨1758, [1]⟩, ⟨1759, []⟩, ⟨1760, []⟩, ⟨1761, []⟩, ⟨1761, [1]⟩, ⟨1762, []⟩, ⟨1756, [0, 0, 0]⟩, ⟨1760, [0, 0, 0]⟩, ⟨1761, [0, 0, 0]⟩, ⟨1761, [1, 0, 0, 0]⟩, ⟨1757, [0, 0, 0]⟩, ⟨1758, [0, 0, 0]⟩, ⟨1758, [1, 0, 0, 0]⟩, ⟨1759, [0, 0, 0]⟩, ⟨1762, [0, 0, 0]⟩, ⟨1763, []⟩, ⟨1764, []⟩, ⟨1765, []⟩, ⟨1765, [1]⟩, ⟨1766, []⟩, ⟨1764, [0, 0, 0]⟩, ⟨1765, [0, 0, 0]⟩, ⟨1765, [1, 0, 0, 0]⟩, ⟨1766, [0, 0, 0]⟩, ⟨1767, []⟩, ⟨1669, [1, 0]⟩, ⟨1768, []⟩, ⟨1769, []⟩, ⟨1770, []⟩, ⟨1771, []⟩, ⟨1772, []⟩, ⟨1773, []⟩, ⟨1774, []⟩, ⟨1769, [0, 0, 0]⟩, ⟨1770, [0, 0, 0]⟩, ⟨1771, [0, 0, 0]⟩, ⟨1772, [0, 0, 0]⟩, ⟨1773, [0, 0, 0]⟩, ⟨1774, [0, 0, 0]⟩, ⟨1775, []⟩, ⟨1776, []⟩, ⟨1777, []⟩, ⟨1778, []⟩, ⟨1779, []⟩, ⟨1780, []⟩, ⟨1781, []⟩, ⟨1782, []⟩, ⟨1783, []⟩, ⟨1784, []⟩, ⟨1776, [0, 0, 0]⟩, ⟨1781, [0, 0, 0]⟩, ⟨1782, [0, 0, 0]⟩, ⟨1783, [0, 0, 0]⟩, ⟨1777, [0, 0, 0]⟩, ⟨1778, [0, 0, 0]⟩, ⟨1779, [0, 0, 0]⟩, ⟨1780, [0, 0, 0]⟩, ⟨1784, [0, 0, 0]⟩, ⟨1785, []⟩, ⟨1786, []⟩, ⟨1787, []⟩, ⟨1788, []⟩, ⟨1789, []⟩, ⟨1786, [0, 0, 0]⟩, ⟨1787, [0, 0, 0]⟩, ⟨1788, [0, 0, 0]⟩, ⟨1789, [0, 0, 0]⟩, ⟨1790, []⟩, ⟨1791, []⟩, ⟨1792, []⟩, ⟨1793, []⟩, ⟨1794, []⟩, ⟨1792, [0, 0, 0]⟩, ⟨1793, [0, 0, 0]⟩, ⟨1794, [0, 0, 0]⟩, ⟨1795, []⟩, ⟨1796, []⟩, ⟨1797, []⟩, ⟨1798, []⟩, ⟨1799, []⟩, ⟨1800, []⟩, ⟨1801, []⟩, ⟨1802, []⟩, ⟨1803, []⟩, ⟨1804, []⟩, ⟨1805, []⟩, ⟨1806, []⟩, ⟨1797, [0, 0, 0]⟩, ⟨1802, [0, 0, 0]⟩, ⟨1803, [0, 0, 0]⟩, ⟨1804, [0, 0, 0]⟩, ⟨1798, [0, 0, 0]⟩, ⟨1799, [0, 0, 0]⟩, ⟨1800, [0, 0, 0]⟩, ⟨1801, [0, 0, 0]⟩, ⟨1805, [0, 0, 0]⟩, ⟨1806, [0, 0, 0]⟩, ⟨1807, []⟩, ⟨1808, []⟩, ⟨1809, []⟩, ⟨1810, []⟩, ⟨1811, []⟩, ⟨1808, [0, 0, 0]⟩, ⟨1809, [0, 0, 0]⟩, ⟨1810, [0, 0, 0]⟩, ⟨1811, [0, 0, 0]⟩, ⟨1812, []⟩, ⟨1813, []⟩, ⟨1669, [0]⟩, ⟨1768, [0]⟩, ⟨1769, [1]⟩, ⟨1770, [1]⟩, ⟨1773, [1]⟩, ⟨1774, [1]⟩, ⟨1771, [1]⟩, ⟨1772, [1]⟩, ⟨1769, [1, 0, 0, 0]⟩, ⟨1770, [1, 0, 0, 0]⟩, ⟨1773, [1, 0, 0, 0]⟩, ⟨1774, [1, 0, 0, 0]⟩, ⟨1771, [1, 0, 0, 0]⟩, ⟨1772, [1, 0, 0, 0]⟩, ⟨1775, [1]⟩, ⟨1776, [1]⟩, ⟨1777, [1]⟩, ⟨1779, [1]⟩, ⟨1778, [1]⟩, ⟨1780, [1]⟩, ⟨1781, [1]⟩, ⟨1783, [1]⟩, ⟨1782, [1]⟩, ⟨1784, [1]⟩, ⟨1776, [1, 0, 0, 0]⟩, ⟨1781, [1, 0, 0, 0]⟩, ⟨1783, [1, 0, 0, 0]⟩, ⟨1782, [1, 0, 0, 0]⟩, ⟨1777, [1, 0, 0, 0]⟩, ⟨1779, [1, 0, 0, 0]⟩, ⟨1778, [1, 0, 0, 0]⟩, ⟨1780, [1, 0, 0, 0]⟩, ⟨1784, [1, 0, 0, 0]⟩, ⟨1785, [1]⟩, ⟨1786, [1]⟩, ⟨1788, [1]⟩, ⟨1787, [1]⟩, ⟨1789, [1]⟩, ⟨1786, [1, 0, 0, 0]⟩, ⟨1788, [1, 0, 0, 0]⟩, ⟨1787, [1, 0, 0, 0]⟩, ⟨1789, [1, 0, 0, 0]⟩, ⟨1790, [1]⟩, ⟨1791, [1]⟩, ⟨1792, [1]⟩, ⟨1794, [1]⟩, ⟨1793, [1]⟩, ⟨1792, [1, 0, 0, 0]⟩, ⟨1794, [1, 0, 0, 0]⟩, ⟨1793, [1, 0, 0, 0]⟩, ⟨1795, [1]⟩, ⟨1796, [1]⟩, ⟨1797, [1]⟩, ⟨1798, [1]⟩, ⟨1800, [1]⟩, ⟨1799, [1]⟩, ⟨1801, [1]⟩, ⟨1802, [1]⟩, ⟨1804, [1]⟩, ⟨1803, [1]⟩, ⟨1805, [1]⟩, ⟨1806, [1]⟩, ⟨1797, [1, 0, 0, 0]⟩, ⟨1802, [1, 0, 0, 0]⟩, ⟨1804, [1, 0, 0, 0]⟩, ⟨1803, [1, 0, 0, 0]⟩, ⟨1798, [1, 0, 0, 0]⟩, ⟨1800, [1, 0, 0, 0]⟩, ⟨1799, [1, 0, 0, 0]⟩, ⟨1801, [1, 0, 0, 0]⟩, ⟨1805, [1, 0, 0, 0]⟩, ⟨1806, [1, 0, 0, 0]⟩, ⟨1807, [1]⟩, ⟨1808, [1]⟩, ⟨1810, [1]⟩, ⟨1809, [1]⟩, ⟨1811, [1]⟩, ⟨1808, [1, 0, 0, 0]⟩, ⟨1810, [1, 0, 0, 0]⟩, ⟨1809, [1, 0, 0, 0]⟩, ⟨1811, [1, 0, 0, 0]⟩, ⟨1812, [1]⟩, ⟨1813, [1]⟩, ⟨1814, []⟩, ⟨1815, []⟩, ⟨1816, []⟩, ⟨1816, [1]⟩, ⟨1815, [0, 0, 0]⟩, ⟨1816, [0, 0, 0]⟩, ⟨1816, [1, 0, 0, 0]⟩, ⟨1817, []⟩, ⟨1817, [1]⟩, ⟨1818, []⟩, ⟨1819, []⟩, ⟨1820, []⟩, ⟨1820, [1]⟩, ⟨1821, []⟩, ⟨1822, []⟩, ⟨1823, []⟩, ⟨1823, [1]⟩, ⟨1824, []⟩, ⟨1824, [1]⟩, ⟨1818, [0, 0, 0]⟩, ⟨1822, [0, 0, 0]⟩, ⟨1823, [0, 0, 0]⟩, ⟨1823, [1, 0, 0, 0]⟩, ⟨1819, [0, 0, 0]⟩, ⟨1820, [0, 0, 0]⟩, ⟨1820, [1, 0, 0, 0]⟩, ⟨1821, [0, 0, 0]⟩, ⟨1824, [0, 0, 0]⟩, ⟨1824, [1, 0, 0, 0]⟩, ⟨1825, []⟩, ⟨1826, []⟩, ⟨1827, []⟩, ⟨1827, [1]⟩, ⟨1828, []⟩, ⟨1826, [0, 0, 0]⟩, ⟨1827, [0, 0, 0]⟩, ⟨1827, [1, 0, 0, 0]⟩, ⟨1828, [0, 0, 0]⟩, ⟨1829, []⟩, ⟨1829, [1]⟩, ⟨1830, []⟩, ⟨1831, []⟩, ⟨1832, []⟩, ⟨1832, [1]⟩, ⟨1831, [0, 0, 0]⟩, ⟨1832, [0, 0, 0]⟩, ⟨1832, [1, 0, 0, 0]⟩, ⟨1833, []⟩, ⟨1834, []⟩, ⟨1834, [1]⟩, ⟨1835, []⟩, ⟨1836, []⟩, ⟨1837, []⟩, ⟨1837, [1]⟩, ⟨1838, []⟩, ⟨1839, []⟩, ⟨1840, []⟩, ⟨1840, [1]⟩, ⟨1841, []⟩, ⟨1842, []⟩, ⟨1842, [1]⟩, ⟨1835, [0, 0, 0]⟩, ⟨1839, [0, 0, 0]⟩, ⟨1840, [0, 0, 0]⟩, ⟨1840, [1, 0, 0, 0]⟩, ⟨1836, [0, 0, 0]⟩, ⟨1837, [0, 0, 0]⟩, ⟨1837, [1, 0, 0, 0]⟩, ⟨1838, [0, 0, 0]⟩, ⟨1841, [0, 0, 0]⟩, ⟨1842, [0, 0, 0]⟩, ⟨1842, [1, 0, 0, 0]⟩, ⟨1843, []⟩, ⟨1844, []⟩, ⟨1845, []⟩, ⟨1845, [1]⟩, ⟨1846, []⟩, ⟨1844, [0, 0, 0]⟩, ⟨1845, [0, 0, 0]⟩, ⟨1845, [1, 0, 0, 0]⟩, ⟨1846, [0, 0, 0]⟩, ⟨1847, []⟩, ⟨1848, []⟩, ⟨1848, [1]⟩]
def RouteRow047Reversals : ℕ := 127605887595351923798765482184959590400

abbrev RouteRow047Check (j : Fin 292) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow047Reversals j.val == 1)
    (47, 47 + j.val) = true

theorem RouteRow047Section0 : ∀ j : Fin (indexSliceWidth 292 (0 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (0 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section1 : ∀ j : Fin (indexSliceWidth 292 (1 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (1 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section2 : ∀ j : Fin (indexSliceWidth 292 (2 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (2 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section3 : ∀ j : Fin (indexSliceWidth 292 (3 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (3 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section4 : ∀ j : Fin (indexSliceWidth 292 (4 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (4 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section5 : ∀ j : Fin (indexSliceWidth 292 (5 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (5 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section6 : ∀ j : Fin (indexSliceWidth 292 (6 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (6 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section7 : ∀ j : Fin (indexSliceWidth 292 (7 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (7 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section8 : ∀ j : Fin (indexSliceWidth 292 (8 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (8 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section9 : ∀ j : Fin (indexSliceWidth 292 (9 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (9 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section10 : ∀ j : Fin (indexSliceWidth 292 (10 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (10 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section11 : ∀ j : Fin (indexSliceWidth 292 (11 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (11 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section12 : ∀ j : Fin (indexSliceWidth 292 (12 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (12 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section13 : ∀ j : Fin (indexSliceWidth 292 (13 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (13 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section14 : ∀ j : Fin (indexSliceWidth 292 (14 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (14 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section15 : ∀ j : Fin (indexSliceWidth 292 (15 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (15 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section16 : ∀ j : Fin (indexSliceWidth 292 (16 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (16 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section17 : ∀ j : Fin (indexSliceWidth 292 (17 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (17 : Fin ((292 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section18 : ∀ j : Fin (indexSliceWidth 292 (18 : Fin ((292 + 15) / 16))),
    RouteRow047Check (indexFromSlice (18 : Fin ((292 + 15) / 16)) j) := by decide +kernel

theorem RouteRow047OK : ∀ j : Fin 292, RouteRow047Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow047Section0
  · exact RouteRow047Section1
  · exact RouteRow047Section2
  · exact RouteRow047Section3
  · exact RouteRow047Section4
  · exact RouteRow047Section5
  · exact RouteRow047Section6
  · exact RouteRow047Section7
  · exact RouteRow047Section8
  · exact RouteRow047Section9
  · exact RouteRow047Section10
  · exact RouteRow047Section11
  · exact RouteRow047Section12
  · exact RouteRow047Section13
  · exact RouteRow047Section14
  · exact RouteRow047Section15
  · exact RouteRow047Section16
  · exact RouteRow047Section17
  · exact RouteRow047Section18



def RouteRow048 : Array (Route 2) := #[⟨1849, []⟩, ⟨1850, []⟩, ⟨1851, []⟩, ⟨1852, []⟩, ⟨1851, [1]⟩, ⟨1852, [1]⟩, ⟨1853, []⟩, ⟨1854, []⟩, ⟨1855, []⟩, ⟨1856, []⟩, ⟨1855, [1]⟩, ⟨1856, [1]⟩, ⟨1857, []⟩, ⟨1858, []⟩, ⟨1859, []⟩, ⟨1860, []⟩, ⟨1860, [1]⟩, ⟨1861, []⟩, ⟨1862, []⟩, ⟨1863, []⟩, ⟨1863, [1]⟩, ⟨1864, []⟩, ⟨1865, []⟩, ⟨1866, []⟩, ⟨1867, []⟩, ⟨1867, [1]⟩, ⟨1868, []⟩, ⟨1869, []⟩, ⟨1869, [1]⟩, ⟨1870, []⟩, ⟨1871, []⟩, ⟨1872, []⟩, ⟨1873, []⟩, ⟨1874, []⟩, ⟨1874, [1]⟩, ⟨1875, []⟩, ⟨1876, []⟩, ⟨1877, []⟩, ⟨1877, [1]⟩, ⟨1878, []⟩, ⟨1879, []⟩, ⟨1672, [0, 0, 1]⟩, ⟨1771, [0, 0, 1]⟩, ⟨1880, []⟩, ⟨1881, []⟩, ⟨1882, []⟩, ⟨1883, []⟩, ⟨1884, []⟩, ⟨1885, []⟩, ⟨1886, []⟩, ⟨1887, []⟩, ⟨1888, []⟩, ⟨1889, []⟩, ⟨1890, []⟩, ⟨1891, []⟩, ⟨1892, []⟩, ⟨1893, []⟩, ⟨1894, []⟩, ⟨1895, []⟩, ⟨1896, []⟩, ⟨1897, []⟩, ⟨1898, []⟩, ⟨1899, []⟩, ⟨1900, []⟩, ⟨1901, []⟩, ⟨1902, []⟩, ⟨1903, []⟩, ⟨1904, []⟩, ⟨1905, []⟩, ⟨1906, []⟩, ⟨1907, []⟩, ⟨1908, []⟩, ⟨1909, []⟩, ⟨1910, []⟩, ⟨1911, []⟩, ⟨1912, []⟩, ⟨1913, []⟩, ⟨1914, []⟩, ⟨1915, []⟩, ⟨1916, []⟩, ⟨1917, []⟩, ⟨1918, []⟩, ⟨1919, []⟩, ⟨1920, []⟩, ⟨1921, []⟩, ⟨1922, []⟩, ⟨1923, []⟩, ⟨1924, []⟩, ⟨1925, []⟩, ⟨1926, []⟩, ⟨1927, []⟩, ⟨1928, []⟩, ⟨1929, []⟩, ⟨1930, []⟩, ⟨1931, []⟩, ⟨1932, []⟩, ⟨1933, []⟩, ⟨1934, []⟩, ⟨1935, []⟩, ⟨1936, []⟩, ⟨1937, []⟩, ⟨1938, []⟩, ⟨1939, []⟩, ⟨1940, []⟩, ⟨1941, []⟩, ⟨1942, []⟩, ⟨1943, []⟩, ⟨1944, []⟩, ⟨1945, []⟩, ⟨1946, []⟩, ⟨1947, []⟩, ⟨1948, []⟩, ⟨1949, []⟩, ⟨1950, []⟩, ⟨1951, []⟩, ⟨1952, []⟩, ⟨1953, []⟩, ⟨1954, []⟩, ⟨1955, []⟩, ⟨1956, []⟩, ⟨1957, []⟩, ⟨1958, []⟩, ⟨1959, []⟩, ⟨1960, []⟩, ⟨1672, [0, 0, 0, 0]⟩, ⟨1771, [0, 0, 0, 0]⟩, ⟨1880, [1]⟩, ⟨1881, [1]⟩, ⟨1884, [1]⟩, ⟨1885, [1]⟩, ⟨1882, [1]⟩, ⟨1883, [1]⟩, ⟨1886, [1]⟩, ⟨1887, [1]⟩, ⟨1890, [1]⟩, ⟨1891, [1]⟩, ⟨1888, [0]⟩, ⟨1889, [1]⟩, ⟨1892, [1]⟩, ⟨1893, [1]⟩, ⟨1894, [1]⟩, ⟨1896, [1]⟩, ⟨1895, [1]⟩, ⟨1897, [1]⟩, ⟨1898, [1]⟩, ⟨1900, [1]⟩, ⟨1899, [1]⟩, ⟨1901, [1]⟩, ⟨1902, [1]⟩, ⟨1903, [1]⟩, ⟨1905, [1]⟩, ⟨1904, [1]⟩, ⟨1906, [1]⟩, ⟨1908, [1]⟩, ⟨1907, [1]⟩, ⟨1909, [1]⟩, ⟨1910, [1]⟩, ⟨1911, [1]⟩, ⟨1912, [1]⟩, ⟨1914, [1]⟩, ⟨1913, [1]⟩, ⟨1915, [1]⟩, ⟨1916, [1]⟩, ⟨1918, [1]⟩, ⟨1917, [1]⟩, ⟨1919, [1]⟩, ⟨1920, [1]⟩, ⟨1921, [1]⟩, ⟨1922, [1]⟩, ⟨1924, [1]⟩, ⟨1923, [1]⟩, ⟨1925, [1]⟩, ⟨1927, [1]⟩, ⟨1926, [1]⟩, ⟨1928, [1]⟩, ⟨1929, [1]⟩, ⟨1930, [1]⟩, ⟨1931, [1]⟩, ⟨1933, [1]⟩, ⟨1932, [1]⟩, ⟨1934, [1]⟩, ⟨1935, [1]⟩, ⟨1937, [1]⟩, ⟨1936, [1]⟩, ⟨1938, [1]⟩, ⟨1939, [1]⟩, ⟨1940, [1]⟩, ⟨1941, [1]⟩, ⟨1943, [1]⟩, ⟨1942, [1]⟩, ⟨1944, [1]⟩, ⟨1946, [1]⟩, ⟨1945, [1]⟩, ⟨1947, [1]⟩, ⟨1948, [1]⟩, ⟨1949, [1]⟩, ⟨1950, [1]⟩, ⟨1951, [1]⟩, ⟨1953, [1]⟩, ⟨1952, [1]⟩, ⟨1954, [1]⟩, ⟨1955, [1]⟩, ⟨1957, [1]⟩, ⟨1956, [1]⟩, ⟨1958, [1]⟩, ⟨1959, [1]⟩, ⟨1960, [1]⟩, ⟨1961, []⟩, ⟨1962, []⟩, ⟨1963, []⟩, ⟨1963, [1]⟩, ⟨1964, []⟩, ⟨1965, []⟩, ⟨1965, [1]⟩, ⟨1966, []⟩, ⟨1966, [1]⟩, ⟨1967, []⟩, ⟨1968, []⟩, ⟨1969, []⟩, ⟨1969, [1]⟩, ⟨1970, []⟩, ⟨1971, []⟩, ⟨1972, []⟩, ⟨1972, [1]⟩, ⟨1973, []⟩, ⟨1973, [1]⟩, ⟨1974, []⟩, ⟨1975, []⟩, ⟨1976, []⟩, ⟨1976, [1]⟩, ⟨1977, []⟩, ⟨1978, []⟩, ⟨1978, [1]⟩, ⟨1979, []⟩, ⟨1980, []⟩, ⟨1980, [1]⟩, ⟨1981, []⟩, ⟨1982, []⟩, ⟨1983, []⟩, ⟨1983, [1]⟩, ⟨1984, []⟩, ⟨1985, []⟩, ⟨1986, []⟩, ⟨1986, [1]⟩, ⟨1987, []⟩, ⟨1988, []⟩, ⟨1988, [1]⟩, ⟨1989, []⟩, ⟨1990, []⟩, ⟨1991, []⟩, ⟨1991, [1]⟩, ⟨1992, []⟩, ⟨1993, []⟩, ⟨1993, [1]⟩, ⟨1994, []⟩, ⟨1995, []⟩, ⟨1995, [1]⟩, ⟨1996, []⟩, ⟨1997, []⟩, ⟨1998, []⟩, ⟨1998, [1]⟩, ⟨1999, []⟩, ⟨2000, []⟩, ⟨2001, []⟩, ⟨2001, [1]⟩, ⟨2002, []⟩, ⟨2003, []⟩, ⟨2003, [1]⟩, ⟨2004, []⟩, ⟨2005, []⟩, ⟨2006, []⟩, ⟨2006, [1]⟩, ⟨2007, []⟩, ⟨2008, []⟩, ⟨2008, [1]⟩, ⟨2009, []⟩, ⟨2010, []⟩, ⟨2011, []⟩, ⟨2011, [1]⟩, ⟨2012, []⟩, ⟨2013, []⟩, ⟨2014, []⟩, ⟨2014, [1]⟩, ⟨2015, []⟩, ⟨2016, []⟩, ⟨2017, []⟩, ⟨2017, [1]⟩, ⟨2018, []⟩, ⟨2019, []⟩, ⟨2020, []⟩, ⟨2020, [1]⟩]
def RouteRow048Reversals : ℕ := 87176088875557922608523282248023188439040

abbrev RouteRow048Check (j : Fin 291) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow048Reversals j.val == 1)
    (48, 48 + j.val) = true

theorem RouteRow048Section0 : ∀ j : Fin (indexSliceWidth 291 (0 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (0 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section1 : ∀ j : Fin (indexSliceWidth 291 (1 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (1 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section2 : ∀ j : Fin (indexSliceWidth 291 (2 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (2 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section3 : ∀ j : Fin (indexSliceWidth 291 (3 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (3 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section4 : ∀ j : Fin (indexSliceWidth 291 (4 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (4 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section5 : ∀ j : Fin (indexSliceWidth 291 (5 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (5 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section6 : ∀ j : Fin (indexSliceWidth 291 (6 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (6 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section7 : ∀ j : Fin (indexSliceWidth 291 (7 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (7 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section8 : ∀ j : Fin (indexSliceWidth 291 (8 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (8 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section9 : ∀ j : Fin (indexSliceWidth 291 (9 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (9 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section10 : ∀ j : Fin (indexSliceWidth 291 (10 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (10 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section11 : ∀ j : Fin (indexSliceWidth 291 (11 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (11 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section12 : ∀ j : Fin (indexSliceWidth 291 (12 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (12 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section13 : ∀ j : Fin (indexSliceWidth 291 (13 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (13 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section14 : ∀ j : Fin (indexSliceWidth 291 (14 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (14 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section15 : ∀ j : Fin (indexSliceWidth 291 (15 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (15 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section16 : ∀ j : Fin (indexSliceWidth 291 (16 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (16 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section17 : ∀ j : Fin (indexSliceWidth 291 (17 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (17 : Fin ((291 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section18 : ∀ j : Fin (indexSliceWidth 291 (18 : Fin ((291 + 15) / 16))),
    RouteRow048Check (indexFromSlice (18 : Fin ((291 + 15) / 16)) j) := by decide +kernel

theorem RouteRow048OK : ∀ j : Fin 291, RouteRow048Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow048Section0
  · exact RouteRow048Section1
  · exact RouteRow048Section2
  · exact RouteRow048Section3
  · exact RouteRow048Section4
  · exact RouteRow048Section5
  · exact RouteRow048Section6
  · exact RouteRow048Section7
  · exact RouteRow048Section8
  · exact RouteRow048Section9
  · exact RouteRow048Section10
  · exact RouteRow048Section11
  · exact RouteRow048Section12
  · exact RouteRow048Section13
  · exact RouteRow048Section14
  · exact RouteRow048Section15
  · exact RouteRow048Section16
  · exact RouteRow048Section17
  · exact RouteRow048Section18



def RouteRow049 : Array (Route 2) := #[⟨2021, []⟩, ⟨2022, []⟩, ⟨2023, []⟩, ⟨2022, [1]⟩, ⟨2023, [1]⟩, ⟨1854, [0, 0, 0]⟩, ⟨2024, []⟩, ⟨2025, []⟩, ⟨2026, []⟩, ⟨2025, [1]⟩, ⟨2026, [1]⟩, ⟨2027, []⟩, ⟨2028, []⟩, ⟨2029, []⟩, ⟨2030, []⟩, ⟨2030, [1]⟩, ⟨2031, []⟩, ⟨2032, []⟩, ⟨2033, []⟩, ⟨2033, [1]⟩, ⟨2034, []⟩, ⟨2035, []⟩, ⟨2036, []⟩, ⟨2037, []⟩, ⟨2037, [1]⟩, ⟨2038, []⟩, ⟨2039, []⟩, ⟨2039, [1]⟩, ⟨2040, []⟩, ⟨2041, []⟩, ⟨2042, []⟩, ⟨2043, []⟩, ⟨2044, []⟩, ⟨2044, [1]⟩, ⟨2045, []⟩, ⟨2046, []⟩, ⟨2047, []⟩, ⟨2047, [1]⟩, ⟨2048, []⟩, ⟨2049, []⟩, ⟨1673, [0, 0, 1]⟩, ⟨1772, [0, 0, 1]⟩, ⟨2050, []⟩, ⟨2051, []⟩, ⟨1883, [0, 0, 1]⟩, ⟨2052, []⟩, ⟨2053, []⟩, ⟨2054, []⟩, ⟨2055, []⟩, ⟨2056, []⟩, ⟨1889, [1, 0]⟩, ⟨2057, []⟩, ⟨2058, []⟩, ⟨2059, []⟩, ⟨2060, []⟩, ⟨2061, []⟩, ⟨2062, []⟩, ⟨2063, []⟩, ⟨2064, []⟩, ⟨2065, []⟩, ⟨2066, []⟩, ⟨2067, []⟩, ⟨2068, []⟩, ⟨2069, []⟩, ⟨2070, []⟩, ⟨2071, []⟩, ⟨2072, []⟩, ⟨2073, []⟩, ⟨2074, []⟩, ⟨2075, []⟩, ⟨2076, []⟩, ⟨2077, []⟩, ⟨2078, []⟩, ⟨2079, []⟩, ⟨2080, []⟩, ⟨2081, []⟩, ⟨2082, []⟩, ⟨2083, []⟩, ⟨2084, []⟩, ⟨2085, []⟩, ⟨2086, []⟩, ⟨2087, []⟩, ⟨2088, []⟩, ⟨2089, []⟩, ⟨2090, []⟩, ⟨2091, []⟩, ⟨2092, []⟩, ⟨2093, []⟩, ⟨2094, []⟩, ⟨2095, []⟩, ⟨2096, []⟩, ⟨2097, []⟩, ⟨2098, []⟩, ⟨2099, []⟩, ⟨2100, []⟩, ⟨2101, []⟩, ⟨2102, []⟩, ⟨2103, []⟩, ⟨2104, []⟩, ⟨2105, []⟩, ⟨2106, []⟩, ⟨2107, []⟩, ⟨2108, []⟩, ⟨2109, []⟩, ⟨2110, []⟩, ⟨2111, []⟩, ⟨2112, []⟩, ⟨2113, []⟩, ⟨2114, []⟩, ⟨2115, []⟩, ⟨2116, []⟩, ⟨2117, []⟩, ⟨2118, []⟩, ⟨2119, []⟩, ⟨2120, []⟩, ⟨2121, []⟩, ⟨2122, []⟩, ⟨2123, []⟩, ⟨2124, []⟩, ⟨2125, []⟩, ⟨2126, []⟩, ⟨2127, []⟩, ⟨2128, []⟩, ⟨1673, [0, 0, 0, 0]⟩, ⟨1772, [0, 0, 0, 0]⟩, ⟨2050, [1]⟩, ⟨2051, [1]⟩, ⟨2053, [1]⟩, ⟨2054, [1]⟩, ⟨1883, [0, 0, 0, 0]⟩, ⟨2052, [1]⟩, ⟨2055, [1]⟩, ⟨2056, [1]⟩, ⟨2058, [1]⟩, ⟨2059, [1]⟩, ⟨1889, [0]⟩, ⟨2057, [0]⟩, ⟨2060, [1]⟩, ⟨2061, [1]⟩, ⟨2062, [1]⟩, ⟨2064, [1]⟩, ⟨2063, [1]⟩, ⟨2065, [1]⟩, ⟨2066, [1]⟩, ⟨2068, [1]⟩, ⟨2067, [1]⟩, ⟨2069, [1]⟩, ⟨2070, [1]⟩, ⟨2071, [1]⟩, ⟨2073, [1]⟩, ⟨2072, [1]⟩, ⟨2074, [1]⟩, ⟨2076, [1]⟩, ⟨2075, [1]⟩, ⟨2077, [1]⟩, ⟨2078, [1]⟩, ⟨2079, [1]⟩, ⟨2080, [1]⟩, ⟨2082, [1]⟩, ⟨2081, [1]⟩, ⟨2083, [1]⟩, ⟨2084, [1]⟩, ⟨2086, [1]⟩, ⟨2085, [1]⟩, ⟨2087, [1]⟩, ⟨2088, [1]⟩, ⟨2089, [1]⟩, ⟨2090, [1]⟩, ⟨2092, [1]⟩, ⟨2091, [1]⟩, ⟨2093, [1]⟩, ⟨2095, [1]⟩, ⟨2094, [1]⟩, ⟨2096, [1]⟩, ⟨2097, [1]⟩, ⟨2098, [1]⟩, ⟨2099, [1]⟩, ⟨2101, [1]⟩, ⟨2100, [1]⟩, ⟨2102, [1]⟩, ⟨2103, [1]⟩, ⟨2105, [1]⟩, ⟨2104, [1]⟩, ⟨2106, [1]⟩, ⟨2107, [1]⟩, ⟨2108, [1]⟩, ⟨2109, [1]⟩, ⟨2111, [1]⟩, ⟨2110, [1]⟩, ⟨2112, [1]⟩, ⟨2114, [1]⟩, ⟨2113, [1]⟩, ⟨2115, [1]⟩, ⟨2116, [1]⟩, ⟨2117, [1]⟩, ⟨2118, [1]⟩, ⟨2119, [1]⟩, ⟨2121, [1]⟩, ⟨2120, [1]⟩, ⟨2122, [1]⟩, ⟨2123, [1]⟩, ⟨2125, [1]⟩, ⟨2124, [1]⟩, ⟨2126, [1]⟩, ⟨2127, [1]⟩, ⟨2128, [1]⟩, ⟨2129, []⟩, ⟨2130, []⟩, ⟨2131, []⟩, ⟨2131, [1]⟩, ⟨2132, []⟩, ⟨2133, []⟩, ⟨2133, [1]⟩, ⟨2134, []⟩, ⟨2134, [1]⟩, ⟨2135, []⟩, ⟨2136, []⟩, ⟨2137, []⟩, ⟨2137, [1]⟩, ⟨2138, []⟩, ⟨2139, []⟩, ⟨2140, []⟩, ⟨2140, [1]⟩, ⟨2141, []⟩, ⟨2141, [1]⟩, ⟨2142, []⟩, ⟨2143, []⟩, ⟨2144, []⟩, ⟨2144, [1]⟩, ⟨2145, []⟩, ⟨2146, []⟩, ⟨2146, [1]⟩, ⟨2147, []⟩, ⟨2148, []⟩, ⟨2148, [1]⟩, ⟨2149, []⟩, ⟨2150, []⟩, ⟨2151, []⟩, ⟨2151, [1]⟩, ⟨2152, []⟩, ⟨2153, []⟩, ⟨2154, []⟩, ⟨2154, [1]⟩, ⟨2155, []⟩, ⟨2156, []⟩, ⟨2156, [1]⟩, ⟨2157, []⟩, ⟨2158, []⟩, ⟨2159, []⟩, ⟨2159, [1]⟩, ⟨2160, []⟩, ⟨2161, []⟩, ⟨2161, [1]⟩, ⟨2162, []⟩, ⟨2163, []⟩, ⟨2163, [1]⟩, ⟨2164, []⟩, ⟨2165, []⟩, ⟨2166, []⟩, ⟨2166, [1]⟩, ⟨2167, []⟩, ⟨2168, []⟩, ⟨2169, []⟩, ⟨2169, [1]⟩, ⟨2170, []⟩, ⟨2171, []⟩, ⟨2171, [1]⟩, ⟨2172, []⟩, ⟨2173, []⟩, ⟨2174, []⟩, ⟨2174, [1]⟩, ⟨2175, []⟩, ⟨2176, []⟩, ⟨2176, [1]⟩, ⟨2177, []⟩, ⟨2178, []⟩, ⟨2179, []⟩, ⟨2179, [1]⟩, ⟨2180, []⟩, ⟨2181, []⟩, ⟨2182, []⟩, ⟨2182, [1]⟩, ⟨2183, []⟩, ⟨2184, []⟩, ⟨2185, []⟩, ⟨2185, [1]⟩, ⟨2186, []⟩, ⟨2187, []⟩, ⟨2188, []⟩, ⟨2188, [1]⟩]
def RouteRow049Reversals : ℕ := 131380895103381084877812290984899885662240

abbrev RouteRow049Check (j : Fin 290) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow049Reversals j.val == 1)
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 290 (0 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 290 (1 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 290 (2 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section3 : ∀ j : Fin (indexSliceWidth 290 (3 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (3 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section4 : ∀ j : Fin (indexSliceWidth 290 (4 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (4 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section5 : ∀ j : Fin (indexSliceWidth 290 (5 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (5 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section6 : ∀ j : Fin (indexSliceWidth 290 (6 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (6 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section7 : ∀ j : Fin (indexSliceWidth 290 (7 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (7 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section8 : ∀ j : Fin (indexSliceWidth 290 (8 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (8 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section9 : ∀ j : Fin (indexSliceWidth 290 (9 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (9 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section10 : ∀ j : Fin (indexSliceWidth 290 (10 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (10 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section11 : ∀ j : Fin (indexSliceWidth 290 (11 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (11 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section12 : ∀ j : Fin (indexSliceWidth 290 (12 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (12 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section13 : ∀ j : Fin (indexSliceWidth 290 (13 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (13 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section14 : ∀ j : Fin (indexSliceWidth 290 (14 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (14 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section15 : ∀ j : Fin (indexSliceWidth 290 (15 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (15 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section16 : ∀ j : Fin (indexSliceWidth 290 (16 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (16 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section17 : ∀ j : Fin (indexSliceWidth 290 (17 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (17 : Fin ((290 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section18 : ∀ j : Fin (indexSliceWidth 290 (18 : Fin ((290 + 15) / 16))),
    RouteRow049Check (indexFromSlice (18 : Fin ((290 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 290, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0
  · exact RouteRow049Section1
  · exact RouteRow049Section2
  · exact RouteRow049Section3
  · exact RouteRow049Section4
  · exact RouteRow049Section5
  · exact RouteRow049Section6
  · exact RouteRow049Section7
  · exact RouteRow049Section8
  · exact RouteRow049Section9
  · exact RouteRow049Section10
  · exact RouteRow049Section11
  · exact RouteRow049Section12
  · exact RouteRow049Section13
  · exact RouteRow049Section14
  · exact RouteRow049Section15
  · exact RouteRow049Section16
  · exact RouteRow049Section17
  · exact RouteRow049Section18



end EN.Certificate.ReplayFlagActions.Block334
