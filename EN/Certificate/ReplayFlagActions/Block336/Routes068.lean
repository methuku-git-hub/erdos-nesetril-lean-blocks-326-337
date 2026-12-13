module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow068 : Array (Route 1) := #[⟨2533, [0]⟩, ⟨2535, [0]⟩, ⟨2536, [0]⟩, ⟨2537, [0]⟩, ⟨2539, [0]⟩, ⟨2538, [0]⟩, ⟨2540, [0]⟩, ⟨2541, [0]⟩, ⟨2542, [0]⟩, ⟨2543, [0]⟩, ⟨2544, [0]⟩, ⟨2546, [0]⟩, ⟨2545, [0]⟩, ⟨2547, [0]⟩, ⟨2548, [0]⟩, ⟨2549, [0]⟩, ⟨2578, [0]⟩, ⟨2580, [0]⟩, ⟨2579, [0]⟩, ⟨2581, [0]⟩, ⟨2583, [0]⟩, ⟨2582, [0]⟩, ⟨2584, [0]⟩, ⟨2585, [0]⟩, ⟨2587, [0]⟩, ⟨2586, [0]⟩, ⟨2588, [0]⟩, ⟨2590, [0]⟩, ⟨2589, [0]⟩, ⟨2591, [0]⟩, ⟨2593, [0]⟩, ⟨2592, [0]⟩, ⟨2594, [0]⟩, ⟨2595, [0]⟩, ⟨2597, [0]⟩, ⟨2596, [0]⟩, ⟨2598, [0]⟩, ⟨2599, [0]⟩, ⟨2601, [0]⟩, ⟨2600, [0]⟩, ⟨2602, [0]⟩, ⟨2603, [0]⟩, ⟨2605, [0]⟩, ⟨2604, [0]⟩, ⟨2606, [0]⟩, ⟨2608, [0]⟩, ⟨2607, [0]⟩, ⟨2609, [0]⟩]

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

def RouteRow069 : Array (Route 1) := #[⟨2686, [0]⟩, ⟨2687, [0]⟩, ⟨2688, [0]⟩, ⟨2690, [0]⟩, ⟨2689, [0]⟩, ⟨2691, [0]⟩, ⟨2692, [0]⟩, ⟨2693, [0]⟩, ⟨2694, [0]⟩, ⟨2695, [0]⟩, ⟨2697, [0]⟩, ⟨2696, [0]⟩, ⟨2698, [0]⟩, ⟨2699, [0]⟩, ⟨2700, [0]⟩, ⟨2729, [0]⟩, ⟨2731, [0]⟩, ⟨2730, [0]⟩, ⟨2732, [0]⟩, ⟨2734, [0]⟩, ⟨2733, [0]⟩, ⟨2735, [0]⟩, ⟨2736, [0]⟩, ⟨2738, [0]⟩, ⟨2737, [0]⟩, ⟨2739, [0]⟩, ⟨2741, [0]⟩, ⟨2740, [0]⟩, ⟨2742, [0]⟩, ⟨2744, [0]⟩, ⟨2743, [0]⟩, ⟨2745, [0]⟩, ⟨2746, [0]⟩, ⟨2748, [0]⟩, ⟨2747, [0]⟩, ⟨2749, [0]⟩, ⟨2750, [0]⟩, ⟨2752, [0]⟩, ⟨2751, [0]⟩, ⟨2753, [0]⟩, ⟨2754, [0]⟩, ⟨2756, [0]⟩, ⟨2755, [0]⟩, ⟨2757, [0]⟩, ⟨2759, [0]⟩, ⟨2758, [0]⟩, ⟨2760, [0]⟩]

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

def RouteRow070 : Array (Route 1) := #[⟨2761, [0]⟩, ⟨2762, [0]⟩, ⟨2764, [0]⟩, ⟨2763, [0]⟩, ⟨2765, [0]⟩, ⟨2766, [0]⟩, ⟨2767, [0]⟩, ⟨2768, [0]⟩, ⟨2769, [0]⟩, ⟨2771, [0]⟩, ⟨2770, [0]⟩, ⟨2772, [0]⟩, ⟨2773, [0]⟩, ⟨2774, [0]⟩, ⟨2803, [0]⟩, ⟨2805, [0]⟩, ⟨2804, [0]⟩, ⟨2806, [0]⟩, ⟨2808, [0]⟩, ⟨2807, [0]⟩, ⟨2809, [0]⟩, ⟨2810, [0]⟩, ⟨2812, [0]⟩, ⟨2811, [0]⟩, ⟨2813, [0]⟩, ⟨2815, [0]⟩, ⟨2814, [0]⟩, ⟨2816, [0]⟩, ⟨2818, [0]⟩, ⟨2817, [0]⟩, ⟨2819, [0]⟩, ⟨2820, [0]⟩, ⟨2822, [0]⟩, ⟨2821, [0]⟩, ⟨2823, [0]⟩, ⟨2824, [0]⟩, ⟨2826, [0]⟩, ⟨2825, [0]⟩, ⟨2827, [0]⟩, ⟨2828, [0]⟩, ⟨2830, [0]⟩, ⟨2829, [0]⟩, ⟨2831, [0]⟩, ⟨2833, [0]⟩, ⟨2832, [0]⟩, ⟨2834, [0]⟩]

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

def RouteRow071 : Array (Route 1) := #[⟨2835, [0]⟩, ⟨2837, [0]⟩, ⟨2836, [0]⟩, ⟨2838, [0]⟩, ⟨2839, [0]⟩, ⟨2840, [0]⟩, ⟨2841, [0]⟩, ⟨2842, [0]⟩, ⟨2844, [0]⟩, ⟨2843, [0]⟩, ⟨2845, [0]⟩, ⟨2846, [0]⟩, ⟨2847, [0]⟩, ⟨2876, [0]⟩, ⟨2878, [0]⟩, ⟨2877, [0]⟩, ⟨2879, [0]⟩, ⟨2881, [0]⟩, ⟨2880, [0]⟩, ⟨2882, [0]⟩, ⟨2883, [0]⟩, ⟨2885, [0]⟩, ⟨2884, [0]⟩, ⟨2886, [0]⟩, ⟨2888, [0]⟩, ⟨2887, [0]⟩, ⟨2889, [0]⟩, ⟨2891, [0]⟩, ⟨2890, [0]⟩, ⟨2892, [0]⟩, ⟨2893, [0]⟩, ⟨2895, [0]⟩, ⟨2894, [0]⟩, ⟨2896, [0]⟩, ⟨2897, [0]⟩, ⟨2899, [0]⟩, ⟨2898, [0]⟩, ⟨2900, [0]⟩, ⟨2901, [0]⟩, ⟨2903, [0]⟩, ⟨2902, [0]⟩, ⟨2904, [0]⟩, ⟨2906, [0]⟩, ⟨2905, [0]⟩, ⟨2907, [0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block336
