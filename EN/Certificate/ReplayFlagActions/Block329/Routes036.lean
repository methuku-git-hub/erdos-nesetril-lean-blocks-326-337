module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow036 : Array (Route 1) := #[⟨2134, []⟩, ⟨2135, []⟩, ⟨2136, []⟩, ⟨2137, []⟩, ⟨2138, []⟩, ⟨2139, []⟩, ⟨2140, []⟩, ⟨2141, []⟩, ⟨2142, []⟩, ⟨2143, []⟩, ⟨2144, []⟩, ⟨2145, []⟩, ⟨2146, []⟩, ⟨2147, []⟩, ⟨2148, []⟩, ⟨2149, []⟩, ⟨2150, []⟩, ⟨2151, []⟩, ⟨2152, []⟩, ⟨2153, []⟩, ⟨2154, []⟩, ⟨2155, []⟩, ⟨2156, []⟩, ⟨2157, []⟩, ⟨2158, []⟩, ⟨2159, []⟩, ⟨2160, []⟩, ⟨2161, []⟩, ⟨2162, []⟩, ⟨2163, []⟩, ⟨2164, []⟩, ⟨2165, []⟩, ⟨2166, []⟩, ⟨2167, []⟩, ⟨2168, []⟩, ⟨2169, []⟩, ⟨2170, []⟩, ⟨2171, []⟩, ⟨2172, []⟩, ⟨2173, []⟩, ⟨2174, []⟩, ⟨2175, []⟩, ⟨2176, []⟩, ⟨2177, []⟩, ⟨2178, []⟩, ⟨2179, []⟩, ⟨2180, []⟩, ⟨2181, []⟩, ⟨2182, []⟩, ⟨2183, []⟩, ⟨2184, []⟩, ⟨2185, []⟩, ⟨2186, []⟩, ⟨2187, []⟩, ⟨2188, []⟩, ⟨2189, []⟩, ⟨2190, []⟩, ⟨2191, []⟩, ⟨2192, []⟩, ⟨2193, []⟩, ⟨2194, []⟩, ⟨2195, []⟩, ⟨2196, []⟩, ⟨2197, []⟩, ⟨2198, []⟩, ⟨2199, []⟩, ⟨2200, []⟩, ⟨2201, []⟩, ⟨2202, []⟩, ⟨2203, []⟩, ⟨2204, []⟩, ⟨2205, []⟩, ⟨2206, []⟩, ⟨2207, []⟩, ⟨2208, []⟩, ⟨2209, []⟩, ⟨2210, []⟩, ⟨2211, []⟩, ⟨2212, []⟩, ⟨2213, []⟩]

abbrev RouteRow036Check (j : Fin 80) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (36, 36 + j.val) = true

theorem RouteRow036Section0 : ∀ j : Fin (indexSliceWidth 80 (0 : Fin ((80 + 15) / 16))),
    RouteRow036Check (indexFromSlice (0 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section1 : ∀ j : Fin (indexSliceWidth 80 (1 : Fin ((80 + 15) / 16))),
    RouteRow036Check (indexFromSlice (1 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section2 : ∀ j : Fin (indexSliceWidth 80 (2 : Fin ((80 + 15) / 16))),
    RouteRow036Check (indexFromSlice (2 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section3 : ∀ j : Fin (indexSliceWidth 80 (3 : Fin ((80 + 15) / 16))),
    RouteRow036Check (indexFromSlice (3 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section4 : ∀ j : Fin (indexSliceWidth 80 (4 : Fin ((80 + 15) / 16))),
    RouteRow036Check (indexFromSlice (4 : Fin ((80 + 15) / 16)) j) := by decide +kernel

theorem RouteRow036OK : ∀ j : Fin 80, RouteRow036Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow036Section0
  · exact RouteRow036Section1
  · exact RouteRow036Section2
  · exact RouteRow036Section3
  · exact RouteRow036Section4

theorem RouteRow036Valid (j : Fin 116) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluing (present := flagsPresent) (blockIndex 36, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 80 := by have := j.isLt; omega
  let k : Fin 80 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 36, j) hk

def RouteRow037 : Array (Route 1) := #[⟨2214, []⟩, ⟨2215, []⟩, ⟨2216, []⟩, ⟨2217, []⟩, ⟨2218, []⟩, ⟨2219, []⟩, ⟨2220, []⟩, ⟨2221, []⟩, ⟨2222, []⟩, ⟨2223, []⟩, ⟨2224, []⟩, ⟨2225, []⟩, ⟨2226, []⟩, ⟨2227, []⟩, ⟨2228, []⟩, ⟨2229, []⟩, ⟨2230, []⟩, ⟨2231, []⟩, ⟨2232, []⟩, ⟨2233, []⟩, ⟨2234, []⟩, ⟨2235, []⟩, ⟨2236, []⟩, ⟨2237, []⟩, ⟨2238, []⟩, ⟨2239, []⟩, ⟨2240, []⟩, ⟨2241, []⟩, ⟨2242, []⟩, ⟨2243, []⟩, ⟨2244, []⟩, ⟨2245, []⟩, ⟨2246, []⟩, ⟨2247, []⟩, ⟨2248, []⟩, ⟨2249, []⟩, ⟨2250, []⟩, ⟨2251, []⟩, ⟨2252, []⟩, ⟨2253, []⟩, ⟨2254, []⟩, ⟨2255, []⟩, ⟨2256, []⟩, ⟨2257, []⟩, ⟨2258, []⟩, ⟨2259, []⟩, ⟨2260, []⟩, ⟨2261, []⟩, ⟨2262, []⟩, ⟨2263, []⟩, ⟨2264, []⟩, ⟨2265, []⟩, ⟨2266, []⟩, ⟨2267, []⟩, ⟨2268, []⟩, ⟨2269, []⟩, ⟨2270, []⟩, ⟨2271, []⟩, ⟨2272, []⟩, ⟨2273, []⟩, ⟨2274, []⟩, ⟨2275, []⟩, ⟨2276, []⟩, ⟨2277, []⟩, ⟨2278, []⟩, ⟨2279, []⟩, ⟨2280, []⟩, ⟨2281, []⟩, ⟨2282, []⟩, ⟨2283, []⟩, ⟨2284, []⟩, ⟨2285, []⟩, ⟨2286, []⟩, ⟨2287, []⟩, ⟨2288, []⟩, ⟨2289, []⟩, ⟨2290, []⟩, ⟨2291, []⟩, ⟨2292, []⟩]

abbrev RouteRow037Check (j : Fin 79) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (37, 37 + j.val) = true

theorem RouteRow037Section0 : ∀ j : Fin (indexSliceWidth 79 (0 : Fin ((79 + 15) / 16))),
    RouteRow037Check (indexFromSlice (0 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section1 : ∀ j : Fin (indexSliceWidth 79 (1 : Fin ((79 + 15) / 16))),
    RouteRow037Check (indexFromSlice (1 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section2 : ∀ j : Fin (indexSliceWidth 79 (2 : Fin ((79 + 15) / 16))),
    RouteRow037Check (indexFromSlice (2 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section3 : ∀ j : Fin (indexSliceWidth 79 (3 : Fin ((79 + 15) / 16))),
    RouteRow037Check (indexFromSlice (3 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section4 : ∀ j : Fin (indexSliceWidth 79 (4 : Fin ((79 + 15) / 16))),
    RouteRow037Check (indexFromSlice (4 : Fin ((79 + 15) / 16)) j) := by decide +kernel

theorem RouteRow037OK : ∀ j : Fin 79, RouteRow037Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow037Section0
  · exact RouteRow037Section1
  · exact RouteRow037Section2
  · exact RouteRow037Section3
  · exact RouteRow037Section4

theorem RouteRow037Valid (j : Fin 116) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluing (present := flagsPresent) (blockIndex 37, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 79 := by have := j.isLt; omega
  let k : Fin 79 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 37, j) hk

def RouteRow038 : Array (Route 1) := #[⟨2293, []⟩, ⟨2294, []⟩, ⟨2295, []⟩, ⟨2296, []⟩, ⟨2297, []⟩, ⟨2298, []⟩, ⟨2299, []⟩, ⟨2300, []⟩, ⟨2301, []⟩, ⟨2302, []⟩, ⟨2303, []⟩, ⟨2304, []⟩, ⟨2305, []⟩, ⟨2306, []⟩, ⟨2307, []⟩, ⟨2308, []⟩, ⟨2309, []⟩, ⟨2310, []⟩, ⟨2311, []⟩, ⟨2312, []⟩, ⟨2313, []⟩, ⟨2314, []⟩, ⟨2315, []⟩, ⟨2316, []⟩, ⟨2317, []⟩, ⟨2318, []⟩, ⟨2319, []⟩, ⟨2320, []⟩, ⟨2321, []⟩, ⟨2322, []⟩, ⟨2323, []⟩, ⟨2324, []⟩, ⟨2325, []⟩, ⟨2326, []⟩, ⟨2327, []⟩, ⟨2328, []⟩, ⟨2329, []⟩, ⟨2330, []⟩, ⟨2331, []⟩, ⟨2332, []⟩, ⟨2333, []⟩, ⟨2334, []⟩, ⟨2335, []⟩, ⟨2336, []⟩, ⟨2337, []⟩, ⟨2338, []⟩, ⟨2339, []⟩, ⟨2340, []⟩, ⟨2341, []⟩, ⟨2342, []⟩, ⟨2343, []⟩, ⟨2344, []⟩, ⟨2345, []⟩, ⟨2346, []⟩, ⟨2347, []⟩, ⟨2348, []⟩, ⟨2349, []⟩, ⟨2350, []⟩, ⟨2351, []⟩, ⟨2352, []⟩, ⟨2353, []⟩, ⟨2354, []⟩, ⟨2355, []⟩, ⟨2356, []⟩, ⟨2357, []⟩, ⟨2358, []⟩, ⟨2359, []⟩, ⟨2360, []⟩, ⟨2361, []⟩, ⟨2362, []⟩, ⟨2363, []⟩, ⟨2364, []⟩, ⟨2365, []⟩, ⟨2366, []⟩, ⟨2367, []⟩, ⟨2368, []⟩, ⟨2369, []⟩, ⟨2370, []⟩]

abbrev RouteRow038Check (j : Fin 78) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (38, 38 + j.val) = true

theorem RouteRow038Section0 : ∀ j : Fin (indexSliceWidth 78 (0 : Fin ((78 + 15) / 16))),
    RouteRow038Check (indexFromSlice (0 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section1 : ∀ j : Fin (indexSliceWidth 78 (1 : Fin ((78 + 15) / 16))),
    RouteRow038Check (indexFromSlice (1 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section2 : ∀ j : Fin (indexSliceWidth 78 (2 : Fin ((78 + 15) / 16))),
    RouteRow038Check (indexFromSlice (2 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section3 : ∀ j : Fin (indexSliceWidth 78 (3 : Fin ((78 + 15) / 16))),
    RouteRow038Check (indexFromSlice (3 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section4 : ∀ j : Fin (indexSliceWidth 78 (4 : Fin ((78 + 15) / 16))),
    RouteRow038Check (indexFromSlice (4 : Fin ((78 + 15) / 16)) j) := by decide +kernel

theorem RouteRow038OK : ∀ j : Fin 78, RouteRow038Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow038Section0
  · exact RouteRow038Section1
  · exact RouteRow038Section2
  · exact RouteRow038Section3
  · exact RouteRow038Section4

theorem RouteRow038Valid (j : Fin 116) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluing (present := flagsPresent) (blockIndex 38, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 78 := by have := j.isLt; omega
  let k : Fin 78 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 38, j) hk

def RouteRow039 : Array (Route 1) := #[⟨2371, []⟩, ⟨2372, []⟩, ⟨2373, []⟩, ⟨2374, []⟩, ⟨2375, []⟩, ⟨2376, []⟩, ⟨2377, []⟩, ⟨2378, []⟩, ⟨2379, []⟩, ⟨2380, []⟩, ⟨2381, []⟩, ⟨2382, []⟩, ⟨2383, []⟩, ⟨2384, []⟩, ⟨2385, []⟩, ⟨2386, []⟩, ⟨2387, []⟩, ⟨2388, []⟩, ⟨2389, []⟩, ⟨2390, []⟩, ⟨2391, []⟩, ⟨2392, []⟩, ⟨2393, []⟩, ⟨2394, []⟩, ⟨2395, []⟩, ⟨2396, []⟩, ⟨2397, []⟩, ⟨2398, []⟩, ⟨2399, []⟩, ⟨2400, []⟩, ⟨2401, []⟩, ⟨2402, []⟩, ⟨2403, []⟩, ⟨2404, []⟩, ⟨2405, []⟩, ⟨2406, []⟩, ⟨2407, []⟩, ⟨2408, []⟩, ⟨2409, []⟩, ⟨2410, []⟩, ⟨2411, []⟩, ⟨2412, []⟩, ⟨2413, []⟩, ⟨2414, []⟩, ⟨2415, []⟩, ⟨2416, []⟩, ⟨2417, []⟩, ⟨2418, []⟩, ⟨2419, []⟩, ⟨2420, []⟩, ⟨2421, []⟩, ⟨2422, []⟩, ⟨2423, []⟩, ⟨2424, []⟩, ⟨2425, []⟩, ⟨2426, []⟩, ⟨2427, []⟩, ⟨2428, []⟩, ⟨2429, []⟩, ⟨2430, []⟩, ⟨2431, []⟩, ⟨2432, []⟩, ⟨2433, []⟩, ⟨2434, []⟩, ⟨2435, []⟩, ⟨2436, []⟩, ⟨2437, []⟩, ⟨2438, []⟩, ⟨2439, []⟩, ⟨2440, []⟩, ⟨2441, []⟩, ⟨2442, []⟩, ⟨2443, []⟩, ⟨2444, []⟩, ⟨2445, []⟩, ⟨2446, []⟩, ⟨2447, []⟩]

abbrev RouteRow039Check (j : Fin 77) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (39, 39 + j.val) = true

theorem RouteRow039Section0 : ∀ j : Fin (indexSliceWidth 77 (0 : Fin ((77 + 15) / 16))),
    RouteRow039Check (indexFromSlice (0 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section1 : ∀ j : Fin (indexSliceWidth 77 (1 : Fin ((77 + 15) / 16))),
    RouteRow039Check (indexFromSlice (1 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section2 : ∀ j : Fin (indexSliceWidth 77 (2 : Fin ((77 + 15) / 16))),
    RouteRow039Check (indexFromSlice (2 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section3 : ∀ j : Fin (indexSliceWidth 77 (3 : Fin ((77 + 15) / 16))),
    RouteRow039Check (indexFromSlice (3 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section4 : ∀ j : Fin (indexSliceWidth 77 (4 : Fin ((77 + 15) / 16))),
    RouteRow039Check (indexFromSlice (4 : Fin ((77 + 15) / 16)) j) := by decide +kernel

theorem RouteRow039OK : ∀ j : Fin 77, RouteRow039Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow039Section0
  · exact RouteRow039Section1
  · exact RouteRow039Section2
  · exact RouteRow039Section3
  · exact RouteRow039Section4

theorem RouteRow039Valid (j : Fin 116) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluing (present := flagsPresent) (blockIndex 39, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 77 := by have := j.isLt; omega
  let k : Fin 77 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := by omega
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 39, j) hk

end EN.Certificate.ReplayFlagActions.Block329
