module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow060 : Array (Route 1) := #[⟨1971, [0]⟩, ⟨1972, [0]⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨1973, [0]⟩, ⟨1975, [0]⟩, ⟨1974, [0]⟩, ⟨1976, [0]⟩, ⟨1978, [0]⟩, ⟨1977, [0]⟩, ⟨1979, [0]⟩, ⟨1981, [0]⟩, ⟨1980, [0]⟩, ⟨1983, [0]⟩, ⟨1982, [0]⟩, ⟨1984, [0]⟩, ⟨1985, [0]⟩, ⟨1987, [0]⟩, ⟨1986, [0]⟩, ⟨1988, [0]⟩, ⟨1990, [0]⟩, ⟨1989, [0]⟩, ⟨1991, [0]⟩, ⟨1992, [0]⟩, ⟨2022, [0]⟩, ⟨2021, [0]⟩, ⟨2024, [0]⟩, ⟨2023, [0]⟩, ⟨2026, [0]⟩, ⟨2025, [0]⟩, ⟨2028, [0]⟩, ⟨2027, [0]⟩, ⟨2029, [0]⟩, ⟨2031, [0]⟩, ⟨2030, [0]⟩, ⟨2033, [0]⟩, ⟨2032, [0]⟩, ⟨2035, [0]⟩, ⟨2034, [0]⟩, ⟨2037, [0]⟩, ⟨2036, [0]⟩, ⟨2038, [0]⟩, ⟨2040, [0]⟩, ⟨2039, [0]⟩, ⟨2042, [0]⟩, ⟨2041, [0]⟩, ⟨2043, [0]⟩, ⟨2045, [0]⟩, ⟨2044, [0]⟩, ⟨2046, [0]⟩, ⟨2048, [0]⟩, ⟨2047, [0]⟩, ⟨2050, [0]⟩, ⟨2049, [0]⟩, ⟨2052, [0]⟩, ⟨2051, [0]⟩]

abbrev RouteRow060Check (j : Fin 56) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (60, 60 + j.val) = true

theorem RouteRow060Section0 : ∀ j : Fin (indexSliceWidth 56 (0 : Fin ((56 + 15) / 16))),
    RouteRow060Check (indexFromSlice (0 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section1 : ∀ j : Fin (indexSliceWidth 56 (1 : Fin ((56 + 15) / 16))),
    RouteRow060Check (indexFromSlice (1 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section2 : ∀ j : Fin (indexSliceWidth 56 (2 : Fin ((56 + 15) / 16))),
    RouteRow060Check (indexFromSlice (2 : Fin ((56 + 15) / 16)) j) := by decide +kernel
theorem RouteRow060Section3 : ∀ j : Fin (indexSliceWidth 56 (3 : Fin ((56 + 15) / 16))),
    RouteRow060Check (indexFromSlice (3 : Fin ((56 + 15) / 16)) j) := by decide +kernel

theorem RouteRow060OK : ∀ j : Fin 56, RouteRow060Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow060Section0
  · exact RouteRow060Section1
  · exact RouteRow060Section2
  · exact RouteRow060Section3

theorem RouteRow060Valid (j : Fin 116) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluing (present := flagsPresent) (blockIndex 60, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 56 := by have := j.isLt; omega
  let k : Fin 56 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 60, j) hk

def RouteRow061 : Array (Route 1) := #[⟨2053, [0]⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨2054, [0]⟩, ⟨2056, [0]⟩, ⟨2055, [0]⟩, ⟨2057, [0]⟩, ⟨2059, [0]⟩, ⟨2058, [0]⟩, ⟨2060, [0]⟩, ⟨2062, [0]⟩, ⟨2061, [0]⟩, ⟨2064, [0]⟩, ⟨2063, [0]⟩, ⟨2065, [0]⟩, ⟨2066, [0]⟩, ⟨2068, [0]⟩, ⟨2067, [0]⟩, ⟨2069, [0]⟩, ⟨2071, [0]⟩, ⟨2070, [0]⟩, ⟨2072, [0]⟩, ⟨2073, [0]⟩, ⟨2103, [0]⟩, ⟨2102, [0]⟩, ⟨2105, [0]⟩, ⟨2104, [0]⟩, ⟨2107, [0]⟩, ⟨2106, [0]⟩, ⟨2109, [0]⟩, ⟨2108, [0]⟩, ⟨2110, [0]⟩, ⟨2112, [0]⟩, ⟨2111, [0]⟩, ⟨2114, [0]⟩, ⟨2113, [0]⟩, ⟨2116, [0]⟩, ⟨2115, [0]⟩, ⟨2118, [0]⟩, ⟨2117, [0]⟩, ⟨2119, [0]⟩, ⟨2121, [0]⟩, ⟨2120, [0]⟩, ⟨2123, [0]⟩, ⟨2122, [0]⟩, ⟨2124, [0]⟩, ⟨2126, [0]⟩, ⟨2125, [0]⟩, ⟨2127, [0]⟩, ⟨2129, [0]⟩, ⟨2128, [0]⟩, ⟨2131, [0]⟩, ⟨2130, [0]⟩, ⟨2133, [0]⟩, ⟨2132, [0]⟩]

abbrev RouteRow061Check (j : Fin 55) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (61, 61 + j.val) = true

theorem RouteRow061Section0 : ∀ j : Fin (indexSliceWidth 55 (0 : Fin ((55 + 15) / 16))),
    RouteRow061Check (indexFromSlice (0 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section1 : ∀ j : Fin (indexSliceWidth 55 (1 : Fin ((55 + 15) / 16))),
    RouteRow061Check (indexFromSlice (1 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section2 : ∀ j : Fin (indexSliceWidth 55 (2 : Fin ((55 + 15) / 16))),
    RouteRow061Check (indexFromSlice (2 : Fin ((55 + 15) / 16)) j) := by decide +kernel
theorem RouteRow061Section3 : ∀ j : Fin (indexSliceWidth 55 (3 : Fin ((55 + 15) / 16))),
    RouteRow061Check (indexFromSlice (3 : Fin ((55 + 15) / 16)) j) := by decide +kernel

theorem RouteRow061OK : ∀ j : Fin 55, RouteRow061Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow061Section0
  · exact RouteRow061Section1
  · exact RouteRow061Section2
  · exact RouteRow061Section3

theorem RouteRow061Valid (j : Fin 116) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluing (present := flagsPresent) (blockIndex 61, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 55 := by have := j.isLt; omega
  let k : Fin 55 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 61, j) hk

def RouteRow062 : Array (Route 1) := #[⟨1804, [0]⟩, ⟨1805, [0]⟩, ⟨1808, [0]⟩, ⟨1810, [0]⟩, ⟨1809, [0]⟩, ⟨1811, [0]⟩, ⟨1813, [0]⟩, ⟨1812, [0]⟩, ⟨1814, [0]⟩, ⟨1816, [0]⟩, ⟨1815, [0]⟩, ⟨1818, [0]⟩, ⟨1817, [0]⟩, ⟨1819, [0]⟩, ⟨1820, [0]⟩, ⟨1822, [0]⟩, ⟨1821, [0]⟩, ⟨1823, [0]⟩, ⟨1825, [0]⟩, ⟨1824, [0]⟩, ⟨1826, [0]⟩, ⟨1827, [0]⟩, ⟨1857, [0]⟩, ⟨1856, [0]⟩, ⟨1859, [0]⟩, ⟨1858, [0]⟩, ⟨1861, [0]⟩, ⟨1860, [0]⟩, ⟨1863, [0]⟩, ⟨1862, [0]⟩, ⟨1864, [0]⟩, ⟨1866, [0]⟩, ⟨1865, [0]⟩, ⟨1868, [0]⟩, ⟨1867, [0]⟩, ⟨1870, [0]⟩, ⟨1869, [0]⟩, ⟨1872, [0]⟩, ⟨1871, [0]⟩, ⟨1873, [0]⟩, ⟨1875, [0]⟩, ⟨1874, [0]⟩, ⟨1877, [0]⟩, ⟨1876, [0]⟩, ⟨1878, [0]⟩, ⟨1880, [0]⟩, ⟨1879, [0]⟩, ⟨1881, [0]⟩, ⟨1883, [0]⟩, ⟨1882, [0]⟩, ⟨1885, [0]⟩, ⟨1884, [0]⟩, ⟨1887, [0]⟩, ⟨1886, [0]⟩]

abbrev RouteRow062Check (j : Fin 54) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (62, 62 + j.val) = true

theorem RouteRow062Section0 : ∀ j : Fin (indexSliceWidth 54 (0 : Fin ((54 + 15) / 16))),
    RouteRow062Check (indexFromSlice (0 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section1 : ∀ j : Fin (indexSliceWidth 54 (1 : Fin ((54 + 15) / 16))),
    RouteRow062Check (indexFromSlice (1 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section2 : ∀ j : Fin (indexSliceWidth 54 (2 : Fin ((54 + 15) / 16))),
    RouteRow062Check (indexFromSlice (2 : Fin ((54 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section3 : ∀ j : Fin (indexSliceWidth 54 (3 : Fin ((54 + 15) / 16))),
    RouteRow062Check (indexFromSlice (3 : Fin ((54 + 15) / 16)) j) := by decide +kernel

theorem RouteRow062OK : ∀ j : Fin 54, RouteRow062Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow062Section0
  · exact RouteRow062Section1
  · exact RouteRow062Section2
  · exact RouteRow062Section3

theorem RouteRow062Valid (j : Fin 116) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluing (present := flagsPresent) (blockIndex 62, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 54 := by have := j.isLt; omega
  let k : Fin 54 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 62, j) hk

def RouteRow063 : Array (Route 1) := #[⟨1888, [0]⟩, ⟨1891, [0]⟩, ⟨1893, [0]⟩, ⟨1892, [0]⟩, ⟨1894, [0]⟩, ⟨1896, [0]⟩, ⟨1895, [0]⟩, ⟨1897, [0]⟩, ⟨1899, [0]⟩, ⟨1898, [0]⟩, ⟨1901, [0]⟩, ⟨1900, [0]⟩, ⟨1902, [0]⟩, ⟨1903, [0]⟩, ⟨1905, [0]⟩, ⟨1904, [0]⟩, ⟨1906, [0]⟩, ⟨1908, [0]⟩, ⟨1907, [0]⟩, ⟨1909, [0]⟩, ⟨1910, [0]⟩, ⟨1940, [0]⟩, ⟨1939, [0]⟩, ⟨1942, [0]⟩, ⟨1941, [0]⟩, ⟨1944, [0]⟩, ⟨1943, [0]⟩, ⟨1946, [0]⟩, ⟨1945, [0]⟩, ⟨1947, [0]⟩, ⟨1949, [0]⟩, ⟨1948, [0]⟩, ⟨1951, [0]⟩, ⟨1950, [0]⟩, ⟨1953, [0]⟩, ⟨1952, [0]⟩, ⟨1955, [0]⟩, ⟨1954, [0]⟩, ⟨1956, [0]⟩, ⟨1958, [0]⟩, ⟨1957, [0]⟩, ⟨1960, [0]⟩, ⟨1959, [0]⟩, ⟨1961, [0]⟩, ⟨1963, [0]⟩, ⟨1962, [0]⟩, ⟨1964, [0]⟩, ⟨1966, [0]⟩, ⟨1965, [0]⟩, ⟨1968, [0]⟩, ⟨1967, [0]⟩, ⟨1970, [0]⟩, ⟨1969, [0]⟩]

abbrev RouteRow063Check (j : Fin 53) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (63, 63 + j.val) = true

theorem RouteRow063Section0 : ∀ j : Fin (indexSliceWidth 53 (0 : Fin ((53 + 15) / 16))),
    RouteRow063Check (indexFromSlice (0 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section1 : ∀ j : Fin (indexSliceWidth 53 (1 : Fin ((53 + 15) / 16))),
    RouteRow063Check (indexFromSlice (1 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section2 : ∀ j : Fin (indexSliceWidth 53 (2 : Fin ((53 + 15) / 16))),
    RouteRow063Check (indexFromSlice (2 : Fin ((53 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section3 : ∀ j : Fin (indexSliceWidth 53 (3 : Fin ((53 + 15) / 16))),
    RouteRow063Check (indexFromSlice (3 : Fin ((53 + 15) / 16)) j) := by decide +kernel

theorem RouteRow063OK : ∀ j : Fin 53, RouteRow063Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow063Section0
  · exact RouteRow063Section1
  · exact RouteRow063Section2
  · exact RouteRow063Section3

theorem RouteRow063Valid (j : Fin 116) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluing (present := flagsPresent) (blockIndex 63, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 53 := by have := j.isLt; omega
  let k : Fin 53 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 63, j) hk

end EN.Certificate.ReplayFlagActions.Block329
