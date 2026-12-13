module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow060 : Array (Route 1) := #[⟨1795, [0]⟩, ⟨1796, [0]⟩, ⟨1799, [0]⟩, ⟨1800, [0]⟩, ⟨1801, [0]⟩, ⟨1802, [0]⟩, ⟨1803, [0]⟩, ⟨1805, [0]⟩, ⟨1804, [0]⟩, ⟨1806, [0]⟩, ⟨1807, [0]⟩, ⟨1808, [0]⟩, ⟨1810, [0]⟩, ⟨1809, [0]⟩, ⟨1811, [0]⟩, ⟨1812, [0]⟩, ⟨1813, [0]⟩, ⟨1814, [0]⟩, ⟨1815, [0]⟩, ⟨1817, [0]⟩, ⟨1816, [0]⟩, ⟨1818, [0]⟩, ⟨1819, [0]⟩, ⟨1820, [0]⟩, ⟨1849, [0]⟩, ⟨1851, [0]⟩, ⟨1850, [0]⟩, ⟨1852, [0]⟩, ⟨1854, [0]⟩, ⟨1853, [0]⟩, ⟨1855, [0]⟩, ⟨1856, [0]⟩, ⟨1858, [0]⟩, ⟨1857, [0]⟩, ⟨1859, [0]⟩, ⟨1861, [0]⟩, ⟨1860, [0]⟩, ⟨1862, [0]⟩, ⟨1864, [0]⟩, ⟨1863, [0]⟩, ⟨1865, [0]⟩, ⟨1866, [0]⟩, ⟨1868, [0]⟩, ⟨1867, [0]⟩, ⟨1869, [0]⟩, ⟨1870, [0]⟩, ⟨1872, [0]⟩, ⟨1871, [0]⟩, ⟨1873, [0]⟩, ⟨1874, [0]⟩, ⟨1876, [0]⟩, ⟨1875, [0]⟩, ⟨1877, [0]⟩, ⟨1879, [0]⟩, ⟨1878, [0]⟩, ⟨1880, [0]⟩]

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

def RouteRow061 : Array (Route 1) := #[⟨1881, [0]⟩, ⟨1884, [0]⟩, ⟨1885, [0]⟩, ⟨1886, [0]⟩, ⟨1887, [0]⟩, ⟨1888, [0]⟩, ⟨1890, [0]⟩, ⟨1889, [0]⟩, ⟨1891, [0]⟩, ⟨1892, [0]⟩, ⟨1893, [0]⟩, ⟨1895, [0]⟩, ⟨1894, [0]⟩, ⟨1896, [0]⟩, ⟨1897, [0]⟩, ⟨1898, [0]⟩, ⟨1899, [0]⟩, ⟨1900, [0]⟩, ⟨1902, [0]⟩, ⟨1901, [0]⟩, ⟨1903, [0]⟩, ⟨1904, [0]⟩, ⟨1905, [0]⟩, ⟨1934, [0]⟩, ⟨1936, [0]⟩, ⟨1935, [0]⟩, ⟨1937, [0]⟩, ⟨1939, [0]⟩, ⟨1938, [0]⟩, ⟨1940, [0]⟩, ⟨1941, [0]⟩, ⟨1943, [0]⟩, ⟨1942, [0]⟩, ⟨1944, [0]⟩, ⟨1946, [0]⟩, ⟨1945, [0]⟩, ⟨1947, [0]⟩, ⟨1949, [0]⟩, ⟨1948, [0]⟩, ⟨1950, [0]⟩, ⟨1951, [0]⟩, ⟨1953, [0]⟩, ⟨1952, [0]⟩, ⟨1954, [0]⟩, ⟨1955, [0]⟩, ⟨1957, [0]⟩, ⟨1956, [0]⟩, ⟨1958, [0]⟩, ⟨1959, [0]⟩, ⟨1961, [0]⟩, ⟨1960, [0]⟩, ⟨1962, [0]⟩, ⟨1964, [0]⟩, ⟨1963, [0]⟩, ⟨1965, [0]⟩]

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

def RouteRow062 : Array (Route 1) := #[⟨2133, [0]⟩, ⟨2134, [0]⟩, ⟨2135, [0]⟩, ⟨2136, [0]⟩, ⟨2137, [0]⟩, ⟨2139, [0]⟩, ⟨2138, [0]⟩, ⟨2140, [0]⟩, ⟨2141, [0]⟩, ⟨2142, [0]⟩, ⟨2144, [0]⟩, ⟨2143, [0]⟩, ⟨2145, [0]⟩, ⟨2146, [0]⟩, ⟨2147, [0]⟩, ⟨2148, [0]⟩, ⟨2149, [0]⟩, ⟨2151, [0]⟩, ⟨2150, [0]⟩, ⟨2152, [0]⟩, ⟨2153, [0]⟩, ⟨2154, [0]⟩, ⟨2183, [0]⟩, ⟨2185, [0]⟩, ⟨2184, [0]⟩, ⟨2186, [0]⟩, ⟨2188, [0]⟩, ⟨2187, [0]⟩, ⟨2189, [0]⟩, ⟨2190, [0]⟩, ⟨2192, [0]⟩, ⟨2191, [0]⟩, ⟨2193, [0]⟩, ⟨2195, [0]⟩, ⟨2194, [0]⟩, ⟨2196, [0]⟩, ⟨2198, [0]⟩, ⟨2197, [0]⟩, ⟨2199, [0]⟩, ⟨2200, [0]⟩, ⟨2202, [0]⟩, ⟨2201, [0]⟩, ⟨2203, [0]⟩, ⟨2204, [0]⟩, ⟨2206, [0]⟩, ⟨2205, [0]⟩, ⟨2207, [0]⟩, ⟨2208, [0]⟩, ⟨2210, [0]⟩, ⟨2209, [0]⟩, ⟨2211, [0]⟩, ⟨2213, [0]⟩, ⟨2212, [0]⟩, ⟨2214, [0]⟩]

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

def RouteRow063 : Array (Route 1) := #[⟨2215, [0]⟩, ⟨2216, [0]⟩, ⟨2217, [0]⟩, ⟨2218, [0]⟩, ⟨2220, [0]⟩, ⟨2219, [0]⟩, ⟨2221, [0]⟩, ⟨2222, [0]⟩, ⟨2223, [0]⟩, ⟨2225, [0]⟩, ⟨2224, [0]⟩, ⟨2226, [0]⟩, ⟨2227, [0]⟩, ⟨2228, [0]⟩, ⟨2229, [0]⟩, ⟨2230, [0]⟩, ⟨2232, [0]⟩, ⟨2231, [0]⟩, ⟨2233, [0]⟩, ⟨2234, [0]⟩, ⟨2235, [0]⟩, ⟨2264, [0]⟩, ⟨2266, [0]⟩, ⟨2265, [0]⟩, ⟨2267, [0]⟩, ⟨2269, [0]⟩, ⟨2268, [0]⟩, ⟨2270, [0]⟩, ⟨2271, [0]⟩, ⟨2273, [0]⟩, ⟨2272, [0]⟩, ⟨2274, [0]⟩, ⟨2276, [0]⟩, ⟨2275, [0]⟩, ⟨2277, [0]⟩, ⟨2279, [0]⟩, ⟨2278, [0]⟩, ⟨2280, [0]⟩, ⟨2281, [0]⟩, ⟨2283, [0]⟩, ⟨2282, [0]⟩, ⟨2284, [0]⟩, ⟨2285, [0]⟩, ⟨2287, [0]⟩, ⟨2286, [0]⟩, ⟨2288, [0]⟩, ⟨2289, [0]⟩, ⟨2291, [0]⟩, ⟨2290, [0]⟩, ⟨2292, [0]⟩, ⟨2294, [0]⟩, ⟨2293, [0]⟩, ⟨2295, [0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block336
