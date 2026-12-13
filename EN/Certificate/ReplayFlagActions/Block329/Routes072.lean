module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow072 : Array (Route 1) := #[⟨2673, [0]⟩, ⟨2676, [0]⟩, ⟨2675, [0]⟩, ⟨2677, [0]⟩, ⟨2678, [0]⟩, ⟨2680, [0]⟩, ⟨2679, [0]⟩, ⟨2681, [0]⟩, ⟨2683, [0]⟩, ⟨2682, [0]⟩, ⟨2684, [0]⟩, ⟨2685, [0]⟩, ⟨2715, [0]⟩, ⟨2714, [0]⟩, ⟨2717, [0]⟩, ⟨2716, [0]⟩, ⟨2719, [0]⟩, ⟨2718, [0]⟩, ⟨2721, [0]⟩, ⟨2720, [0]⟩, ⟨2722, [0]⟩, ⟨2724, [0]⟩, ⟨2723, [0]⟩, ⟨2726, [0]⟩, ⟨2725, [0]⟩, ⟨2728, [0]⟩, ⟨2727, [0]⟩, ⟨2730, [0]⟩, ⟨2729, [0]⟩, ⟨2731, [0]⟩, ⟨2733, [0]⟩, ⟨2732, [0]⟩, ⟨2735, [0]⟩, ⟨2734, [0]⟩, ⟨2736, [0]⟩, ⟨2738, [0]⟩, ⟨2737, [0]⟩, ⟨2739, [0]⟩, ⟨2741, [0]⟩, ⟨2740, [0]⟩, ⟨2743, [0]⟩, ⟨2742, [0]⟩, ⟨2745, [0]⟩, ⟨2744, [0]⟩]

abbrev RouteRow072Check (j : Fin 44) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (72, 72 + j.val) = true

theorem RouteRow072Section0 : ∀ j : Fin (indexSliceWidth 44 (0 : Fin ((44 + 15) / 16))),
    RouteRow072Check (indexFromSlice (0 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section1 : ∀ j : Fin (indexSliceWidth 44 (1 : Fin ((44 + 15) / 16))),
    RouteRow072Check (indexFromSlice (1 : Fin ((44 + 15) / 16)) j) := by decide +kernel
theorem RouteRow072Section2 : ∀ j : Fin (indexSliceWidth 44 (2 : Fin ((44 + 15) / 16))),
    RouteRow072Check (indexFromSlice (2 : Fin ((44 + 15) / 16)) j) := by decide +kernel

theorem RouteRow072OK : ∀ j : Fin 44, RouteRow072Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow072Section0
  · exact RouteRow072Section1
  · exact RouteRow072Section2

theorem RouteRow072Valid (j : Fin 116) (h : 72 ≤ j.val) :
    let route := (RouteRow072[j.val - 72]?).getD default
    gluing (present := flagsPresent) (blockIndex 72, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 72 < 44 := by have := j.isLt; omega
  let k : Fin 44 := ⟨j.val - 72, hj⟩
  have he : 72 + (j.val - 72) = j.val := by omega
  have hk := RouteRow072OK k
  unfold RouteRow072Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 72, j) hk

def RouteRow073 : Array (Route 1) := #[⟨2889, [0]⟩, ⟨3555, []⟩, ⟨2890, [0]⟩, ⟨2891, [0]⟩, ⟨2893, [0]⟩, ⟨2892, [0]⟩, ⟨2894, [0]⟩, ⟨2896, [0]⟩, ⟨2895, [0]⟩, ⟨2897, [0]⟩, ⟨2898, [0]⟩, ⟨2928, [0]⟩, ⟨2927, [0]⟩, ⟨2930, [0]⟩, ⟨2929, [0]⟩, ⟨2932, [0]⟩, ⟨2931, [0]⟩, ⟨2934, [0]⟩, ⟨2933, [0]⟩, ⟨2935, [0]⟩, ⟨2937, [0]⟩, ⟨2936, [0]⟩, ⟨2939, [0]⟩, ⟨2938, [0]⟩, ⟨2941, [0]⟩, ⟨2940, [0]⟩, ⟨2943, [0]⟩, ⟨2942, [0]⟩, ⟨2944, [0]⟩, ⟨2946, [0]⟩, ⟨2945, [0]⟩, ⟨2948, [0]⟩, ⟨2947, [0]⟩, ⟨2949, [0]⟩, ⟨2951, [0]⟩, ⟨2950, [0]⟩, ⟨2952, [0]⟩, ⟨2954, [0]⟩, ⟨2953, [0]⟩, ⟨2956, [0]⟩, ⟨2955, [0]⟩, ⟨2958, [0]⟩, ⟨2957, [0]⟩]

abbrev RouteRow073Check (j : Fin 43) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (73, 73 + j.val) = true

theorem RouteRow073Section0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    RouteRow073Check (indexFromSlice (0 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    RouteRow073Check (indexFromSlice (1 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow073Section2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    RouteRow073Check (indexFromSlice (2 : Fin ((43 + 15) / 16)) j) := by decide +kernel

theorem RouteRow073OK : ∀ j : Fin 43, RouteRow073Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow073Section0
  · exact RouteRow073Section1
  · exact RouteRow073Section2

theorem RouteRow073Valid (j : Fin 116) (h : 73 ≤ j.val) :
    let route := (RouteRow073[j.val - 73]?).getD default
    gluing (present := flagsPresent) (blockIndex 73, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 73 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 73, hj⟩
  have he : 73 + (j.val - 73) = j.val := by omega
  have hk := RouteRow073OK k
  unfold RouteRow073Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 73, j) hk

def RouteRow074 : Array (Route 1) := #[⟨2818, [0]⟩, ⟨2820, [0]⟩, ⟨2821, [0]⟩, ⟨2823, [0]⟩, ⟨2822, [0]⟩, ⟨2824, [0]⟩, ⟨2826, [0]⟩, ⟨2825, [0]⟩, ⟨2827, [0]⟩, ⟨2828, [0]⟩, ⟨2858, [0]⟩, ⟨2857, [0]⟩, ⟨2860, [0]⟩, ⟨2859, [0]⟩, ⟨2862, [0]⟩, ⟨2861, [0]⟩, ⟨2864, [0]⟩, ⟨2863, [0]⟩, ⟨2865, [0]⟩, ⟨2867, [0]⟩, ⟨2866, [0]⟩, ⟨2869, [0]⟩, ⟨2868, [0]⟩, ⟨2871, [0]⟩, ⟨2870, [0]⟩, ⟨2873, [0]⟩, ⟨2872, [0]⟩, ⟨2874, [0]⟩, ⟨2876, [0]⟩, ⟨2875, [0]⟩, ⟨2878, [0]⟩, ⟨2877, [0]⟩, ⟨2879, [0]⟩, ⟨2881, [0]⟩, ⟨2880, [0]⟩, ⟨2882, [0]⟩, ⟨2884, [0]⟩, ⟨2883, [0]⟩, ⟨2886, [0]⟩, ⟨2885, [0]⟩, ⟨2888, [0]⟩, ⟨2887, [0]⟩]

abbrev RouteRow074Check (j : Fin 42) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (74, 74 + j.val) = true

theorem RouteRow074Section0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    RouteRow074Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    RouteRow074Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow074Section2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    RouteRow074Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel

theorem RouteRow074OK : ∀ j : Fin 42, RouteRow074Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow074Section0
  · exact RouteRow074Section1
  · exact RouteRow074Section2

theorem RouteRow074Valid (j : Fin 116) (h : 74 ≤ j.val) :
    let route := (RouteRow074[j.val - 74]?).getD default
    gluing (present := flagsPresent) (blockIndex 74, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 74 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 74, hj⟩
  have he : 74 + (j.val - 74) = j.val := by omega
  have hk := RouteRow074OK k
  unfold RouteRow074Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 74, j) hk

def RouteRow075 : Array (Route 1) := #[⟨2959, [0]⟩, ⟨2960, [0]⟩, ⟨2962, [0]⟩, ⟨2961, [0]⟩, ⟨2963, [0]⟩, ⟨2965, [0]⟩, ⟨2964, [0]⟩, ⟨2966, [0]⟩, ⟨2967, [0]⟩, ⟨2997, [0]⟩, ⟨2996, [0]⟩, ⟨2999, [0]⟩, ⟨2998, [0]⟩, ⟨3001, [0]⟩, ⟨3000, [0]⟩, ⟨3003, [0]⟩, ⟨3002, [0]⟩, ⟨3004, [0]⟩, ⟨3006, [0]⟩, ⟨3005, [0]⟩, ⟨3008, [0]⟩, ⟨3007, [0]⟩, ⟨3010, [0]⟩, ⟨3009, [0]⟩, ⟨3012, [0]⟩, ⟨3011, [0]⟩, ⟨3013, [0]⟩, ⟨3015, [0]⟩, ⟨3014, [0]⟩, ⟨3017, [0]⟩, ⟨3016, [0]⟩, ⟨3018, [0]⟩, ⟨3020, [0]⟩, ⟨3019, [0]⟩, ⟨3021, [0]⟩, ⟨3023, [0]⟩, ⟨3022, [0]⟩, ⟨3025, [0]⟩, ⟨3024, [0]⟩, ⟨3027, [0]⟩, ⟨3026, [0]⟩]

abbrev RouteRow075Check (j : Fin 41) : Prop :=
  let route := (RouteRow075[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (75, 75 + j.val) = true

theorem RouteRow075Section0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    RouteRow075Check (indexFromSlice (0 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    RouteRow075Check (indexFromSlice (1 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow075Section2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    RouteRow075Check (indexFromSlice (2 : Fin ((41 + 15) / 16)) j) := by decide +kernel

theorem RouteRow075OK : ∀ j : Fin 41, RouteRow075Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow075Section0
  · exact RouteRow075Section1
  · exact RouteRow075Section2

theorem RouteRow075Valid (j : Fin 116) (h : 75 ≤ j.val) :
    let route := (RouteRow075[j.val - 75]?).getD default
    gluing (present := flagsPresent) (blockIndex 75, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 75 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 75, hj⟩
  have he : 75 + (j.val - 75) = j.val := by omega
  have hk := RouteRow075OK k
  unfold RouteRow075Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 75, j) hk

end EN.Certificate.ReplayFlagActions.Block329
