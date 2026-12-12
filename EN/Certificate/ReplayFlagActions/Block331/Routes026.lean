module

public import EN.Certificate.ReplayFlagActions.Block331.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def RouteRow026 : Array (Route 1) := #[⟨1673, []⟩, ⟨1674, []⟩, ⟨1675, []⟩, ⟨1675, [0]⟩, ⟨1676, []⟩, ⟨1677, []⟩, ⟨1677, [0]⟩, ⟨1678, []⟩, ⟨1679, []⟩, ⟨1680, []⟩, ⟨1681, []⟩, ⟨1682, []⟩, ⟨1683, []⟩, ⟨1684, []⟩, ⟨1685, []⟩, ⟨1686, []⟩, ⟨1687, []⟩, ⟨1688, []⟩, ⟨1689, []⟩, ⟨1690, []⟩, ⟨1691, []⟩, ⟨1692, []⟩, ⟨1693, []⟩, ⟨1694, []⟩, ⟨1695, []⟩, ⟨1696, []⟩, ⟨1697, []⟩, ⟨1698, []⟩, ⟨1699, []⟩, ⟨1700, []⟩, ⟨1701, []⟩, ⟨1702, []⟩, ⟨1703, []⟩, ⟨1704, []⟩, ⟨1705, []⟩, ⟨1706, []⟩, ⟨1707, []⟩, ⟨1708, []⟩, ⟨1709, []⟩, ⟨1710, []⟩, ⟨1711, []⟩, ⟨1679, [0]⟩, ⟨1680, [0]⟩, ⟨1683, [0]⟩, ⟨1684, [0]⟩, ⟨1681, [0]⟩, ⟨1682, [0]⟩, ⟨1687, [0]⟩, ⟨1688, [0]⟩, ⟨1685, [0]⟩, ⟨1686, [0]⟩, ⟨1689, [0]⟩, ⟨1690, [0]⟩, ⟨1692, [0]⟩, ⟨1691, [0]⟩, ⟨1693, [0]⟩, ⟨1695, [0]⟩, ⟨1694, [0]⟩, ⟨1696, [0]⟩, ⟨1697, [0]⟩, ⟨1699, [0]⟩, ⟨1698, [0]⟩, ⟨1701, [0]⟩, ⟨1700, [0]⟩, ⟨1702, [0]⟩, ⟨1703, [0]⟩, ⟨1704, [0]⟩, ⟨1706, [0]⟩, ⟨1705, [0]⟩, ⟨1707, [0]⟩, ⟨1709, [0]⟩, ⟨1708, [0]⟩, ⟨1710, [0]⟩, ⟨1711, [0]⟩, ⟨1712, []⟩, ⟨1713, []⟩, ⟨1713, [0]⟩, ⟨1714, []⟩, ⟨1714, [0]⟩, ⟨1715, []⟩, ⟨1715, [0]⟩, ⟨1716, []⟩, ⟨1717, []⟩, ⟨1717, [0]⟩, ⟨1718, []⟩, ⟨1719, []⟩, ⟨1719, [0]⟩, ⟨1720, []⟩, ⟨1720, [0]⟩, ⟨1721, []⟩, ⟨1722, []⟩, ⟨1722, [0]⟩, ⟨1723, []⟩, ⟨1723, [0]⟩, ⟨1724, []⟩, ⟨1725, []⟩, ⟨1725, [0]⟩, ⟨1726, []⟩, ⟨1727, []⟩, ⟨1727, [0]⟩, ⟨1728, []⟩, ⟨1729, []⟩, ⟨1729, [0]⟩, ⟨1730, []⟩, ⟨1731, []⟩, ⟨1731, [0]⟩, ⟨1732, []⟩, ⟨1733, []⟩, ⟨1733, [0]⟩, ⟨1734, []⟩, ⟨1734, [0]⟩]
def RouteRow026Reversals : ℕ := 0

abbrev RouteRow026Check (j : Fin 111) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow026Reversals j.val == 1)
    (26, 26 + j.val) = true

theorem RouteRow026Section0 : ∀ j : Fin (indexSliceWidth 111 (0 : Fin ((111 + 15) / 16))),
    RouteRow026Check (indexFromSlice (0 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section1 : ∀ j : Fin (indexSliceWidth 111 (1 : Fin ((111 + 15) / 16))),
    RouteRow026Check (indexFromSlice (1 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section2 : ∀ j : Fin (indexSliceWidth 111 (2 : Fin ((111 + 15) / 16))),
    RouteRow026Check (indexFromSlice (2 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section3 : ∀ j : Fin (indexSliceWidth 111 (3 : Fin ((111 + 15) / 16))),
    RouteRow026Check (indexFromSlice (3 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section4 : ∀ j : Fin (indexSliceWidth 111 (4 : Fin ((111 + 15) / 16))),
    RouteRow026Check (indexFromSlice (4 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section5 : ∀ j : Fin (indexSliceWidth 111 (5 : Fin ((111 + 15) / 16))),
    RouteRow026Check (indexFromSlice (5 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section6 : ∀ j : Fin (indexSliceWidth 111 (6 : Fin ((111 + 15) / 16))),
    RouteRow026Check (indexFromSlice (6 : Fin ((111 + 15) / 16)) j) := by decide +kernel

theorem RouteRow026OK : ∀ j : Fin 111, RouteRow026Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow026Section0
  · exact RouteRow026Section1
  · exact RouteRow026Section2
  · exact RouteRow026Section3
  · exact RouteRow026Section4
  · exact RouteRow026Section5
  · exact RouteRow026Section6



def RouteRow027 : Array (Route 1) := #[⟨1735, []⟩, ⟨1736, []⟩, ⟨1736, [0]⟩, ⟨1737, []⟩, ⟨1738, []⟩, ⟨1738, [0]⟩, ⟨1739, []⟩, ⟨1740, []⟩, ⟨1741, []⟩, ⟨1742, []⟩, ⟨1743, []⟩, ⟨1744, []⟩, ⟨1745, []⟩, ⟨1746, []⟩, ⟨1747, []⟩, ⟨1748, []⟩, ⟨1749, []⟩, ⟨1750, []⟩, ⟨1751, []⟩, ⟨1752, []⟩, ⟨1753, []⟩, ⟨1754, []⟩, ⟨1755, []⟩, ⟨1756, []⟩, ⟨1757, []⟩, ⟨1758, []⟩, ⟨1759, []⟩, ⟨1760, []⟩, ⟨1761, []⟩, ⟨1762, []⟩, ⟨1763, []⟩, ⟨1764, []⟩, ⟨1765, []⟩, ⟨1766, []⟩, ⟨1767, []⟩, ⟨1768, []⟩, ⟨1769, []⟩, ⟨1770, []⟩, ⟨1771, []⟩, ⟨1772, []⟩, ⟨1740, [0]⟩, ⟨1741, [0]⟩, ⟨1744, [0]⟩, ⟨1745, [0]⟩, ⟨1742, [0]⟩, ⟨1743, [0]⟩, ⟨1748, [0]⟩, ⟨1749, [0]⟩, ⟨1746, [0]⟩, ⟨1747, [0]⟩, ⟨1750, [0]⟩, ⟨1751, [0]⟩, ⟨1753, [0]⟩, ⟨1752, [0]⟩, ⟨1754, [0]⟩, ⟨1756, [0]⟩, ⟨1755, [0]⟩, ⟨1757, [0]⟩, ⟨1758, [0]⟩, ⟨1760, [0]⟩, ⟨1759, [0]⟩, ⟨1762, [0]⟩, ⟨1761, [0]⟩, ⟨1763, [0]⟩, ⟨1764, [0]⟩, ⟨1765, [0]⟩, ⟨1767, [0]⟩, ⟨1766, [0]⟩, ⟨1768, [0]⟩, ⟨1770, [0]⟩, ⟨1769, [0]⟩, ⟨1771, [0]⟩, ⟨1772, [0]⟩, ⟨1773, []⟩, ⟨1774, []⟩, ⟨1774, [0]⟩, ⟨1775, []⟩, ⟨1775, [0]⟩, ⟨1776, []⟩, ⟨1776, [0]⟩, ⟨1777, []⟩, ⟨1778, []⟩, ⟨1778, [0]⟩, ⟨1779, []⟩, ⟨1780, []⟩, ⟨1780, [0]⟩, ⟨1781, []⟩, ⟨1781, [0]⟩, ⟨1782, []⟩, ⟨1783, []⟩, ⟨1783, [0]⟩, ⟨1784, []⟩, ⟨1784, [0]⟩, ⟨1785, []⟩, ⟨1786, []⟩, ⟨1786, [0]⟩, ⟨1787, []⟩, ⟨1788, []⟩, ⟨1788, [0]⟩, ⟨1789, []⟩, ⟨1790, []⟩, ⟨1790, [0]⟩, ⟨1791, []⟩, ⟨1792, []⟩, ⟨1792, [0]⟩, ⟨1793, []⟩, ⟨1794, []⟩, ⟨1794, [0]⟩, ⟨1795, []⟩, ⟨1795, [0]⟩]
def RouteRow027Reversals : ℕ := 0

abbrev RouteRow027Check (j : Fin 110) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow027Reversals j.val == 1)
    (27, 27 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 110 (0 : Fin ((110 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section1 : ∀ j : Fin (indexSliceWidth 110 (1 : Fin ((110 + 15) / 16))),
    RouteRow027Check (indexFromSlice (1 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section2 : ∀ j : Fin (indexSliceWidth 110 (2 : Fin ((110 + 15) / 16))),
    RouteRow027Check (indexFromSlice (2 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section3 : ∀ j : Fin (indexSliceWidth 110 (3 : Fin ((110 + 15) / 16))),
    RouteRow027Check (indexFromSlice (3 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section4 : ∀ j : Fin (indexSliceWidth 110 (4 : Fin ((110 + 15) / 16))),
    RouteRow027Check (indexFromSlice (4 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section5 : ∀ j : Fin (indexSliceWidth 110 (5 : Fin ((110 + 15) / 16))),
    RouteRow027Check (indexFromSlice (5 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section6 : ∀ j : Fin (indexSliceWidth 110 (6 : Fin ((110 + 15) / 16))),
    RouteRow027Check (indexFromSlice (6 : Fin ((110 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 110, RouteRow027Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow027Section0
  · exact RouteRow027Section1
  · exact RouteRow027Section2
  · exact RouteRow027Section3
  · exact RouteRow027Section4
  · exact RouteRow027Section5
  · exact RouteRow027Section6



def RouteRow028 : Array (Route 1) := #[⟨1796, []⟩, ⟨1797, []⟩, ⟨1798, []⟩, ⟨1799, []⟩, ⟨1800, []⟩, ⟨1801, []⟩, ⟨1802, []⟩, ⟨1803, []⟩, ⟨1804, []⟩, ⟨1805, []⟩, ⟨1806, []⟩, ⟨1807, []⟩, ⟨1808, []⟩, ⟨1809, []⟩, ⟨1810, []⟩, ⟨1811, []⟩, ⟨1812, []⟩, ⟨1813, []⟩, ⟨1814, []⟩, ⟨1815, []⟩, ⟨1816, []⟩, ⟨1817, []⟩, ⟨1818, []⟩, ⟨1819, []⟩, ⟨1820, []⟩, ⟨1821, []⟩, ⟨1822, []⟩, ⟨1823, []⟩, ⟨1824, []⟩, ⟨1825, []⟩, ⟨1826, []⟩, ⟨1827, []⟩, ⟨1828, []⟩, ⟨1829, []⟩, ⟨1830, []⟩, ⟨1831, []⟩, ⟨1832, []⟩, ⟨1833, []⟩, ⟨1834, []⟩, ⟨1835, []⟩, ⟨1836, []⟩, ⟨1837, []⟩, ⟨1838, []⟩, ⟨1839, []⟩, ⟨1840, []⟩, ⟨1841, []⟩, ⟨1842, []⟩, ⟨1843, []⟩, ⟨1844, []⟩, ⟨1845, []⟩, ⟨1846, []⟩, ⟨1847, []⟩, ⟨1848, []⟩, ⟨1849, []⟩, ⟨1850, []⟩, ⟨1851, []⟩, ⟨1852, []⟩, ⟨1853, []⟩, ⟨1854, []⟩, ⟨1855, []⟩, ⟨1856, []⟩, ⟨1857, []⟩, ⟨1858, []⟩, ⟨1859, []⟩, ⟨1860, []⟩, ⟨1861, []⟩, ⟨1862, []⟩, ⟨1863, []⟩, ⟨1864, []⟩, ⟨1865, []⟩, ⟨1866, []⟩, ⟨1867, []⟩, ⟨1868, []⟩, ⟨1869, []⟩, ⟨1870, []⟩, ⟨1871, []⟩, ⟨1872, []⟩, ⟨1873, []⟩, ⟨1874, []⟩, ⟨1875, []⟩, ⟨1876, []⟩, ⟨1877, []⟩, ⟨1878, []⟩, ⟨1879, []⟩, ⟨1880, []⟩, ⟨1881, []⟩, ⟨1882, []⟩, ⟨1883, []⟩, ⟨1884, []⟩, ⟨1885, []⟩, ⟨1886, []⟩, ⟨1887, []⟩, ⟨1888, []⟩, ⟨1889, []⟩, ⟨1890, []⟩, ⟨1891, []⟩, ⟨1892, []⟩, ⟨1893, []⟩, ⟨1894, []⟩, ⟨1895, []⟩, ⟨1896, []⟩, ⟨1897, []⟩, ⟨1898, []⟩, ⟨1899, []⟩, ⟨1900, []⟩, ⟨1901, []⟩, ⟨1902, []⟩, ⟨1903, []⟩, ⟨1904, []⟩]
def RouteRow028Reversals : ℕ := 0

abbrev RouteRow028Check (j : Fin 109) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow028Reversals j.val == 1)
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 109 (0 : Fin ((109 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 109 (1 : Fin ((109 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section2 : ∀ j : Fin (indexSliceWidth 109 (2 : Fin ((109 + 15) / 16))),
    RouteRow028Check (indexFromSlice (2 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section3 : ∀ j : Fin (indexSliceWidth 109 (3 : Fin ((109 + 15) / 16))),
    RouteRow028Check (indexFromSlice (3 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section4 : ∀ j : Fin (indexSliceWidth 109 (4 : Fin ((109 + 15) / 16))),
    RouteRow028Check (indexFromSlice (4 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section5 : ∀ j : Fin (indexSliceWidth 109 (5 : Fin ((109 + 15) / 16))),
    RouteRow028Check (indexFromSlice (5 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section6 : ∀ j : Fin (indexSliceWidth 109 (6 : Fin ((109 + 15) / 16))),
    RouteRow028Check (indexFromSlice (6 : Fin ((109 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 109, RouteRow028Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow028Section0
  · exact RouteRow028Section1
  · exact RouteRow028Section2
  · exact RouteRow028Section3
  · exact RouteRow028Section4
  · exact RouteRow028Section5
  · exact RouteRow028Section6



def RouteRow030 : Array (Route 1) := #[⟨1905, []⟩, ⟨1906, []⟩, ⟨1906, [0]⟩, ⟨1907, []⟩, ⟨1908, []⟩, ⟨1909, []⟩, ⟨1910, []⟩, ⟨1911, []⟩, ⟨1912, []⟩, ⟨1913, []⟩, ⟨1914, []⟩, ⟨1915, []⟩, ⟨1916, []⟩, ⟨1917, []⟩, ⟨1918, []⟩, ⟨1919, []⟩, ⟨1920, []⟩, ⟨1921, []⟩, ⟨1922, []⟩, ⟨1923, []⟩, ⟨1924, []⟩, ⟨1925, []⟩, ⟨1926, []⟩, ⟨1927, []⟩, ⟨1928, []⟩, ⟨1929, []⟩, ⟨1930, []⟩, ⟨1931, []⟩, ⟨1932, []⟩, ⟨1933, []⟩, ⟨1934, []⟩, ⟨1935, []⟩, ⟨1936, []⟩, ⟨1937, []⟩, ⟨1938, []⟩, ⟨1939, []⟩, ⟨1940, []⟩, ⟨1908, [0]⟩, ⟨1909, [0]⟩, ⟨1912, [0]⟩, ⟨1913, [0]⟩, ⟨1910, [0]⟩, ⟨1911, [0]⟩, ⟨1916, [0]⟩, ⟨1917, [0]⟩, ⟨1914, [0]⟩, ⟨1915, [0]⟩, ⟨1918, [0]⟩, ⟨1919, [0]⟩, ⟨1921, [0]⟩, ⟨1920, [0]⟩, ⟨1922, [0]⟩, ⟨1924, [0]⟩, ⟨1923, [0]⟩, ⟨1925, [0]⟩, ⟨1926, [0]⟩, ⟨1928, [0]⟩, ⟨1927, [0]⟩, ⟨1930, [0]⟩, ⟨1929, [0]⟩, ⟨1931, [0]⟩, ⟨1932, [0]⟩, ⟨1933, [0]⟩, ⟨1935, [0]⟩, ⟨1934, [0]⟩, ⟨1936, [0]⟩, ⟨1938, [0]⟩, ⟨1937, [0]⟩, ⟨1939, [0]⟩, ⟨1940, [0]⟩, ⟨1941, []⟩, ⟨1942, []⟩, ⟨1942, [0]⟩, ⟨1943, []⟩, ⟨1943, [0]⟩, ⟨1944, []⟩, ⟨1944, [0]⟩, ⟨1945, []⟩, ⟨1946, []⟩, ⟨1946, [0]⟩, ⟨1947, []⟩, ⟨1948, []⟩, ⟨1948, [0]⟩, ⟨1949, []⟩, ⟨1949, [0]⟩, ⟨1950, []⟩, ⟨1951, []⟩, ⟨1951, [0]⟩, ⟨1952, []⟩, ⟨1952, [0]⟩, ⟨1953, []⟩, ⟨1954, []⟩, ⟨1954, [0]⟩, ⟨1955, []⟩, ⟨1956, []⟩, ⟨1956, [0]⟩, ⟨1957, []⟩, ⟨1958, []⟩, ⟨1958, [0]⟩, ⟨1959, []⟩, ⟨1960, []⟩, ⟨1960, [0]⟩, ⟨1961, []⟩, ⟨1962, []⟩, ⟨1962, [0]⟩, ⟨1963, []⟩, ⟨1963, [0]⟩]
def RouteRow030Reversals : ℕ := 0

abbrev RouteRow030Check (j : Fin 107) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow030Reversals j.val == 1)
    (30, 30 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 107 (0 : Fin ((107 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section1 : ∀ j : Fin (indexSliceWidth 107 (1 : Fin ((107 + 15) / 16))),
    RouteRow030Check (indexFromSlice (1 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section2 : ∀ j : Fin (indexSliceWidth 107 (2 : Fin ((107 + 15) / 16))),
    RouteRow030Check (indexFromSlice (2 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section3 : ∀ j : Fin (indexSliceWidth 107 (3 : Fin ((107 + 15) / 16))),
    RouteRow030Check (indexFromSlice (3 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section4 : ∀ j : Fin (indexSliceWidth 107 (4 : Fin ((107 + 15) / 16))),
    RouteRow030Check (indexFromSlice (4 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section5 : ∀ j : Fin (indexSliceWidth 107 (5 : Fin ((107 + 15) / 16))),
    RouteRow030Check (indexFromSlice (5 : Fin ((107 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section6 : ∀ j : Fin (indexSliceWidth 107 (6 : Fin ((107 + 15) / 16))),
    RouteRow030Check (indexFromSlice (6 : Fin ((107 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 107, RouteRow030Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow030Section0
  · exact RouteRow030Section1
  · exact RouteRow030Section2
  · exact RouteRow030Section3
  · exact RouteRow030Section4
  · exact RouteRow030Section5
  · exact RouteRow030Section6



end EN.Certificate.ReplayFlagActions.Block331
