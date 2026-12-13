module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow048 : Array (Route 1) := #[⟨3028, []⟩, ⟨3029, []⟩, ⟨3030, []⟩, ⟨3031, []⟩, ⟨3032, []⟩, ⟨3033, []⟩, ⟨3034, []⟩, ⟨3035, []⟩, ⟨3036, []⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3039, []⟩, ⟨3040, []⟩, ⟨3041, []⟩, ⟨3042, []⟩, ⟨3043, []⟩, ⟨3044, []⟩, ⟨3045, []⟩, ⟨3046, []⟩, ⟨3047, []⟩, ⟨3048, []⟩, ⟨3049, []⟩, ⟨3050, []⟩, ⟨3051, []⟩, ⟨3052, []⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3055, []⟩, ⟨3056, []⟩, ⟨3057, []⟩, ⟨3058, []⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3061, []⟩, ⟨3062, []⟩, ⟨3063, []⟩, ⟨3064, []⟩, ⟨3065, []⟩, ⟨3066, []⟩, ⟨3067, []⟩, ⟨3068, []⟩, ⟨3069, []⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨3072, []⟩, ⟨3073, []⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3076, []⟩, ⟨3077, []⟩, ⟨3078, []⟩, ⟨3079, []⟩, ⟨3080, []⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3087, []⟩, ⟨3088, []⟩, ⟨3089, []⟩, ⟨3090, []⟩, ⟨3091, []⟩, ⟨3092, []⟩, ⟨3093, []⟩, ⟨3094, []⟩, ⟨3095, []⟩]

abbrev RouteRow048Check (j : Fin 68) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048Section0 : ∀ j : Fin (indexSliceWidth 68 (0 : Fin ((68 + 15) / 16))),
    RouteRow048Check (indexFromSlice (0 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section1 : ∀ j : Fin (indexSliceWidth 68 (1 : Fin ((68 + 15) / 16))),
    RouteRow048Check (indexFromSlice (1 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section2 : ∀ j : Fin (indexSliceWidth 68 (2 : Fin ((68 + 15) / 16))),
    RouteRow048Check (indexFromSlice (2 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section3 : ∀ j : Fin (indexSliceWidth 68 (3 : Fin ((68 + 15) / 16))),
    RouteRow048Check (indexFromSlice (3 : Fin ((68 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section4 : ∀ j : Fin (indexSliceWidth 68 (4 : Fin ((68 + 15) / 16))),
    RouteRow048Check (indexFromSlice (4 : Fin ((68 + 15) / 16)) j) := by decide +kernel

theorem RouteRow048OK : ∀ j : Fin 68, RouteRow048Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow048Section0
  · exact RouteRow048Section1
  · exact RouteRow048Section2
  · exact RouteRow048Section3
  · exact RouteRow048Section4

theorem RouteRow048Valid (j : Fin 116) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluing (present := flagsPresent) (blockIndex 48, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 68 := by have := j.isLt; omega
  let k : Fin 68 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 48, j) hk

def RouteRow049 : Array (Route 1) := #[⟨3096, []⟩, ⟨3097, []⟩, ⟨3098, []⟩, ⟨3099, []⟩, ⟨3100, []⟩, ⟨3101, []⟩, ⟨3102, []⟩, ⟨3103, []⟩, ⟨3104, []⟩, ⟨3105, []⟩, ⟨3106, []⟩, ⟨3107, []⟩, ⟨3108, []⟩, ⟨3109, []⟩, ⟨3110, []⟩, ⟨3111, []⟩, ⟨3112, []⟩, ⟨3113, []⟩, ⟨3114, []⟩, ⟨3115, []⟩, ⟨3116, []⟩, ⟨3117, []⟩, ⟨3118, []⟩, ⟨3119, []⟩, ⟨3120, []⟩, ⟨3121, []⟩, ⟨3122, []⟩, ⟨3123, []⟩, ⟨3124, []⟩, ⟨3125, []⟩, ⟨3126, []⟩, ⟨3127, []⟩, ⟨3128, []⟩, ⟨3129, []⟩, ⟨3130, []⟩, ⟨3131, []⟩, ⟨3132, []⟩, ⟨3133, []⟩, ⟨3134, []⟩, ⟨3135, []⟩, ⟨3136, []⟩, ⟨3137, []⟩, ⟨3138, []⟩, ⟨3139, []⟩, ⟨3140, []⟩, ⟨3141, []⟩, ⟨3142, []⟩, ⟨3143, []⟩, ⟨3144, []⟩, ⟨3145, []⟩, ⟨3146, []⟩, ⟨3147, []⟩, ⟨3148, []⟩, ⟨3149, []⟩, ⟨3150, []⟩, ⟨3151, []⟩, ⟨3152, []⟩, ⟨3153, []⟩, ⟨3154, []⟩, ⟨3155, []⟩, ⟨3156, []⟩, ⟨3157, []⟩, ⟨3158, []⟩, ⟨3159, []⟩, ⟨3160, []⟩, ⟨3161, []⟩, ⟨3162, []⟩]

abbrev RouteRow049Check (j : Fin 67) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 67 (0 : Fin ((67 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 67 (1 : Fin ((67 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 67 (2 : Fin ((67 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section3 : ∀ j : Fin (indexSliceWidth 67 (3 : Fin ((67 + 15) / 16))),
    RouteRow049Check (indexFromSlice (3 : Fin ((67 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section4 : ∀ j : Fin (indexSliceWidth 67 (4 : Fin ((67 + 15) / 16))),
    RouteRow049Check (indexFromSlice (4 : Fin ((67 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 67, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0
  · exact RouteRow049Section1
  · exact RouteRow049Section2
  · exact RouteRow049Section3
  · exact RouteRow049Section4

theorem RouteRow049Valid (j : Fin 116) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluing (present := flagsPresent) (blockIndex 49, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 67 := by have := j.isLt; omega
  let k : Fin 67 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 1) := #[⟨3163, []⟩, ⟨3164, []⟩, ⟨3165, []⟩, ⟨3166, []⟩, ⟨3167, []⟩, ⟨3168, []⟩, ⟨3169, []⟩, ⟨3170, []⟩, ⟨3171, []⟩, ⟨3172, []⟩, ⟨3173, []⟩, ⟨3174, []⟩, ⟨3175, []⟩, ⟨3176, []⟩, ⟨3177, []⟩, ⟨3178, []⟩, ⟨3179, []⟩, ⟨3180, []⟩, ⟨3181, []⟩, ⟨3182, []⟩, ⟨3183, []⟩, ⟨3184, []⟩, ⟨3185, []⟩, ⟨3186, []⟩, ⟨3187, []⟩, ⟨3188, []⟩, ⟨3189, []⟩, ⟨3190, []⟩, ⟨3191, []⟩, ⟨3192, []⟩, ⟨3193, []⟩, ⟨3194, []⟩, ⟨3195, []⟩, ⟨3196, []⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3199, []⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3202, []⟩, ⟨3203, []⟩, ⟨3204, []⟩, ⟨3205, []⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3208, []⟩, ⟨3209, []⟩, ⟨3210, []⟩, ⟨3211, []⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3214, []⟩, ⟨3215, []⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3218, []⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3221, []⟩, ⟨3222, []⟩, ⟨3223, []⟩, ⟨3224, []⟩, ⟨3225, []⟩, ⟨3226, []⟩, ⟨3227, []⟩, ⟨3228, []⟩]

abbrev RouteRow050Check (j : Fin 66) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050Section0 : ∀ j : Fin (indexSliceWidth 66 (0 : Fin ((66 + 15) / 16))),
    RouteRow050Check (indexFromSlice (0 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section1 : ∀ j : Fin (indexSliceWidth 66 (1 : Fin ((66 + 15) / 16))),
    RouteRow050Check (indexFromSlice (1 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section2 : ∀ j : Fin (indexSliceWidth 66 (2 : Fin ((66 + 15) / 16))),
    RouteRow050Check (indexFromSlice (2 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section3 : ∀ j : Fin (indexSliceWidth 66 (3 : Fin ((66 + 15) / 16))),
    RouteRow050Check (indexFromSlice (3 : Fin ((66 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section4 : ∀ j : Fin (indexSliceWidth 66 (4 : Fin ((66 + 15) / 16))),
    RouteRow050Check (indexFromSlice (4 : Fin ((66 + 15) / 16)) j) := by decide +kernel

theorem RouteRow050OK : ∀ j : Fin 66, RouteRow050Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow050Section0
  · exact RouteRow050Section1
  · exact RouteRow050Section2
  · exact RouteRow050Section3
  · exact RouteRow050Section4

theorem RouteRow050Valid (j : Fin 116) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluing (present := flagsPresent) (blockIndex 50, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 66 := by have := j.isLt; omega
  let k : Fin 66 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 1) := #[⟨3229, []⟩, ⟨3230, []⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3238, []⟩, ⟨3239, []⟩, ⟨3240, []⟩, ⟨3241, []⟩, ⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3257, []⟩, ⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨3261, []⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3269, []⟩, ⟨3270, []⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3273, []⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3276, []⟩, ⟨3277, []⟩, ⟨3278, []⟩, ⟨3279, []⟩, ⟨3280, []⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3283, []⟩, ⟨3284, []⟩, ⟨3285, []⟩, ⟨3286, []⟩, ⟨3287, []⟩, ⟨3288, []⟩, ⟨3289, []⟩, ⟨3290, []⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩]

abbrev RouteRow051Check (j : Fin 65) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (51, 51 + j.val) = true

theorem RouteRow051Section0 : ∀ j : Fin (indexSliceWidth 65 (0 : Fin ((65 + 15) / 16))),
    RouteRow051Check (indexFromSlice (0 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section1 : ∀ j : Fin (indexSliceWidth 65 (1 : Fin ((65 + 15) / 16))),
    RouteRow051Check (indexFromSlice (1 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section2 : ∀ j : Fin (indexSliceWidth 65 (2 : Fin ((65 + 15) / 16))),
    RouteRow051Check (indexFromSlice (2 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section3 : ∀ j : Fin (indexSliceWidth 65 (3 : Fin ((65 + 15) / 16))),
    RouteRow051Check (indexFromSlice (3 : Fin ((65 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section4 : ∀ j : Fin (indexSliceWidth 65 (4 : Fin ((65 + 15) / 16))),
    RouteRow051Check (indexFromSlice (4 : Fin ((65 + 15) / 16)) j) := by decide +kernel

theorem RouteRow051OK : ∀ j : Fin 65, RouteRow051Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow051Section0
  · exact RouteRow051Section1
  · exact RouteRow051Section2
  · exact RouteRow051Section3
  · exact RouteRow051Section4

theorem RouteRow051Valid (j : Fin 116) (h : 51 ≤ j.val) :
    let route := (RouteRow051[j.val - 51]?).getD default
    gluing (present := flagsPresent) (blockIndex 51, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 51 < 65 := by have := j.isLt; omega
  let k : Fin 65 := ⟨j.val - 51, hj⟩
  have he : 51 + (j.val - 51) = j.val := by omega
  have hk := RouteRow051OK k
  unfold RouteRow051Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

end EN.Certificate.ReplayFlagActions.Block329
