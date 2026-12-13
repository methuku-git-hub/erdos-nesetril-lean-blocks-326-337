module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow072 : Array (Route 1) := #[⟨2980, [0]⟩, ⟨3711, []⟩, ⟨2981, [0]⟩, ⟨2982, [0]⟩, ⟨2983, [0]⟩, ⟨2984, [0]⟩, ⟨2985, [0]⟩, ⟨2987, [0]⟩, ⟨2986, [0]⟩, ⟨2988, [0]⟩, ⟨2989, [0]⟩, ⟨2990, [0]⟩, ⟨3019, [0]⟩, ⟨3021, [0]⟩, ⟨3020, [0]⟩, ⟨3022, [0]⟩, ⟨3024, [0]⟩, ⟨3023, [0]⟩, ⟨3025, [0]⟩, ⟨3026, [0]⟩, ⟨3028, [0]⟩, ⟨3027, [0]⟩, ⟨3029, [0]⟩, ⟨3031, [0]⟩, ⟨3030, [0]⟩, ⟨3032, [0]⟩, ⟨3034, [0]⟩, ⟨3033, [0]⟩, ⟨3035, [0]⟩, ⟨3036, [0]⟩, ⟨3038, [0]⟩, ⟨3037, [0]⟩, ⟨3039, [0]⟩, ⟨3040, [0]⟩, ⟨3042, [0]⟩, ⟨3041, [0]⟩, ⟨3043, [0]⟩, ⟨3044, [0]⟩, ⟨3046, [0]⟩, ⟨3045, [0]⟩, ⟨3047, [0]⟩, ⟨3049, [0]⟩, ⟨3048, [0]⟩, ⟨3050, [0]⟩]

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

def RouteRow073 : Array (Route 1) := #[⟨2908, [0]⟩, ⟨2910, [0]⟩, ⟨2911, [0]⟩, ⟨2912, [0]⟩, ⟨2913, [0]⟩, ⟨2914, [0]⟩, ⟨2916, [0]⟩, ⟨2915, [0]⟩, ⟨2917, [0]⟩, ⟨2918, [0]⟩, ⟨2919, [0]⟩, ⟨2948, [0]⟩, ⟨2950, [0]⟩, ⟨2949, [0]⟩, ⟨2951, [0]⟩, ⟨2953, [0]⟩, ⟨2952, [0]⟩, ⟨2954, [0]⟩, ⟨2955, [0]⟩, ⟨2957, [0]⟩, ⟨2956, [0]⟩, ⟨2958, [0]⟩, ⟨2960, [0]⟩, ⟨2959, [0]⟩, ⟨2961, [0]⟩, ⟨2963, [0]⟩, ⟨2962, [0]⟩, ⟨2964, [0]⟩, ⟨2965, [0]⟩, ⟨2967, [0]⟩, ⟨2966, [0]⟩, ⟨2968, [0]⟩, ⟨2969, [0]⟩, ⟨2971, [0]⟩, ⟨2970, [0]⟩, ⟨2972, [0]⟩, ⟨2973, [0]⟩, ⟨2975, [0]⟩, ⟨2974, [0]⟩, ⟨2976, [0]⟩, ⟨2978, [0]⟩, ⟨2977, [0]⟩, ⟨2979, [0]⟩]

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

def RouteRow074 : Array (Route 1) := #[⟨3051, [0]⟩, ⟨3052, [0]⟩, ⟨3053, [0]⟩, ⟨3054, [0]⟩, ⟨3055, [0]⟩, ⟨3057, [0]⟩, ⟨3056, [0]⟩, ⟨3058, [0]⟩, ⟨3059, [0]⟩, ⟨3060, [0]⟩, ⟨3089, [0]⟩, ⟨3091, [0]⟩, ⟨3090, [0]⟩, ⟨3092, [0]⟩, ⟨3094, [0]⟩, ⟨3093, [0]⟩, ⟨3095, [0]⟩, ⟨3096, [0]⟩, ⟨3098, [0]⟩, ⟨3097, [0]⟩, ⟨3099, [0]⟩, ⟨3101, [0]⟩, ⟨3100, [0]⟩, ⟨3102, [0]⟩, ⟨3104, [0]⟩, ⟨3103, [0]⟩, ⟨3105, [0]⟩, ⟨3106, [0]⟩, ⟨3108, [0]⟩, ⟨3107, [0]⟩, ⟨3109, [0]⟩, ⟨3110, [0]⟩, ⟨3112, [0]⟩, ⟨3111, [0]⟩, ⟨3113, [0]⟩, ⟨3114, [0]⟩, ⟨3116, [0]⟩, ⟨3115, [0]⟩, ⟨3117, [0]⟩, ⟨3119, [0]⟩, ⟨3118, [0]⟩, ⟨3120, [0]⟩]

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

def RouteRow075 : Array (Route 1) := #[⟨3121, [0]⟩, ⟨3122, [0]⟩, ⟨3123, [0]⟩, ⟨3124, [0]⟩, ⟨3126, [0]⟩, ⟨3125, [0]⟩, ⟨3127, [0]⟩, ⟨3128, [0]⟩, ⟨3129, [0]⟩, ⟨3158, [0]⟩, ⟨3160, [0]⟩, ⟨3159, [0]⟩, ⟨3161, [0]⟩, ⟨3163, [0]⟩, ⟨3162, [0]⟩, ⟨3164, [0]⟩, ⟨3165, [0]⟩, ⟨3167, [0]⟩, ⟨3166, [0]⟩, ⟨3168, [0]⟩, ⟨3170, [0]⟩, ⟨3169, [0]⟩, ⟨3171, [0]⟩, ⟨3173, [0]⟩, ⟨3172, [0]⟩, ⟨3174, [0]⟩, ⟨3175, [0]⟩, ⟨3177, [0]⟩, ⟨3176, [0]⟩, ⟨3178, [0]⟩, ⟨3179, [0]⟩, ⟨3181, [0]⟩, ⟨3180, [0]⟩, ⟨3182, [0]⟩, ⟨3183, [0]⟩, ⟨3185, [0]⟩, ⟨3184, [0]⟩, ⟨3186, [0]⟩, ⟨3188, [0]⟩, ⟨3187, [0]⟩, ⟨3189, [0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block336
