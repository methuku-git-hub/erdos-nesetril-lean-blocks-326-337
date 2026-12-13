module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow068 : Array (Route 1) := #[⟨2524, [0]⟩, ⟨3553, []⟩, ⟨2525, [0]⟩, ⟨2527, [0]⟩, ⟨2526, [0]⟩, ⟨2529, [0]⟩, ⟨2528, [0]⟩, ⟨2530, [0]⟩, ⟨2531, [0]⟩, ⟨2533, [0]⟩, ⟨2532, [0]⟩, ⟨2534, [0]⟩, ⟨2536, [0]⟩, ⟨2535, [0]⟩, ⟨2537, [0]⟩, ⟨2538, [0]⟩, ⟨2568, [0]⟩, ⟨2567, [0]⟩, ⟨2570, [0]⟩, ⟨2569, [0]⟩, ⟨2572, [0]⟩, ⟨2571, [0]⟩, ⟨2574, [0]⟩, ⟨2573, [0]⟩, ⟨2575, [0]⟩, ⟨2577, [0]⟩, ⟨2576, [0]⟩, ⟨2579, [0]⟩, ⟨2578, [0]⟩, ⟨2581, [0]⟩, ⟨2580, [0]⟩, ⟨2583, [0]⟩, ⟨2582, [0]⟩, ⟨2584, [0]⟩, ⟨2586, [0]⟩, ⟨2585, [0]⟩, ⟨2588, [0]⟩, ⟨2587, [0]⟩, ⟨2589, [0]⟩, ⟨2591, [0]⟩, ⟨2590, [0]⟩, ⟨2592, [0]⟩, ⟨2594, [0]⟩, ⟨2593, [0]⟩, ⟨2596, [0]⟩, ⟨2595, [0]⟩, ⟨2598, [0]⟩, ⟨2597, [0]⟩]

abbrev RouteRow068Check (j : Fin 48) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (68, 68 + j.val) = true

theorem RouteRow068Section0 : ∀ j : Fin (indexSliceWidth 48 (0 : Fin ((48 + 15) / 16))),
    RouteRow068Check (indexFromSlice (0 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section1 : ∀ j : Fin (indexSliceWidth 48 (1 : Fin ((48 + 15) / 16))),
    RouteRow068Check (indexFromSlice (1 : Fin ((48 + 15) / 16)) j) := by decide +kernel
theorem RouteRow068Section2 : ∀ j : Fin (indexSliceWidth 48 (2 : Fin ((48 + 15) / 16))),
    RouteRow068Check (indexFromSlice (2 : Fin ((48 + 15) / 16)) j) := by decide +kernel

theorem RouteRow068OK : ∀ j : Fin 48, RouteRow068Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow068Section0
  · exact RouteRow068Section1
  · exact RouteRow068Section2

theorem RouteRow068Valid (j : Fin 116) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluing (present := flagsPresent) (blockIndex 68, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 48 := by have := j.isLt; omega
  let k : Fin 48 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 68, j) hk

def RouteRow069 : Array (Route 1) := #[⟨2448, [0]⟩, ⟨2450, [0]⟩, ⟨2452, [0]⟩, ⟨2451, [0]⟩, ⟨2454, [0]⟩, ⟨2453, [0]⟩, ⟨2455, [0]⟩, ⟨2456, [0]⟩, ⟨2458, [0]⟩, ⟨2457, [0]⟩, ⟨2459, [0]⟩, ⟨2461, [0]⟩, ⟨2460, [0]⟩, ⟨2462, [0]⟩, ⟨2463, [0]⟩, ⟨2493, [0]⟩, ⟨2492, [0]⟩, ⟨2495, [0]⟩, ⟨2494, [0]⟩, ⟨2497, [0]⟩, ⟨2496, [0]⟩, ⟨2499, [0]⟩, ⟨2498, [0]⟩, ⟨2500, [0]⟩, ⟨2502, [0]⟩, ⟨2501, [0]⟩, ⟨2504, [0]⟩, ⟨2503, [0]⟩, ⟨2506, [0]⟩, ⟨2505, [0]⟩, ⟨2508, [0]⟩, ⟨2507, [0]⟩, ⟨2509, [0]⟩, ⟨2511, [0]⟩, ⟨2510, [0]⟩, ⟨2513, [0]⟩, ⟨2512, [0]⟩, ⟨2514, [0]⟩, ⟨2516, [0]⟩, ⟨2515, [0]⟩, ⟨2517, [0]⟩, ⟨2519, [0]⟩, ⟨2518, [0]⟩, ⟨2521, [0]⟩, ⟨2520, [0]⟩, ⟨2523, [0]⟩, ⟨2522, [0]⟩]

abbrev RouteRow069Check (j : Fin 47) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (69, 69 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 47 (0 : Fin ((47 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 47 (1 : Fin ((47 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((47 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section2 : ∀ j : Fin (indexSliceWidth 47 (2 : Fin ((47 + 15) / 16))),
    RouteRow069Check (indexFromSlice (2 : Fin ((47 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 47, RouteRow069Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow069Section0
  · exact RouteRow069Section1
  · exact RouteRow069Section2

theorem RouteRow069Valid (j : Fin 116) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 69, j) hk

def RouteRow070 : Array (Route 1) := #[⟨2599, [0]⟩, ⟨2601, [0]⟩, ⟨2600, [0]⟩, ⟨2603, [0]⟩, ⟨2602, [0]⟩, ⟨2604, [0]⟩, ⟨2605, [0]⟩, ⟨2607, [0]⟩, ⟨2606, [0]⟩, ⟨2608, [0]⟩, ⟨2610, [0]⟩, ⟨2609, [0]⟩, ⟨2611, [0]⟩, ⟨2612, [0]⟩, ⟨2642, [0]⟩, ⟨2641, [0]⟩, ⟨2644, [0]⟩, ⟨2643, [0]⟩, ⟨2646, [0]⟩, ⟨2645, [0]⟩, ⟨2648, [0]⟩, ⟨2647, [0]⟩, ⟨2649, [0]⟩, ⟨2651, [0]⟩, ⟨2650, [0]⟩, ⟨2653, [0]⟩, ⟨2652, [0]⟩, ⟨2655, [0]⟩, ⟨2654, [0]⟩, ⟨2657, [0]⟩, ⟨2656, [0]⟩, ⟨2658, [0]⟩, ⟨2660, [0]⟩, ⟨2659, [0]⟩, ⟨2662, [0]⟩, ⟨2661, [0]⟩, ⟨2663, [0]⟩, ⟨2665, [0]⟩, ⟨2664, [0]⟩, ⟨2666, [0]⟩, ⟨2668, [0]⟩, ⟨2667, [0]⟩, ⟨2670, [0]⟩, ⟨2669, [0]⟩, ⟨2672, [0]⟩, ⟨2671, [0]⟩]

abbrev RouteRow070Check (j : Fin 46) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (70, 70 + j.val) = true

theorem RouteRow070Section0 : ∀ j : Fin (indexSliceWidth 46 (0 : Fin ((46 + 15) / 16))),
    RouteRow070Check (indexFromSlice (0 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section1 : ∀ j : Fin (indexSliceWidth 46 (1 : Fin ((46 + 15) / 16))),
    RouteRow070Check (indexFromSlice (1 : Fin ((46 + 15) / 16)) j) := by decide +kernel
theorem RouteRow070Section2 : ∀ j : Fin (indexSliceWidth 46 (2 : Fin ((46 + 15) / 16))),
    RouteRow070Check (indexFromSlice (2 : Fin ((46 + 15) / 16)) j) := by decide +kernel

theorem RouteRow070OK : ∀ j : Fin 46, RouteRow070Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow070Section0
  · exact RouteRow070Section1
  · exact RouteRow070Section2

theorem RouteRow070Valid (j : Fin 116) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluing (present := flagsPresent) (blockIndex 70, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 46 := by have := j.isLt; omega
  let k : Fin 46 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 70, j) hk

def RouteRow071 : Array (Route 1) := #[⟨2746, [0]⟩, ⟨3554, []⟩, ⟨2748, [0]⟩, ⟨2747, [0]⟩, ⟨2749, [0]⟩, ⟨2750, [0]⟩, ⟨2752, [0]⟩, ⟨2751, [0]⟩, ⟨2753, [0]⟩, ⟨2755, [0]⟩, ⟨2754, [0]⟩, ⟨2756, [0]⟩, ⟨2757, [0]⟩, ⟨2787, [0]⟩, ⟨2786, [0]⟩, ⟨2789, [0]⟩, ⟨2788, [0]⟩, ⟨2791, [0]⟩, ⟨2790, [0]⟩, ⟨2793, [0]⟩, ⟨2792, [0]⟩, ⟨2794, [0]⟩, ⟨2796, [0]⟩, ⟨2795, [0]⟩, ⟨2798, [0]⟩, ⟨2797, [0]⟩, ⟨2800, [0]⟩, ⟨2799, [0]⟩, ⟨2802, [0]⟩, ⟨2801, [0]⟩, ⟨2803, [0]⟩, ⟨2805, [0]⟩, ⟨2804, [0]⟩, ⟨2807, [0]⟩, ⟨2806, [0]⟩, ⟨2808, [0]⟩, ⟨2810, [0]⟩, ⟨2809, [0]⟩, ⟨2811, [0]⟩, ⟨2813, [0]⟩, ⟨2812, [0]⟩, ⟨2815, [0]⟩, ⟨2814, [0]⟩, ⟨2817, [0]⟩, ⟨2816, [0]⟩]

abbrev RouteRow071Check (j : Fin 45) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (71, 71 + j.val) = true

theorem RouteRow071Section0 : ∀ j : Fin (indexSliceWidth 45 (0 : Fin ((45 + 15) / 16))),
    RouteRow071Check (indexFromSlice (0 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section1 : ∀ j : Fin (indexSliceWidth 45 (1 : Fin ((45 + 15) / 16))),
    RouteRow071Check (indexFromSlice (1 : Fin ((45 + 15) / 16)) j) := by decide +kernel
theorem RouteRow071Section2 : ∀ j : Fin (indexSliceWidth 45 (2 : Fin ((45 + 15) / 16))),
    RouteRow071Check (indexFromSlice (2 : Fin ((45 + 15) / 16)) j) := by decide +kernel

theorem RouteRow071OK : ∀ j : Fin 45, RouteRow071Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow071Section0
  · exact RouteRow071Section1
  · exact RouteRow071Section2

theorem RouteRow071Valid (j : Fin 116) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 45 := by have := j.isLt; omega
  let k : Fin 45 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 71, j) hk

end EN.Certificate.ReplayFlagActions.Block329
