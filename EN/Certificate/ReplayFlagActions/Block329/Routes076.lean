module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow076 : Array (Route 1) := #[⟨3028, [0]⟩, ⟨3030, [0]⟩, ⟨3029, [0]⟩, ⟨3031, [0]⟩, ⟨3033, [0]⟩, ⟨3032, [0]⟩, ⟨3034, [0]⟩, ⟨3035, [0]⟩, ⟨3065, [0]⟩, ⟨3064, [0]⟩, ⟨3067, [0]⟩, ⟨3066, [0]⟩, ⟨3069, [0]⟩, ⟨3068, [0]⟩, ⟨3071, [0]⟩, ⟨3070, [0]⟩, ⟨3072, [0]⟩, ⟨3074, [0]⟩, ⟨3073, [0]⟩, ⟨3076, [0]⟩, ⟨3075, [0]⟩, ⟨3078, [0]⟩, ⟨3077, [0]⟩, ⟨3080, [0]⟩, ⟨3079, [0]⟩, ⟨3081, [0]⟩, ⟨3083, [0]⟩, ⟨3082, [0]⟩, ⟨3085, [0]⟩, ⟨3084, [0]⟩, ⟨3086, [0]⟩, ⟨3088, [0]⟩, ⟨3087, [0]⟩, ⟨3089, [0]⟩, ⟨3091, [0]⟩, ⟨3090, [0]⟩, ⟨3093, [0]⟩, ⟨3092, [0]⟩, ⟨3095, [0]⟩, ⟨3094, [0]⟩]

abbrev RouteRow076Check (j : Fin 40) : Prop :=
  let route := (RouteRow076[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (76, 76 + j.val) = true

theorem RouteRow076Section0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    RouteRow076Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    RouteRow076Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    RouteRow076Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel

theorem RouteRow076OK : ∀ j : Fin 40, RouteRow076Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow076Section0
  · exact RouteRow076Section1
  · exact RouteRow076Section2

theorem RouteRow076Valid (j : Fin 116) (h : 76 ≤ j.val) :
    let route := (RouteRow076[j.val - 76]?).getD default
    gluing (present := flagsPresent) (blockIndex 76, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 76 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 76, hj⟩
  have he : 76 + (j.val - 76) = j.val := by omega
  have hk := RouteRow076OK k
  unfold RouteRow076Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 76, j) hk

def RouteRow077 : Array (Route 1) := #[⟨3163, [0]⟩, ⟨3556, []⟩, ⟨3164, [0]⟩, ⟨3166, [0]⟩, ⟨3165, [0]⟩, ⟨3167, [0]⟩, ⟨3168, [0]⟩, ⟨3198, [0]⟩, ⟨3197, [0]⟩, ⟨3200, [0]⟩, ⟨3199, [0]⟩, ⟨3202, [0]⟩, ⟨3201, [0]⟩, ⟨3204, [0]⟩, ⟨3203, [0]⟩, ⟨3205, [0]⟩, ⟨3207, [0]⟩, ⟨3206, [0]⟩, ⟨3209, [0]⟩, ⟨3208, [0]⟩, ⟨3211, [0]⟩, ⟨3210, [0]⟩, ⟨3213, [0]⟩, ⟨3212, [0]⟩, ⟨3214, [0]⟩, ⟨3216, [0]⟩, ⟨3215, [0]⟩, ⟨3218, [0]⟩, ⟨3217, [0]⟩, ⟨3219, [0]⟩, ⟨3221, [0]⟩, ⟨3220, [0]⟩, ⟨3222, [0]⟩, ⟨3224, [0]⟩, ⟨3223, [0]⟩, ⟨3226, [0]⟩, ⟨3225, [0]⟩, ⟨3228, [0]⟩, ⟨3227, [0]⟩]

abbrev RouteRow077Check (j : Fin 39) : Prop :=
  let route := (RouteRow077[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (77, 77 + j.val) = true

theorem RouteRow077Section0 : ∀ j : Fin (indexSliceWidth 39 (0 : Fin ((39 + 15) / 16))),
    RouteRow077Check (indexFromSlice (0 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section1 : ∀ j : Fin (indexSliceWidth 39 (1 : Fin ((39 + 15) / 16))),
    RouteRow077Check (indexFromSlice (1 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section2 : ∀ j : Fin (indexSliceWidth 39 (2 : Fin ((39 + 15) / 16))),
    RouteRow077Check (indexFromSlice (2 : Fin ((39 + 15) / 16)) j) := by decide +kernel

theorem RouteRow077OK : ∀ j : Fin 39, RouteRow077Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow077Section0
  · exact RouteRow077Section1
  · exact RouteRow077Section2

theorem RouteRow077Valid (j : Fin 116) (h : 77 ≤ j.val) :
    let route := (RouteRow077[j.val - 77]?).getD default
    gluing (present := flagsPresent) (blockIndex 77, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 77 < 39 := by have := j.isLt; omega
  let k : Fin 39 := ⟨j.val - 77, hj⟩
  have he : 77 + (j.val - 77) = j.val := by omega
  have hk := RouteRow077OK k
  unfold RouteRow077Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 77, j) hk

def RouteRow078 : Array (Route 1) := #[⟨3096, [0]⟩, ⟨3098, [0]⟩, ⟨3100, [0]⟩, ⟨3099, [0]⟩, ⟨3101, [0]⟩, ⟨3102, [0]⟩, ⟨3132, [0]⟩, ⟨3131, [0]⟩, ⟨3134, [0]⟩, ⟨3133, [0]⟩, ⟨3136, [0]⟩, ⟨3135, [0]⟩, ⟨3138, [0]⟩, ⟨3137, [0]⟩, ⟨3139, [0]⟩, ⟨3141, [0]⟩, ⟨3140, [0]⟩, ⟨3143, [0]⟩, ⟨3142, [0]⟩, ⟨3145, [0]⟩, ⟨3144, [0]⟩, ⟨3147, [0]⟩, ⟨3146, [0]⟩, ⟨3148, [0]⟩, ⟨3150, [0]⟩, ⟨3149, [0]⟩, ⟨3152, [0]⟩, ⟨3151, [0]⟩, ⟨3153, [0]⟩, ⟨3155, [0]⟩, ⟨3154, [0]⟩, ⟨3156, [0]⟩, ⟨3158, [0]⟩, ⟨3157, [0]⟩, ⟨3160, [0]⟩, ⟨3159, [0]⟩, ⟨3162, [0]⟩, ⟨3161, [0]⟩]

abbrev RouteRow078Check (j : Fin 38) : Prop :=
  let route := (RouteRow078[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (78, 78 + j.val) = true

theorem RouteRow078Section0 : ∀ j : Fin (indexSliceWidth 38 (0 : Fin ((38 + 15) / 16))),
    RouteRow078Check (indexFromSlice (0 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section1 : ∀ j : Fin (indexSliceWidth 38 (1 : Fin ((38 + 15) / 16))),
    RouteRow078Check (indexFromSlice (1 : Fin ((38 + 15) / 16)) j) := by decide +kernel
theorem RouteRow078Section2 : ∀ j : Fin (indexSliceWidth 38 (2 : Fin ((38 + 15) / 16))),
    RouteRow078Check (indexFromSlice (2 : Fin ((38 + 15) / 16)) j) := by decide +kernel

theorem RouteRow078OK : ∀ j : Fin 38, RouteRow078Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow078Section0
  · exact RouteRow078Section1
  · exact RouteRow078Section2

theorem RouteRow078Valid (j : Fin 116) (h : 78 ≤ j.val) :
    let route := (RouteRow078[j.val - 78]?).getD default
    gluing (present := flagsPresent) (blockIndex 78, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 78 < 38 := by have := j.isLt; omega
  let k : Fin 38 := ⟨j.val - 78, hj⟩
  have he : 78 + (j.val - 78) = j.val := by omega
  have hk := RouteRow078OK k
  unfold RouteRow078Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 78, j) hk

def RouteRow079 : Array (Route 1) := #[⟨3229, [0]⟩, ⟨3231, [0]⟩, ⟨3230, [0]⟩, ⟨3232, [0]⟩, ⟨3233, [0]⟩, ⟨3263, [0]⟩, ⟨3262, [0]⟩, ⟨3265, [0]⟩, ⟨3264, [0]⟩, ⟨3267, [0]⟩, ⟨3266, [0]⟩, ⟨3269, [0]⟩, ⟨3268, [0]⟩, ⟨3270, [0]⟩, ⟨3272, [0]⟩, ⟨3271, [0]⟩, ⟨3274, [0]⟩, ⟨3273, [0]⟩, ⟨3276, [0]⟩, ⟨3275, [0]⟩, ⟨3278, [0]⟩, ⟨3277, [0]⟩, ⟨3279, [0]⟩, ⟨3281, [0]⟩, ⟨3280, [0]⟩, ⟨3283, [0]⟩, ⟨3282, [0]⟩, ⟨3284, [0]⟩, ⟨3286, [0]⟩, ⟨3285, [0]⟩, ⟨3287, [0]⟩, ⟨3289, [0]⟩, ⟨3288, [0]⟩, ⟨3291, [0]⟩, ⟨3290, [0]⟩, ⟨3293, [0]⟩, ⟨3292, [0]⟩]

abbrev RouteRow079Check (j : Fin 37) : Prop :=
  let route := (RouteRow079[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (79, 79 + j.val) = true

theorem RouteRow079Section0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    RouteRow079Check (indexFromSlice (0 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    RouteRow079Check (indexFromSlice (1 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    RouteRow079Check (indexFromSlice (2 : Fin ((37 + 15) / 16)) j) := by decide +kernel

theorem RouteRow079OK : ∀ j : Fin 37, RouteRow079Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow079Section0
  · exact RouteRow079Section1
  · exact RouteRow079Section2

theorem RouteRow079Valid (j : Fin 116) (h : 79 ≤ j.val) :
    let route := (RouteRow079[j.val - 79]?).getD default
    gluing (present := flagsPresent) (blockIndex 79, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 79 < 37 := by have := j.isLt; omega
  let k : Fin 37 := ⟨j.val - 79, hj⟩
  have he : 79 + (j.val - 79) = j.val := by omega
  have hk := RouteRow079OK k
  unfold RouteRow079Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 79, j) hk

end EN.Certificate.ReplayFlagActions.Block329
