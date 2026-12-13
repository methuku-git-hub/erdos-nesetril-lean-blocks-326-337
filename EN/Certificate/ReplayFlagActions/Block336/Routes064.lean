module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow064 : Array (Route 1) := #[⟨2296, [0]⟩, ⟨2297, [0]⟩, ⟨2298, [0]⟩, ⟨2300, [0]⟩, ⟨2299, [0]⟩, ⟨2301, [0]⟩, ⟨2302, [0]⟩, ⟨2303, [0]⟩, ⟨2305, [0]⟩, ⟨2304, [0]⟩, ⟨2306, [0]⟩, ⟨2307, [0]⟩, ⟨2308, [0]⟩, ⟨2309, [0]⟩, ⟨2310, [0]⟩, ⟨2312, [0]⟩, ⟨2311, [0]⟩, ⟨2313, [0]⟩, ⟨2314, [0]⟩, ⟨2315, [0]⟩, ⟨2344, [0]⟩, ⟨2346, [0]⟩, ⟨2345, [0]⟩, ⟨2347, [0]⟩, ⟨2349, [0]⟩, ⟨2348, [0]⟩, ⟨2350, [0]⟩, ⟨2351, [0]⟩, ⟨2353, [0]⟩, ⟨2352, [0]⟩, ⟨2354, [0]⟩, ⟨2356, [0]⟩, ⟨2355, [0]⟩, ⟨2357, [0]⟩, ⟨2359, [0]⟩, ⟨2358, [0]⟩, ⟨2360, [0]⟩, ⟨2361, [0]⟩, ⟨2363, [0]⟩, ⟨2362, [0]⟩, ⟨2364, [0]⟩, ⟨2365, [0]⟩, ⟨2367, [0]⟩, ⟨2366, [0]⟩, ⟨2368, [0]⟩, ⟨2369, [0]⟩, ⟨2371, [0]⟩, ⟨2370, [0]⟩, ⟨2372, [0]⟩, ⟨2374, [0]⟩, ⟨2373, [0]⟩, ⟨2375, [0]⟩]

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

def RouteRow065 : Array (Route 1) := #[⟨2376, [0]⟩, ⟨2377, [0]⟩, ⟨2379, [0]⟩, ⟨2378, [0]⟩, ⟨2380, [0]⟩, ⟨2381, [0]⟩, ⟨2382, [0]⟩, ⟨2384, [0]⟩, ⟨2383, [0]⟩, ⟨2385, [0]⟩, ⟨2386, [0]⟩, ⟨2387, [0]⟩, ⟨2388, [0]⟩, ⟨2389, [0]⟩, ⟨2391, [0]⟩, ⟨2390, [0]⟩, ⟨2392, [0]⟩, ⟨2393, [0]⟩, ⟨2394, [0]⟩, ⟨2423, [0]⟩, ⟨2425, [0]⟩, ⟨2424, [0]⟩, ⟨2426, [0]⟩, ⟨2428, [0]⟩, ⟨2427, [0]⟩, ⟨2429, [0]⟩, ⟨2430, [0]⟩, ⟨2432, [0]⟩, ⟨2431, [0]⟩, ⟨2433, [0]⟩, ⟨2435, [0]⟩, ⟨2434, [0]⟩, ⟨2436, [0]⟩, ⟨2438, [0]⟩, ⟨2437, [0]⟩, ⟨2439, [0]⟩, ⟨2440, [0]⟩, ⟨2442, [0]⟩, ⟨2441, [0]⟩, ⟨2443, [0]⟩, ⟨2444, [0]⟩, ⟨2446, [0]⟩, ⟨2445, [0]⟩, ⟨2447, [0]⟩, ⟨2448, [0]⟩, ⟨2450, [0]⟩, ⟨2449, [0]⟩, ⟨2451, [0]⟩, ⟨2453, [0]⟩, ⟨2452, [0]⟩, ⟨2454, [0]⟩]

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

def RouteRow066 : Array (Route 1) := #[⟨2455, [0]⟩, ⟨2457, [0]⟩, ⟨2456, [0]⟩, ⟨2458, [0]⟩, ⟨2459, [0]⟩, ⟨2460, [0]⟩, ⟨2462, [0]⟩, ⟨2461, [0]⟩, ⟨2463, [0]⟩, ⟨2464, [0]⟩, ⟨2465, [0]⟩, ⟨2466, [0]⟩, ⟨2467, [0]⟩, ⟨2469, [0]⟩, ⟨2468, [0]⟩, ⟨2470, [0]⟩, ⟨2471, [0]⟩, ⟨2472, [0]⟩, ⟨2501, [0]⟩, ⟨2503, [0]⟩, ⟨2502, [0]⟩, ⟨2504, [0]⟩, ⟨2506, [0]⟩, ⟨2505, [0]⟩, ⟨2507, [0]⟩, ⟨2508, [0]⟩, ⟨2510, [0]⟩, ⟨2509, [0]⟩, ⟨2511, [0]⟩, ⟨2513, [0]⟩, ⟨2512, [0]⟩, ⟨2514, [0]⟩, ⟨2516, [0]⟩, ⟨2515, [0]⟩, ⟨2517, [0]⟩, ⟨2518, [0]⟩, ⟨2520, [0]⟩, ⟨2519, [0]⟩, ⟨2521, [0]⟩, ⟨2522, [0]⟩, ⟨2524, [0]⟩, ⟨2523, [0]⟩, ⟨2525, [0]⟩, ⟨2526, [0]⟩, ⟨2528, [0]⟩, ⟨2527, [0]⟩, ⟨2529, [0]⟩, ⟨2531, [0]⟩, ⟨2530, [0]⟩, ⟨2532, [0]⟩]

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

def RouteRow067 : Array (Route 1) := #[⟨2610, [0]⟩, ⟨3710, []⟩, ⟨2611, [0]⟩, ⟨2612, [0]⟩, ⟨2613, [0]⟩, ⟨2615, [0]⟩, ⟨2614, [0]⟩, ⟨2616, [0]⟩, ⟨2617, [0]⟩, ⟨2618, [0]⟩, ⟨2619, [0]⟩, ⟨2620, [0]⟩, ⟨2622, [0]⟩, ⟨2621, [0]⟩, ⟨2623, [0]⟩, ⟨2624, [0]⟩, ⟨2625, [0]⟩, ⟨2654, [0]⟩, ⟨2656, [0]⟩, ⟨2655, [0]⟩, ⟨2657, [0]⟩, ⟨2659, [0]⟩, ⟨2658, [0]⟩, ⟨2660, [0]⟩, ⟨2661, [0]⟩, ⟨2663, [0]⟩, ⟨2662, [0]⟩, ⟨2664, [0]⟩, ⟨2666, [0]⟩, ⟨2665, [0]⟩, ⟨2667, [0]⟩, ⟨2669, [0]⟩, ⟨2668, [0]⟩, ⟨2670, [0]⟩, ⟨2671, [0]⟩, ⟨2673, [0]⟩, ⟨2672, [0]⟩, ⟨2674, [0]⟩, ⟨2675, [0]⟩, ⟨2677, [0]⟩, ⟨2676, [0]⟩, ⟨2678, [0]⟩, ⟨2679, [0]⟩, ⟨2681, [0]⟩, ⟨2680, [0]⟩, ⟨2682, [0]⟩, ⟨2684, [0]⟩, ⟨2683, [0]⟩, ⟨2685, [0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block336
