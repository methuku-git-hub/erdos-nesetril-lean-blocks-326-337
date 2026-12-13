module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow064 : Array (Route 1) := #[⟨2134, [0]⟩, ⟨2136, [0]⟩, ⟨2135, [0]⟩, ⟨2137, [0]⟩, ⟨2139, [0]⟩, ⟨2138, [0]⟩, ⟨2140, [0]⟩, ⟨2142, [0]⟩, ⟨2141, [0]⟩, ⟨2144, [0]⟩, ⟨2143, [0]⟩, ⟨2145, [0]⟩, ⟨2146, [0]⟩, ⟨2148, [0]⟩, ⟨2147, [0]⟩, ⟨2149, [0]⟩, ⟨2151, [0]⟩, ⟨2150, [0]⟩, ⟨2152, [0]⟩, ⟨2153, [0]⟩, ⟨2183, [0]⟩, ⟨2182, [0]⟩, ⟨2185, [0]⟩, ⟨2184, [0]⟩, ⟨2187, [0]⟩, ⟨2186, [0]⟩, ⟨2189, [0]⟩, ⟨2188, [0]⟩, ⟨2190, [0]⟩, ⟨2192, [0]⟩, ⟨2191, [0]⟩, ⟨2194, [0]⟩, ⟨2193, [0]⟩, ⟨2196, [0]⟩, ⟨2195, [0]⟩, ⟨2198, [0]⟩, ⟨2197, [0]⟩, ⟨2199, [0]⟩, ⟨2201, [0]⟩, ⟨2200, [0]⟩, ⟨2203, [0]⟩, ⟨2202, [0]⟩, ⟨2204, [0]⟩, ⟨2206, [0]⟩, ⟨2205, [0]⟩, ⟨2207, [0]⟩, ⟨2209, [0]⟩, ⟨2208, [0]⟩, ⟨2211, [0]⟩, ⟨2210, [0]⟩, ⟨2213, [0]⟩, ⟨2212, [0]⟩]

abbrev RouteRow064Check (j : Fin 52) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (64, 64 + j.val) = true

theorem RouteRow064Section0 : ∀ j : Fin (indexSliceWidth 52 (0 : Fin ((52 + 15) / 16))),
    RouteRow064Check (indexFromSlice (0 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section1 : ∀ j : Fin (indexSliceWidth 52 (1 : Fin ((52 + 15) / 16))),
    RouteRow064Check (indexFromSlice (1 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section2 : ∀ j : Fin (indexSliceWidth 52 (2 : Fin ((52 + 15) / 16))),
    RouteRow064Check (indexFromSlice (2 : Fin ((52 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section3 : ∀ j : Fin (indexSliceWidth 52 (3 : Fin ((52 + 15) / 16))),
    RouteRow064Check (indexFromSlice (3 : Fin ((52 + 15) / 16)) j) := by decide +kernel

theorem RouteRow064OK : ∀ j : Fin 52, RouteRow064Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow064Section0
  · exact RouteRow064Section1
  · exact RouteRow064Section2
  · exact RouteRow064Section3

theorem RouteRow064Valid (j : Fin 116) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluing (present := flagsPresent) (blockIndex 64, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 52 := by have := j.isLt; omega
  let k : Fin 52 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 64, j) hk

def RouteRow065 : Array (Route 1) := #[⟨2293, [0]⟩, ⟨3552, []⟩, ⟨2294, [0]⟩, ⟨2296, [0]⟩, ⟨2295, [0]⟩, ⟨2297, [0]⟩, ⟨2299, [0]⟩, ⟨2298, [0]⟩, ⟨2301, [0]⟩, ⟨2300, [0]⟩, ⟨2302, [0]⟩, ⟨2303, [0]⟩, ⟨2305, [0]⟩, ⟨2304, [0]⟩, ⟨2306, [0]⟩, ⟨2308, [0]⟩, ⟨2307, [0]⟩, ⟨2309, [0]⟩, ⟨2310, [0]⟩, ⟨2340, [0]⟩, ⟨2339, [0]⟩, ⟨2342, [0]⟩, ⟨2341, [0]⟩, ⟨2344, [0]⟩, ⟨2343, [0]⟩, ⟨2346, [0]⟩, ⟨2345, [0]⟩, ⟨2347, [0]⟩, ⟨2349, [0]⟩, ⟨2348, [0]⟩, ⟨2351, [0]⟩, ⟨2350, [0]⟩, ⟨2353, [0]⟩, ⟨2352, [0]⟩, ⟨2355, [0]⟩, ⟨2354, [0]⟩, ⟨2356, [0]⟩, ⟨2358, [0]⟩, ⟨2357, [0]⟩, ⟨2360, [0]⟩, ⟨2359, [0]⟩, ⟨2361, [0]⟩, ⟨2363, [0]⟩, ⟨2362, [0]⟩, ⟨2364, [0]⟩, ⟨2366, [0]⟩, ⟨2365, [0]⟩, ⟨2368, [0]⟩, ⟨2367, [0]⟩, ⟨2370, [0]⟩, ⟨2369, [0]⟩]

abbrev RouteRow065Check (j : Fin 51) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (65, 65 + j.val) = true

theorem RouteRow065Section0 : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
    RouteRow065Check (indexFromSlice (0 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section1 : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
    RouteRow065Check (indexFromSlice (1 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section2 : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
    RouteRow065Check (indexFromSlice (2 : Fin ((51 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section3 : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
    RouteRow065Check (indexFromSlice (3 : Fin ((51 + 15) / 16)) j) := by decide +kernel

theorem RouteRow065OK : ∀ j : Fin 51, RouteRow065Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow065Section0
  · exact RouteRow065Section1
  · exact RouteRow065Section2
  · exact RouteRow065Section3

theorem RouteRow065Valid (j : Fin 116) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluing (present := flagsPresent) (blockIndex 65, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 51 := by have := j.isLt; omega
  let k : Fin 51 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 65, j) hk

def RouteRow066 : Array (Route 1) := #[⟨2214, [0]⟩, ⟨2216, [0]⟩, ⟨2218, [0]⟩, ⟨2217, [0]⟩, ⟨2219, [0]⟩, ⟨2221, [0]⟩, ⟨2220, [0]⟩, ⟨2223, [0]⟩, ⟨2222, [0]⟩, ⟨2224, [0]⟩, ⟨2225, [0]⟩, ⟨2227, [0]⟩, ⟨2226, [0]⟩, ⟨2228, [0]⟩, ⟨2230, [0]⟩, ⟨2229, [0]⟩, ⟨2231, [0]⟩, ⟨2232, [0]⟩, ⟨2262, [0]⟩, ⟨2261, [0]⟩, ⟨2264, [0]⟩, ⟨2263, [0]⟩, ⟨2266, [0]⟩, ⟨2265, [0]⟩, ⟨2268, [0]⟩, ⟨2267, [0]⟩, ⟨2269, [0]⟩, ⟨2271, [0]⟩, ⟨2270, [0]⟩, ⟨2273, [0]⟩, ⟨2272, [0]⟩, ⟨2275, [0]⟩, ⟨2274, [0]⟩, ⟨2277, [0]⟩, ⟨2276, [0]⟩, ⟨2278, [0]⟩, ⟨2280, [0]⟩, ⟨2279, [0]⟩, ⟨2282, [0]⟩, ⟨2281, [0]⟩, ⟨2283, [0]⟩, ⟨2285, [0]⟩, ⟨2284, [0]⟩, ⟨2286, [0]⟩, ⟨2288, [0]⟩, ⟨2287, [0]⟩, ⟨2290, [0]⟩, ⟨2289, [0]⟩, ⟨2292, [0]⟩, ⟨2291, [0]⟩]

abbrev RouteRow066Check (j : Fin 50) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (66, 66 + j.val) = true

theorem RouteRow066Section0 : ∀ j : Fin (indexSliceWidth 50 (0 : Fin ((50 + 15) / 16))),
    RouteRow066Check (indexFromSlice (0 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section1 : ∀ j : Fin (indexSliceWidth 50 (1 : Fin ((50 + 15) / 16))),
    RouteRow066Check (indexFromSlice (1 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section2 : ∀ j : Fin (indexSliceWidth 50 (2 : Fin ((50 + 15) / 16))),
    RouteRow066Check (indexFromSlice (2 : Fin ((50 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section3 : ∀ j : Fin (indexSliceWidth 50 (3 : Fin ((50 + 15) / 16))),
    RouteRow066Check (indexFromSlice (3 : Fin ((50 + 15) / 16)) j) := by decide +kernel

theorem RouteRow066OK : ∀ j : Fin 50, RouteRow066Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow066Section0
  · exact RouteRow066Section1
  · exact RouteRow066Section2
  · exact RouteRow066Section3

theorem RouteRow066Valid (j : Fin 116) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluing (present := flagsPresent) (blockIndex 66, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 50 := by have := j.isLt; omega
  let k : Fin 50 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 66, j) hk

def RouteRow067 : Array (Route 1) := #[⟨2371, [0]⟩, ⟨2373, [0]⟩, ⟨2372, [0]⟩, ⟨2374, [0]⟩, ⟨2376, [0]⟩, ⟨2375, [0]⟩, ⟨2378, [0]⟩, ⟨2377, [0]⟩, ⟨2379, [0]⟩, ⟨2380, [0]⟩, ⟨2382, [0]⟩, ⟨2381, [0]⟩, ⟨2383, [0]⟩, ⟨2385, [0]⟩, ⟨2384, [0]⟩, ⟨2386, [0]⟩, ⟨2387, [0]⟩, ⟨2417, [0]⟩, ⟨2416, [0]⟩, ⟨2419, [0]⟩, ⟨2418, [0]⟩, ⟨2421, [0]⟩, ⟨2420, [0]⟩, ⟨2423, [0]⟩, ⟨2422, [0]⟩, ⟨2424, [0]⟩, ⟨2426, [0]⟩, ⟨2425, [0]⟩, ⟨2428, [0]⟩, ⟨2427, [0]⟩, ⟨2430, [0]⟩, ⟨2429, [0]⟩, ⟨2432, [0]⟩, ⟨2431, [0]⟩, ⟨2433, [0]⟩, ⟨2435, [0]⟩, ⟨2434, [0]⟩, ⟨2437, [0]⟩, ⟨2436, [0]⟩, ⟨2438, [0]⟩, ⟨2440, [0]⟩, ⟨2439, [0]⟩, ⟨2441, [0]⟩, ⟨2443, [0]⟩, ⟨2442, [0]⟩, ⟨2445, [0]⟩, ⟨2444, [0]⟩, ⟨2447, [0]⟩, ⟨2446, [0]⟩]

abbrev RouteRow067Check (j : Fin 49) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (67, 67 + j.val) = true

theorem RouteRow067Section0 : ∀ j : Fin (indexSliceWidth 49 (0 : Fin ((49 + 15) / 16))),
    RouteRow067Check (indexFromSlice (0 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section1 : ∀ j : Fin (indexSliceWidth 49 (1 : Fin ((49 + 15) / 16))),
    RouteRow067Check (indexFromSlice (1 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section2 : ∀ j : Fin (indexSliceWidth 49 (2 : Fin ((49 + 15) / 16))),
    RouteRow067Check (indexFromSlice (2 : Fin ((49 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section3 : ∀ j : Fin (indexSliceWidth 49 (3 : Fin ((49 + 15) / 16))),
    RouteRow067Check (indexFromSlice (3 : Fin ((49 + 15) / 16)) j) := by decide +kernel

theorem RouteRow067OK : ∀ j : Fin 49, RouteRow067Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow067Section0
  · exact RouteRow067Section1
  · exact RouteRow067Section2
  · exact RouteRow067Section3

theorem RouteRow067Valid (j : Fin 116) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluing (present := flagsPresent) (blockIndex 67, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 49 := by have := j.isLt; omega
  let k : Fin 49 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 67, j) hk

end EN.Certificate.ReplayFlagActions.Block329
