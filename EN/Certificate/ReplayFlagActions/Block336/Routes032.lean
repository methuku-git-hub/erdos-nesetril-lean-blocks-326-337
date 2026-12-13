module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow032 : Array (Route 1) := #[⟨1966, []⟩, ⟨1967, []⟩, ⟨1968, []⟩, ⟨1969, []⟩, ⟨1970, []⟩, ⟨1971, []⟩, ⟨1972, []⟩, ⟨1973, []⟩, ⟨1974, []⟩, ⟨1975, []⟩, ⟨1976, []⟩, ⟨1977, []⟩, ⟨1978, []⟩, ⟨1979, []⟩, ⟨1980, []⟩, ⟨1981, []⟩, ⟨1982, []⟩, ⟨1983, []⟩, ⟨1984, []⟩, ⟨1985, []⟩, ⟨1986, []⟩, ⟨1987, []⟩, ⟨1988, []⟩, ⟨1989, []⟩, ⟨1990, []⟩, ⟨1991, []⟩, ⟨1992, []⟩, ⟨1993, []⟩, ⟨1994, []⟩, ⟨1995, []⟩, ⟨1996, []⟩, ⟨1997, []⟩, ⟨1998, []⟩, ⟨1999, []⟩, ⟨2000, []⟩, ⟨2001, []⟩, ⟨2002, []⟩, ⟨2003, []⟩, ⟨2004, []⟩, ⟨2005, []⟩, ⟨2006, []⟩, ⟨2007, []⟩, ⟨2008, []⟩, ⟨2009, []⟩, ⟨2010, []⟩, ⟨2011, []⟩, ⟨2012, []⟩, ⟨2013, []⟩, ⟨2014, []⟩, ⟨2015, []⟩, ⟨2016, []⟩, ⟨2017, []⟩, ⟨2018, []⟩, ⟨2019, []⟩, ⟨2020, []⟩, ⟨2021, []⟩, ⟨2022, []⟩, ⟨2023, []⟩, ⟨2024, []⟩, ⟨2025, []⟩, ⟨2026, []⟩, ⟨2027, []⟩, ⟨2028, []⟩, ⟨2029, []⟩, ⟨2030, []⟩, ⟨2031, []⟩, ⟨2032, []⟩, ⟨2033, []⟩, ⟨2034, []⟩, ⟨2035, []⟩, ⟨2036, []⟩, ⟨2037, []⟩, ⟨2038, []⟩, ⟨2039, []⟩, ⟨2040, []⟩, ⟨2041, []⟩, ⟨2042, []⟩, ⟨2043, []⟩, ⟨2044, []⟩, ⟨2045, []⟩, ⟨2046, []⟩, ⟨2047, []⟩, ⟨2048, []⟩, ⟨2049, []⟩]

abbrev RouteRow032Check (j : Fin 84) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (32, 32 + j.val) = true

theorem RouteRow032Section0 : ∀ j : Fin (indexSliceWidth 84 (0 : Fin ((84 + 15) / 16))),
    RouteRow032Check (indexFromSlice (0 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section1 : ∀ j : Fin (indexSliceWidth 84 (1 : Fin ((84 + 15) / 16))),
    RouteRow032Check (indexFromSlice (1 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section2 : ∀ j : Fin (indexSliceWidth 84 (2 : Fin ((84 + 15) / 16))),
    RouteRow032Check (indexFromSlice (2 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section3 : ∀ j : Fin (indexSliceWidth 84 (3 : Fin ((84 + 15) / 16))),
    RouteRow032Check (indexFromSlice (3 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section4 : ∀ j : Fin (indexSliceWidth 84 (4 : Fin ((84 + 15) / 16))),
    RouteRow032Check (indexFromSlice (4 : Fin ((84 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section5 : ∀ j : Fin (indexSliceWidth 84 (5 : Fin ((84 + 15) / 16))),
    RouteRow032Check (indexFromSlice (5 : Fin ((84 + 15) / 16)) j) := by decide +kernel

theorem RouteRow032OK : ∀ j : Fin 84, RouteRow032Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow032Section0
  · exact RouteRow032Section1
  · exact RouteRow032Section2
  · exact RouteRow032Section3
  · exact RouteRow032Section4
  · exact RouteRow032Section5

theorem RouteRow032Valid (j : Fin 116) (h : 32 ≤ j.val) :
    let route := (RouteRow032[j.val - 32]?).getD default
    gluing (present := flagsPresent) (blockIndex 32, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 32 < 84 := by have := j.isLt; omega
  let k : Fin 84 := ⟨j.val - 32, hj⟩
  have he : 32 + (j.val - 32) = j.val := by omega
  have hk := RouteRow032OK k
  unfold RouteRow032Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 32, j) hk

def RouteRow033 : Array (Route 1) := #[⟨2050, []⟩, ⟨2051, []⟩, ⟨2052, []⟩, ⟨2053, []⟩, ⟨2054, []⟩, ⟨2055, []⟩, ⟨2056, []⟩, ⟨2057, []⟩, ⟨2058, []⟩, ⟨2059, []⟩, ⟨2060, []⟩, ⟨2061, []⟩, ⟨2062, []⟩, ⟨2063, []⟩, ⟨2064, []⟩, ⟨2065, []⟩, ⟨2066, []⟩, ⟨2067, []⟩, ⟨2068, []⟩, ⟨2069, []⟩, ⟨2070, []⟩, ⟨2071, []⟩, ⟨2072, []⟩, ⟨2073, []⟩, ⟨2074, []⟩, ⟨2075, []⟩, ⟨2076, []⟩, ⟨2077, []⟩, ⟨2078, []⟩, ⟨2079, []⟩, ⟨2080, []⟩, ⟨2081, []⟩, ⟨2082, []⟩, ⟨2083, []⟩, ⟨2084, []⟩, ⟨2085, []⟩, ⟨2086, []⟩, ⟨2087, []⟩, ⟨2088, []⟩, ⟨2089, []⟩, ⟨2090, []⟩, ⟨2091, []⟩, ⟨2092, []⟩, ⟨2093, []⟩, ⟨2094, []⟩, ⟨2095, []⟩, ⟨2096, []⟩, ⟨2097, []⟩, ⟨2098, []⟩, ⟨2099, []⟩, ⟨2100, []⟩, ⟨2101, []⟩, ⟨2102, []⟩, ⟨2103, []⟩, ⟨2104, []⟩, ⟨2105, []⟩, ⟨2106, []⟩, ⟨2107, []⟩, ⟨2108, []⟩, ⟨2109, []⟩, ⟨2110, []⟩, ⟨2111, []⟩, ⟨2112, []⟩, ⟨2113, []⟩, ⟨2114, []⟩, ⟨2115, []⟩, ⟨2116, []⟩, ⟨2117, []⟩, ⟨2118, []⟩, ⟨2119, []⟩, ⟨2120, []⟩, ⟨2121, []⟩, ⟨2122, []⟩, ⟨2123, []⟩, ⟨2124, []⟩, ⟨2125, []⟩, ⟨2126, []⟩, ⟨2127, []⟩, ⟨2128, []⟩, ⟨2129, []⟩, ⟨2130, []⟩, ⟨2131, []⟩, ⟨2132, []⟩]

abbrev RouteRow033Check (j : Fin 83) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (33, 33 + j.val) = true

theorem RouteRow033Section0 : ∀ j : Fin (indexSliceWidth 83 (0 : Fin ((83 + 15) / 16))),
    RouteRow033Check (indexFromSlice (0 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section1 : ∀ j : Fin (indexSliceWidth 83 (1 : Fin ((83 + 15) / 16))),
    RouteRow033Check (indexFromSlice (1 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section2 : ∀ j : Fin (indexSliceWidth 83 (2 : Fin ((83 + 15) / 16))),
    RouteRow033Check (indexFromSlice (2 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section3 : ∀ j : Fin (indexSliceWidth 83 (3 : Fin ((83 + 15) / 16))),
    RouteRow033Check (indexFromSlice (3 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section4 : ∀ j : Fin (indexSliceWidth 83 (4 : Fin ((83 + 15) / 16))),
    RouteRow033Check (indexFromSlice (4 : Fin ((83 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section5 : ∀ j : Fin (indexSliceWidth 83 (5 : Fin ((83 + 15) / 16))),
    RouteRow033Check (indexFromSlice (5 : Fin ((83 + 15) / 16)) j) := by decide +kernel

theorem RouteRow033OK : ∀ j : Fin 83, RouteRow033Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow033Section0
  · exact RouteRow033Section1
  · exact RouteRow033Section2
  · exact RouteRow033Section3
  · exact RouteRow033Section4
  · exact RouteRow033Section5

theorem RouteRow033Valid (j : Fin 116) (h : 33 ≤ j.val) :
    let route := (RouteRow033[j.val - 33]?).getD default
    gluing (present := flagsPresent) (blockIndex 33, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 33 < 83 := by have := j.isLt; omega
  let k : Fin 83 := ⟨j.val - 33, hj⟩
  have he : 33 + (j.val - 33) = j.val := by omega
  have hk := RouteRow033OK k
  unfold RouteRow033Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 33, j) hk

def RouteRow034 : Array (Route 1) := #[⟨2133, []⟩, ⟨2134, []⟩, ⟨2135, []⟩, ⟨2136, []⟩, ⟨2137, []⟩, ⟨2138, []⟩, ⟨2139, []⟩, ⟨2140, []⟩, ⟨2141, []⟩, ⟨2142, []⟩, ⟨2143, []⟩, ⟨2144, []⟩, ⟨2145, []⟩, ⟨2146, []⟩, ⟨2147, []⟩, ⟨2148, []⟩, ⟨2149, []⟩, ⟨2150, []⟩, ⟨2151, []⟩, ⟨2152, []⟩, ⟨2153, []⟩, ⟨2154, []⟩, ⟨2155, []⟩, ⟨2156, []⟩, ⟨2157, []⟩, ⟨2158, []⟩, ⟨2159, []⟩, ⟨2160, []⟩, ⟨2161, []⟩, ⟨2162, []⟩, ⟨2163, []⟩, ⟨2164, []⟩, ⟨2165, []⟩, ⟨2166, []⟩, ⟨2167, []⟩, ⟨2168, []⟩, ⟨2169, []⟩, ⟨2170, []⟩, ⟨2171, []⟩, ⟨2172, []⟩, ⟨2173, []⟩, ⟨2174, []⟩, ⟨2175, []⟩, ⟨2176, []⟩, ⟨2177, []⟩, ⟨2178, []⟩, ⟨2179, []⟩, ⟨2180, []⟩, ⟨2181, []⟩, ⟨2182, []⟩, ⟨2183, []⟩, ⟨2184, []⟩, ⟨2185, []⟩, ⟨2186, []⟩, ⟨2187, []⟩, ⟨2188, []⟩, ⟨2189, []⟩, ⟨2190, []⟩, ⟨2191, []⟩, ⟨2192, []⟩, ⟨2193, []⟩, ⟨2194, []⟩, ⟨2195, []⟩, ⟨2196, []⟩, ⟨2197, []⟩, ⟨2198, []⟩, ⟨2199, []⟩, ⟨2200, []⟩, ⟨2201, []⟩, ⟨2202, []⟩, ⟨2203, []⟩, ⟨2204, []⟩, ⟨2205, []⟩, ⟨2206, []⟩, ⟨2207, []⟩, ⟨2208, []⟩, ⟨2209, []⟩, ⟨2210, []⟩, ⟨2211, []⟩, ⟨2212, []⟩, ⟨2213, []⟩, ⟨2214, []⟩]

abbrev RouteRow034Check (j : Fin 82) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (34, 34 + j.val) = true

theorem RouteRow034Section0 : ∀ j : Fin (indexSliceWidth 82 (0 : Fin ((82 + 15) / 16))),
    RouteRow034Check (indexFromSlice (0 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section1 : ∀ j : Fin (indexSliceWidth 82 (1 : Fin ((82 + 15) / 16))),
    RouteRow034Check (indexFromSlice (1 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section2 : ∀ j : Fin (indexSliceWidth 82 (2 : Fin ((82 + 15) / 16))),
    RouteRow034Check (indexFromSlice (2 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section3 : ∀ j : Fin (indexSliceWidth 82 (3 : Fin ((82 + 15) / 16))),
    RouteRow034Check (indexFromSlice (3 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section4 : ∀ j : Fin (indexSliceWidth 82 (4 : Fin ((82 + 15) / 16))),
    RouteRow034Check (indexFromSlice (4 : Fin ((82 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section5 : ∀ j : Fin (indexSliceWidth 82 (5 : Fin ((82 + 15) / 16))),
    RouteRow034Check (indexFromSlice (5 : Fin ((82 + 15) / 16)) j) := by decide +kernel

theorem RouteRow034OK : ∀ j : Fin 82, RouteRow034Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow034Section0
  · exact RouteRow034Section1
  · exact RouteRow034Section2
  · exact RouteRow034Section3
  · exact RouteRow034Section4
  · exact RouteRow034Section5

theorem RouteRow034Valid (j : Fin 116) (h : 34 ≤ j.val) :
    let route := (RouteRow034[j.val - 34]?).getD default
    gluing (present := flagsPresent) (blockIndex 34, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 34 < 82 := by have := j.isLt; omega
  let k : Fin 82 := ⟨j.val - 34, hj⟩
  have he : 34 + (j.val - 34) = j.val := by omega
  have hk := RouteRow034OK k
  unfold RouteRow034Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 34, j) hk

def RouteRow035 : Array (Route 1) := #[⟨2215, []⟩, ⟨2216, []⟩, ⟨2217, []⟩, ⟨2218, []⟩, ⟨2219, []⟩, ⟨2220, []⟩, ⟨2221, []⟩, ⟨2222, []⟩, ⟨2223, []⟩, ⟨2224, []⟩, ⟨2225, []⟩, ⟨2226, []⟩, ⟨2227, []⟩, ⟨2228, []⟩, ⟨2229, []⟩, ⟨2230, []⟩, ⟨2231, []⟩, ⟨2232, []⟩, ⟨2233, []⟩, ⟨2234, []⟩, ⟨2235, []⟩, ⟨2236, []⟩, ⟨2237, []⟩, ⟨2238, []⟩, ⟨2239, []⟩, ⟨2240, []⟩, ⟨2241, []⟩, ⟨2242, []⟩, ⟨2243, []⟩, ⟨2244, []⟩, ⟨2245, []⟩, ⟨2246, []⟩, ⟨2247, []⟩, ⟨2248, []⟩, ⟨2249, []⟩, ⟨2250, []⟩, ⟨2251, []⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨2254, []⟩, ⟨2255, []⟩, ⟨2256, []⟩, ⟨2257, []⟩, ⟨2258, []⟩, ⟨2259, []⟩, ⟨2260, []⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2265, []⟩, ⟨2266, []⟩, ⟨2267, []⟩, ⟨2268, []⟩, ⟨2269, []⟩, ⟨2270, []⟩, ⟨2271, []⟩, ⟨2272, []⟩, ⟨2273, []⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2276, []⟩, ⟨2277, []⟩, ⟨2278, []⟩, ⟨2279, []⟩, ⟨2280, []⟩, ⟨2281, []⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2288, []⟩, ⟨2289, []⟩, ⟨2290, []⟩, ⟨2291, []⟩, ⟨2292, []⟩, ⟨2293, []⟩, ⟨2294, []⟩, ⟨2295, []⟩]

abbrev RouteRow035Check (j : Fin 81) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (35, 35 + j.val) = true

theorem RouteRow035Section0 : ∀ j : Fin (indexSliceWidth 81 (0 : Fin ((81 + 15) / 16))),
    RouteRow035Check (indexFromSlice (0 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section1 : ∀ j : Fin (indexSliceWidth 81 (1 : Fin ((81 + 15) / 16))),
    RouteRow035Check (indexFromSlice (1 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section2 : ∀ j : Fin (indexSliceWidth 81 (2 : Fin ((81 + 15) / 16))),
    RouteRow035Check (indexFromSlice (2 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section3 : ∀ j : Fin (indexSliceWidth 81 (3 : Fin ((81 + 15) / 16))),
    RouteRow035Check (indexFromSlice (3 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section4 : ∀ j : Fin (indexSliceWidth 81 (4 : Fin ((81 + 15) / 16))),
    RouteRow035Check (indexFromSlice (4 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section5 : ∀ j : Fin (indexSliceWidth 81 (5 : Fin ((81 + 15) / 16))),
    RouteRow035Check (indexFromSlice (5 : Fin ((81 + 15) / 16)) j) := by decide +kernel

theorem RouteRow035OK : ∀ j : Fin 81, RouteRow035Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow035Section0
  · exact RouteRow035Section1
  · exact RouteRow035Section2
  · exact RouteRow035Section3
  · exact RouteRow035Section4
  · exact RouteRow035Section5

theorem RouteRow035Valid (j : Fin 116) (h : 35 ≤ j.val) :
    let route := (RouteRow035[j.val - 35]?).getD default
    gluing (present := flagsPresent) (blockIndex 35, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 35 < 81 := by have := j.isLt; omega
  let k : Fin 81 := ⟨j.val - 35, hj⟩
  have he : 35 + (j.val - 35) = j.val := by omega
  have hk := RouteRow035OK k
  unfold RouteRow035Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 35, j) hk

end EN.Certificate.ReplayFlagActions.Block336
