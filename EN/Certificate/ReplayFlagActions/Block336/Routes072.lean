module
public import ENReplay.RouteScan326_337
public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow072 : Array (Route 1) := #[⟨2980, [0]⟩, ⟨3711, []⟩, ⟨2981, [0]⟩, ⟨2982, [0]⟩, ⟨2983, [0]⟩, ⟨2984, [0]⟩, ⟨2985, [0]⟩, ⟨2987, [0]⟩, ⟨2986, [0]⟩, ⟨2988, [0]⟩, ⟨2989, [0]⟩, ⟨2990, [0]⟩, ⟨3019, [0]⟩, ⟨3021, [0]⟩, ⟨3020, [0]⟩, ⟨3022, [0]⟩, ⟨3024, [0]⟩, ⟨3023, [0]⟩, ⟨3025, [0]⟩, ⟨3026, [0]⟩, ⟨3028, [0]⟩, ⟨3027, [0]⟩, ⟨3029, [0]⟩, ⟨3031, [0]⟩, ⟨3030, [0]⟩, ⟨3032, [0]⟩, ⟨3034, [0]⟩, ⟨3033, [0]⟩, ⟨3035, [0]⟩, ⟨3036, [0]⟩, ⟨3038, [0]⟩, ⟨3037, [0]⟩, ⟨3039, [0]⟩, ⟨3040, [0]⟩, ⟨3042, [0]⟩, ⟨3041, [0]⟩, ⟨3043, [0]⟩, ⟨3044, [0]⟩, ⟨3046, [0]⟩, ⟨3045, [0]⟩, ⟨3047, [0]⟩, ⟨3049, [0]⟩, ⟨3048, [0]⟩, ⟨3050, [0]⟩]

abbrev RouteRow072Check (j : Fin 44) : Prop :=
  let route := (RouteRow072[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (72, 72 + j.val) = true

theorem RouteRow072OK : ∀ j : Fin 44, RouteRow072Check j :=
  Scan326_337.checkRow (w := 44) RouteRow072 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (72, 72 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 72, j) hk

def RouteRow073 : Array (Route 1) := #[⟨2908, [0]⟩, ⟨2910, [0]⟩, ⟨2911, [0]⟩, ⟨2912, [0]⟩, ⟨2913, [0]⟩, ⟨2914, [0]⟩, ⟨2916, [0]⟩, ⟨2915, [0]⟩, ⟨2917, [0]⟩, ⟨2918, [0]⟩, ⟨2919, [0]⟩, ⟨2948, [0]⟩, ⟨2950, [0]⟩, ⟨2949, [0]⟩, ⟨2951, [0]⟩, ⟨2953, [0]⟩, ⟨2952, [0]⟩, ⟨2954, [0]⟩, ⟨2955, [0]⟩, ⟨2957, [0]⟩, ⟨2956, [0]⟩, ⟨2958, [0]⟩, ⟨2960, [0]⟩, ⟨2959, [0]⟩, ⟨2961, [0]⟩, ⟨2963, [0]⟩, ⟨2962, [0]⟩, ⟨2964, [0]⟩, ⟨2965, [0]⟩, ⟨2967, [0]⟩, ⟨2966, [0]⟩, ⟨2968, [0]⟩, ⟨2969, [0]⟩, ⟨2971, [0]⟩, ⟨2970, [0]⟩, ⟨2972, [0]⟩, ⟨2973, [0]⟩, ⟨2975, [0]⟩, ⟨2974, [0]⟩, ⟨2976, [0]⟩, ⟨2978, [0]⟩, ⟨2977, [0]⟩, ⟨2979, [0]⟩]

abbrev RouteRow073Check (j : Fin 43) : Prop :=
  let route := (RouteRow073[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (73, 73 + j.val) = true

theorem RouteRow073OK : ∀ j : Fin 43, RouteRow073Check j :=
  Scan326_337.checkRow (w := 43) RouteRow073 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (73, 73 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 73, j) hk

def RouteRow074 : Array (Route 1) := #[⟨3051, [0]⟩, ⟨3052, [0]⟩, ⟨3053, [0]⟩, ⟨3054, [0]⟩, ⟨3055, [0]⟩, ⟨3057, [0]⟩, ⟨3056, [0]⟩, ⟨3058, [0]⟩, ⟨3059, [0]⟩, ⟨3060, [0]⟩, ⟨3089, [0]⟩, ⟨3091, [0]⟩, ⟨3090, [0]⟩, ⟨3092, [0]⟩, ⟨3094, [0]⟩, ⟨3093, [0]⟩, ⟨3095, [0]⟩, ⟨3096, [0]⟩, ⟨3098, [0]⟩, ⟨3097, [0]⟩, ⟨3099, [0]⟩, ⟨3101, [0]⟩, ⟨3100, [0]⟩, ⟨3102, [0]⟩, ⟨3104, [0]⟩, ⟨3103, [0]⟩, ⟨3105, [0]⟩, ⟨3106, [0]⟩, ⟨3108, [0]⟩, ⟨3107, [0]⟩, ⟨3109, [0]⟩, ⟨3110, [0]⟩, ⟨3112, [0]⟩, ⟨3111, [0]⟩, ⟨3113, [0]⟩, ⟨3114, [0]⟩, ⟨3116, [0]⟩, ⟨3115, [0]⟩, ⟨3117, [0]⟩, ⟨3119, [0]⟩, ⟨3118, [0]⟩, ⟨3120, [0]⟩]

abbrev RouteRow074Check (j : Fin 42) : Prop :=
  let route := (RouteRow074[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (74, 74 + j.val) = true

theorem RouteRow074OK : ∀ j : Fin 42, RouteRow074Check j :=
  Scan326_337.checkRow (w := 42) RouteRow074 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (74, 74 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 74, j) hk

def RouteRow075 : Array (Route 1) := #[⟨3121, [0]⟩, ⟨3122, [0]⟩, ⟨3123, [0]⟩, ⟨3124, [0]⟩, ⟨3126, [0]⟩, ⟨3125, [0]⟩, ⟨3127, [0]⟩, ⟨3128, [0]⟩, ⟨3129, [0]⟩, ⟨3158, [0]⟩, ⟨3160, [0]⟩, ⟨3159, [0]⟩, ⟨3161, [0]⟩, ⟨3163, [0]⟩, ⟨3162, [0]⟩, ⟨3164, [0]⟩, ⟨3165, [0]⟩, ⟨3167, [0]⟩, ⟨3166, [0]⟩, ⟨3168, [0]⟩, ⟨3170, [0]⟩, ⟨3169, [0]⟩, ⟨3171, [0]⟩, ⟨3173, [0]⟩, ⟨3172, [0]⟩, ⟨3174, [0]⟩, ⟨3175, [0]⟩, ⟨3177, [0]⟩, ⟨3176, [0]⟩, ⟨3178, [0]⟩, ⟨3179, [0]⟩, ⟨3181, [0]⟩, ⟨3180, [0]⟩, ⟨3182, [0]⟩, ⟨3183, [0]⟩, ⟨3185, [0]⟩, ⟨3184, [0]⟩, ⟨3186, [0]⟩, ⟨3188, [0]⟩, ⟨3187, [0]⟩, ⟨3189, [0]⟩]

abbrev RouteRow075Check (j : Fin 41) : Prop :=
  let route := (RouteRow075[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (75, 75 + j.val) = true

theorem RouteRow075OK : ∀ j : Fin 41, RouteRow075Check j :=
  Scan326_337.checkRow (w := 41) RouteRow075 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (75, 75 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 75, j) hk

end EN.Certificate.ReplayFlagActions.Block336
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow076 : Array (Route 1) := #[⟨3190, [0]⟩, ⟨3191, [0]⟩, ⟨3192, [0]⟩, ⟨3194, [0]⟩, ⟨3193, [0]⟩, ⟨3195, [0]⟩, ⟨3196, [0]⟩, ⟨3197, [0]⟩, ⟨3226, [0]⟩, ⟨3228, [0]⟩, ⟨3227, [0]⟩, ⟨3229, [0]⟩, ⟨3231, [0]⟩, ⟨3230, [0]⟩, ⟨3232, [0]⟩, ⟨3233, [0]⟩, ⟨3235, [0]⟩, ⟨3234, [0]⟩, ⟨3236, [0]⟩, ⟨3238, [0]⟩, ⟨3237, [0]⟩, ⟨3239, [0]⟩, ⟨3241, [0]⟩, ⟨3240, [0]⟩, ⟨3242, [0]⟩, ⟨3243, [0]⟩, ⟨3245, [0]⟩, ⟨3244, [0]⟩, ⟨3246, [0]⟩, ⟨3247, [0]⟩, ⟨3249, [0]⟩, ⟨3248, [0]⟩, ⟨3250, [0]⟩, ⟨3251, [0]⟩, ⟨3253, [0]⟩, ⟨3252, [0]⟩, ⟨3254, [0]⟩, ⟨3256, [0]⟩, ⟨3255, [0]⟩, ⟨3257, [0]⟩]

abbrev RouteRow076Check (j : Fin 40) : Prop :=
  let route := (RouteRow076[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (76, 76 + j.val) = true

theorem RouteRow076OK : ∀ j : Fin 40, RouteRow076Check j :=
  Scan326_337.checkRow (w := 40) RouteRow076 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (76, 76 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 76, j) hk

def RouteRow077 : Array (Route 1) := #[⟨3258, [0]⟩, ⟨3259, [0]⟩, ⟨3261, [0]⟩, ⟨3260, [0]⟩, ⟨3262, [0]⟩, ⟨3263, [0]⟩, ⟨3264, [0]⟩, ⟨3293, [0]⟩, ⟨3295, [0]⟩, ⟨3294, [0]⟩, ⟨3296, [0]⟩, ⟨3298, [0]⟩, ⟨3297, [0]⟩, ⟨3299, [0]⟩, ⟨3300, [0]⟩, ⟨3302, [0]⟩, ⟨3301, [0]⟩, ⟨3303, [0]⟩, ⟨3305, [0]⟩, ⟨3304, [0]⟩, ⟨3306, [0]⟩, ⟨3308, [0]⟩, ⟨3307, [0]⟩, ⟨3309, [0]⟩, ⟨3310, [0]⟩, ⟨3312, [0]⟩, ⟨3311, [0]⟩, ⟨3313, [0]⟩, ⟨3314, [0]⟩, ⟨3316, [0]⟩, ⟨3315, [0]⟩, ⟨3317, [0]⟩, ⟨3318, [0]⟩, ⟨3320, [0]⟩, ⟨3319, [0]⟩, ⟨3321, [0]⟩, ⟨3323, [0]⟩, ⟨3322, [0]⟩, ⟨3324, [0]⟩]

abbrev RouteRow077Check (j : Fin 39) : Prop :=
  let route := (RouteRow077[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (77, 77 + j.val) = true

theorem RouteRow077OK : ∀ j : Fin 39, RouteRow077Check j :=
  Scan326_337.checkRow (w := 39) RouteRow077 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (77, 77 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 77, j) hk

def RouteRow078 : Array (Route 1) := #[⟨3325, [0]⟩, ⟨3327, [0]⟩, ⟨3326, [0]⟩, ⟨3328, [0]⟩, ⟨3329, [0]⟩, ⟨3330, [0]⟩, ⟨3359, [0]⟩, ⟨3361, [0]⟩, ⟨3360, [0]⟩, ⟨3362, [0]⟩, ⟨3364, [0]⟩, ⟨3363, [0]⟩, ⟨3365, [0]⟩, ⟨3366, [0]⟩, ⟨3368, [0]⟩, ⟨3367, [0]⟩, ⟨3369, [0]⟩, ⟨3371, [0]⟩, ⟨3370, [0]⟩, ⟨3372, [0]⟩, ⟨3374, [0]⟩, ⟨3373, [0]⟩, ⟨3375, [0]⟩, ⟨3376, [0]⟩, ⟨3378, [0]⟩, ⟨3377, [0]⟩, ⟨3379, [0]⟩, ⟨3380, [0]⟩, ⟨3382, [0]⟩, ⟨3381, [0]⟩, ⟨3383, [0]⟩, ⟨3384, [0]⟩, ⟨3386, [0]⟩, ⟨3385, [0]⟩, ⟨3387, [0]⟩, ⟨3389, [0]⟩, ⟨3388, [0]⟩, ⟨3390, [0]⟩]

abbrev RouteRow078Check (j : Fin 38) : Prop :=
  let route := (RouteRow078[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (78, 78 + j.val) = true

theorem RouteRow078OK : ∀ j : Fin 38, RouteRow078Check j :=
  Scan326_337.checkRow (w := 38) RouteRow078 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (78, 78 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 78, j) hk

def RouteRow079 : Array (Route 1) := #[⟨3456, [0]⟩, ⟨3712, []⟩, ⟨3457, [0]⟩, ⟨3458, [0]⟩, ⟨3459, [0]⟩, ⟨3488, [0]⟩, ⟨3490, [0]⟩, ⟨3489, [0]⟩, ⟨3491, [0]⟩, ⟨3493, [0]⟩, ⟨3492, [0]⟩, ⟨3494, [0]⟩, ⟨3495, [0]⟩, ⟨3497, [0]⟩, ⟨3496, [0]⟩, ⟨3498, [0]⟩, ⟨3500, [0]⟩, ⟨3499, [0]⟩, ⟨3501, [0]⟩, ⟨3503, [0]⟩, ⟨3502, [0]⟩, ⟨3504, [0]⟩, ⟨3505, [0]⟩, ⟨3507, [0]⟩, ⟨3506, [0]⟩, ⟨3508, [0]⟩, ⟨3509, [0]⟩, ⟨3511, [0]⟩, ⟨3510, [0]⟩, ⟨3512, [0]⟩, ⟨3513, [0]⟩, ⟨3515, [0]⟩, ⟨3514, [0]⟩, ⟨3516, [0]⟩, ⟨3518, [0]⟩, ⟨3517, [0]⟩, ⟨3519, [0]⟩]

abbrev RouteRow079Check (j : Fin 37) : Prop :=
  let route := (RouteRow079[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (79, 79 + j.val) = true

theorem RouteRow079OK : ∀ j : Fin 37, RouteRow079Check j :=
  Scan326_337.checkRow (w := 37) RouteRow079 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (79, 79 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 79, j) hk

end EN.Certificate.ReplayFlagActions.Block336
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow080 : Array (Route 1) := #[⟨3391, [0]⟩, ⟨3393, [0]⟩, ⟨3394, [0]⟩, ⟨3395, [0]⟩, ⟨3424, [0]⟩, ⟨3426, [0]⟩, ⟨3425, [0]⟩, ⟨3427, [0]⟩, ⟨3429, [0]⟩, ⟨3428, [0]⟩, ⟨3430, [0]⟩, ⟨3431, [0]⟩, ⟨3433, [0]⟩, ⟨3432, [0]⟩, ⟨3434, [0]⟩, ⟨3436, [0]⟩, ⟨3435, [0]⟩, ⟨3437, [0]⟩, ⟨3439, [0]⟩, ⟨3438, [0]⟩, ⟨3440, [0]⟩, ⟨3441, [0]⟩, ⟨3443, [0]⟩, ⟨3442, [0]⟩, ⟨3444, [0]⟩, ⟨3445, [0]⟩, ⟨3447, [0]⟩, ⟨3446, [0]⟩, ⟨3448, [0]⟩, ⟨3449, [0]⟩, ⟨3451, [0]⟩, ⟨3450, [0]⟩, ⟨3452, [0]⟩, ⟨3454, [0]⟩, ⟨3453, [0]⟩, ⟨3455, [0]⟩]

abbrev RouteRow080Check (j : Fin 36) : Prop :=
  let route := (RouteRow080[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (80, 80 + j.val) = true

theorem RouteRow080OK : ∀ j : Fin 36, RouteRow080Check j :=
  Scan326_337.checkRow (w := 36) RouteRow080 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (80, 80 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow080Valid (j : Fin 116) (h : 80 ≤ j.val) :
    let route := (RouteRow080[j.val - 80]?).getD default
    gluing (present := flagsPresent) (blockIndex 80, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 80 < 36 := by have := j.isLt; omega
  let k : Fin 36 := ⟨j.val - 80, hj⟩
  have he : 80 + (j.val - 80) = j.val := by omega
  have hk := RouteRow080OK k
  unfold RouteRow080Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 80, j) hk

def RouteRow081 : Array (Route 1) := #[⟨3520, [0]⟩, ⟨3521, [0]⟩, ⟨3522, [0]⟩, ⟨3551, [0]⟩, ⟨3553, [0]⟩, ⟨3552, [0]⟩, ⟨3554, [0]⟩, ⟨3556, [0]⟩, ⟨3555, [0]⟩, ⟨3557, [0]⟩, ⟨3558, [0]⟩, ⟨3560, [0]⟩, ⟨3559, [0]⟩, ⟨3561, [0]⟩, ⟨3563, [0]⟩, ⟨3562, [0]⟩, ⟨3564, [0]⟩, ⟨3566, [0]⟩, ⟨3565, [0]⟩, ⟨3567, [0]⟩, ⟨3568, [0]⟩, ⟨3570, [0]⟩, ⟨3569, [0]⟩, ⟨3571, [0]⟩, ⟨3572, [0]⟩, ⟨3574, [0]⟩, ⟨3573, [0]⟩, ⟨3575, [0]⟩, ⟨3576, [0]⟩, ⟨3578, [0]⟩, ⟨3577, [0]⟩, ⟨3579, [0]⟩, ⟨3581, [0]⟩, ⟨3580, [0]⟩, ⟨3582, [0]⟩]

abbrev RouteRow081Check (j : Fin 35) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (81, 81 + j.val) = true

theorem RouteRow081OK : ∀ j : Fin 35, RouteRow081Check j :=
  Scan326_337.checkRow (w := 35) RouteRow081 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (81, 81 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow081Valid (j : Fin 116) (h : 81 ≤ j.val) :
    let route := (RouteRow081[j.val - 81]?).getD default
    gluing (present := flagsPresent) (blockIndex 81, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 81 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 81, hj⟩
  have he : 81 + (j.val - 81) = j.val := by omega
  have hk := RouteRow081OK k
  unfold RouteRow081Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 81, j) hk

def RouteRow082 : Array (Route 1) := #[⟨3583, [0]⟩, ⟨3584, [0]⟩, ⟨3613, [0]⟩, ⟨3615, [0]⟩, ⟨3614, [0]⟩, ⟨3616, [0]⟩, ⟨3618, [0]⟩, ⟨3617, [0]⟩, ⟨3619, [0]⟩, ⟨3620, [0]⟩, ⟨3622, [0]⟩, ⟨3621, [0]⟩, ⟨3623, [0]⟩, ⟨3625, [0]⟩, ⟨3624, [0]⟩, ⟨3626, [0]⟩, ⟨3628, [0]⟩, ⟨3627, [0]⟩, ⟨3629, [0]⟩, ⟨3630, [0]⟩, ⟨3632, [0]⟩, ⟨3631, [0]⟩, ⟨3633, [0]⟩, ⟨3634, [0]⟩, ⟨3636, [0]⟩, ⟨3635, [0]⟩, ⟨3637, [0]⟩, ⟨3638, [0]⟩, ⟨3640, [0]⟩, ⟨3639, [0]⟩, ⟨3641, [0]⟩, ⟨3643, [0]⟩, ⟨3642, [0]⟩, ⟨3644, [0]⟩]

abbrev RouteRow082Check (j : Fin 34) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (82, 82 + j.val) = true

theorem RouteRow082OK : ∀ j : Fin 34, RouteRow082Check j :=
  Scan326_337.checkRow (w := 34) RouteRow082 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (82, 82 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow082Valid (j : Fin 116) (h : 82 ≤ j.val) :
    let route := (RouteRow082[j.val - 82]?).getD default
    gluing (present := flagsPresent) (blockIndex 82, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 82 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 82, hj⟩
  have he : 82 + (j.val - 82) = j.val := by omega
  have hk := RouteRow082OK k
  unfold RouteRow082Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 82, j) hk

def RouteRow083 : Array (Route 1) := #[⟨3645, [0]⟩, ⟨3674, [0]⟩, ⟨3676, [0]⟩, ⟨3675, [0]⟩, ⟨3677, [0]⟩, ⟨3679, [0]⟩, ⟨3678, [0]⟩, ⟨3680, [0]⟩, ⟨3681, [0]⟩, ⟨3683, [0]⟩, ⟨3682, [0]⟩, ⟨3684, [0]⟩, ⟨3686, [0]⟩, ⟨3685, [0]⟩, ⟨3687, [0]⟩, ⟨3689, [0]⟩, ⟨3688, [0]⟩, ⟨3690, [0]⟩, ⟨3691, [0]⟩, ⟨3693, [0]⟩, ⟨3692, [0]⟩, ⟨3694, [0]⟩, ⟨3695, [0]⟩, ⟨3697, [0]⟩, ⟨3696, [0]⟩, ⟨3698, [0]⟩, ⟨3699, [0]⟩, ⟨3701, [0]⟩, ⟨3700, [0]⟩, ⟨3702, [0]⟩, ⟨3704, [0]⟩, ⟨3703, [0]⟩, ⟨3705, [0]⟩]

abbrev RouteRow083Check (j : Fin 33) : Prop :=
  let route := (RouteRow083[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (83, 83 + j.val) = true

theorem RouteRow083OK : ∀ j : Fin 33, RouteRow083Check j :=
  Scan326_337.checkRow (w := 33) RouteRow083 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (83, 83 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow083Valid (j : Fin 116) (h : 83 ≤ j.val) :
    let route := (RouteRow083[j.val - 83]?).getD default
    gluing (present := flagsPresent) (blockIndex 83, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 83 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 83, hj⟩
  have he : 83 + (j.val - 83) = j.val := by omega
  have hk := RouteRow083OK k
  unfold RouteRow083Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 83, j) hk

end EN.Certificate.ReplayFlagActions.Block336
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow084 : Array (Route 1) := #[⟨3713, []⟩, ⟨3714, []⟩, ⟨3714, [0]⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3716, [0]⟩, ⟨3717, []⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3719, [0]⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3721, [0]⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3723, [0]⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨3726, [0]⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3729, [0]⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3732, []⟩, ⟨3732, [0]⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3734, [0]⟩, ⟨3735, []⟩]

abbrev RouteRow084Check (j : Fin 32) : Prop :=
  let route := (RouteRow084[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (84, 84 + j.val) = true

theorem RouteRow084OK : ∀ j : Fin 32, RouteRow084Check j :=
  Scan326_337.checkRow (w := 32) RouteRow084 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (84, 84 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow084Valid (j : Fin 116) (h : 84 ≤ j.val) :
    let route := (RouteRow084[j.val - 84]?).getD default
    gluing (present := flagsPresent) (blockIndex 84, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 84 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 84, hj⟩
  have he : 84 + (j.val - 84) = j.val := by omega
  have hk := RouteRow084OK k
  unfold RouteRow084Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 84, j) hk

def RouteRow085 : Array (Route 1) := #[⟨3736, []⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3766, []⟩]

abbrev RouteRow085Check (j : Fin 31) : Prop :=
  let route := (RouteRow085[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (85, 85 + j.val) = true

theorem RouteRow085OK : ∀ j : Fin 31, RouteRow085Check j :=
  Scan326_337.checkRow (w := 31) RouteRow085 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (85, 85 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow085Valid (j : Fin 116) (h : 85 ≤ j.val) :
    let route := (RouteRow085[j.val - 85]?).getD default
    gluing (present := flagsPresent) (blockIndex 85, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 85 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 85, hj⟩
  have he : 85 + (j.val - 85) = j.val := by omega
  have hk := RouteRow085OK k
  unfold RouteRow085Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 85, j) hk

def RouteRow086 : Array (Route 1) := #[⟨3736, [0]⟩, ⟨3738, [0]⟩, ⟨3740, [0]⟩, ⟨3739, [0]⟩, ⟨3741, [0]⟩, ⟨3742, [0]⟩, ⟨3744, [0]⟩, ⟨3743, [0]⟩, ⟨3745, [0]⟩, ⟨3747, [0]⟩, ⟨3746, [0]⟩, ⟨3748, [0]⟩, ⟨3750, [0]⟩, ⟨3749, [0]⟩, ⟨3751, [0]⟩, ⟨3752, [0]⟩, ⟨3754, [0]⟩, ⟨3753, [0]⟩, ⟨3755, [0]⟩, ⟨3756, [0]⟩, ⟨3758, [0]⟩, ⟨3757, [0]⟩, ⟨3759, [0]⟩, ⟨3760, [0]⟩, ⟨3762, [0]⟩, ⟨3761, [0]⟩, ⟨3763, [0]⟩, ⟨3765, [0]⟩, ⟨3764, [0]⟩, ⟨3766, [0]⟩]

abbrev RouteRow086Check (j : Fin 30) : Prop :=
  let route := (RouteRow086[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (86, 86 + j.val) = true

theorem RouteRow086OK : ∀ j : Fin 30, RouteRow086Check j :=
  Scan326_337.checkRow (w := 30) RouteRow086 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (86, 86 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow086Valid (j : Fin 116) (h : 86 ≤ j.val) :
    let route := (RouteRow086[j.val - 86]?).getD default
    gluing (present := flagsPresent) (blockIndex 86, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 86 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 86, hj⟩
  have he : 86 + (j.val - 86) = j.val := by omega
  have hk := RouteRow086OK k
  unfold RouteRow086Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 86, j) hk

def RouteRow087 : Array (Route 1) := #[⟨3767, []⟩, ⟨3768, []⟩, ⟨3768, [0]⟩, ⟨3769, []⟩, ⟨3770, []⟩, ⟨3771, []⟩, ⟨3771, [0]⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3773, [0]⟩, ⟨3774, []⟩, ⟨3775, []⟩, ⟨3775, [0]⟩, ⟨3776, []⟩, ⟨3777, []⟩, ⟨3778, []⟩, ⟨3778, [0]⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3781, [0]⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3784, [0]⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3786, [0]⟩, ⟨3787, []⟩]

abbrev RouteRow087Check (j : Fin 29) : Prop :=
  let route := (RouteRow087[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (87, 87 + j.val) = true

theorem RouteRow087OK : ∀ j : Fin 29, RouteRow087Check j :=
  Scan326_337.checkRow (w := 29) RouteRow087 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (87, 87 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow087Valid (j : Fin 116) (h : 87 ≤ j.val) :
    let route := (RouteRow087[j.val - 87]?).getD default
    gluing (present := flagsPresent) (blockIndex 87, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 87 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 87, hj⟩
  have he : 87 + (j.val - 87) = j.val := by omega
  have hk := RouteRow087OK k
  unfold RouteRow087Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 87, j) hk

end EN.Certificate.ReplayFlagActions.Block336
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow088 : Array (Route 1) := #[⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩]

abbrev RouteRow088Check (j : Fin 28) : Prop :=
  let route := (RouteRow088[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (88, 88 + j.val) = true

theorem RouteRow088OK : ∀ j : Fin 28, RouteRow088Check j :=
  Scan326_337.checkRow (w := 28) RouteRow088 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (88, 88 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow088Valid (j : Fin 116) (h : 88 ≤ j.val) :
    let route := (RouteRow088[j.val - 88]?).getD default
    gluing (present := flagsPresent) (blockIndex 88, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 88 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 88, hj⟩
  have he : 88 + (j.val - 88) = j.val := by omega
  have hk := RouteRow088OK k
  unfold RouteRow088Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 88, j) hk

def RouteRow089 : Array (Route 1) := #[⟨3788, [0]⟩, ⟨3790, [0]⟩, ⟨3791, [0]⟩, ⟨3793, [0]⟩, ⟨3792, [0]⟩, ⟨3794, [0]⟩, ⟨3796, [0]⟩, ⟨3795, [0]⟩, ⟨3797, [0]⟩, ⟨3799, [0]⟩, ⟨3798, [0]⟩, ⟨3800, [0]⟩, ⟨3801, [0]⟩, ⟨3803, [0]⟩, ⟨3802, [0]⟩, ⟨3804, [0]⟩, ⟨3805, [0]⟩, ⟨3807, [0]⟩, ⟨3806, [0]⟩, ⟨3808, [0]⟩, ⟨3809, [0]⟩, ⟨3811, [0]⟩, ⟨3810, [0]⟩, ⟨3812, [0]⟩, ⟨3814, [0]⟩, ⟨3813, [0]⟩, ⟨3815, [0]⟩]

abbrev RouteRow089Check (j : Fin 27) : Prop :=
  let route := (RouteRow089[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (89, 89 + j.val) = true

theorem RouteRow089OK : ∀ j : Fin 27, RouteRow089Check j :=
  Scan326_337.checkRow (w := 27) RouteRow089 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (89, 89 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow089Valid (j : Fin 116) (h : 89 ≤ j.val) :
    let route := (RouteRow089[j.val - 89]?).getD default
    gluing (present := flagsPresent) (blockIndex 89, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 89 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 89, hj⟩
  have he : 89 + (j.val - 89) = j.val := by omega
  have hk := RouteRow089OK k
  unfold RouteRow089Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 89, j) hk

def RouteRow090 : Array (Route 1) := #[⟨3816, []⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3818, [0]⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3820, [0]⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3822, [0]⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3825, [0]⟩, ⟨3826, []⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3828, [0]⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3831, []⟩, ⟨3831, [0]⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3833, [0]⟩, ⟨3834, []⟩]

abbrev RouteRow090Check (j : Fin 26) : Prop :=
  let route := (RouteRow090[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (90, 90 + j.val) = true

theorem RouteRow090OK : ∀ j : Fin 26, RouteRow090Check j :=
  Scan326_337.checkRow (w := 26) RouteRow090 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (90, 90 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow090Valid (j : Fin 116) (h : 90 ≤ j.val) :
    let route := (RouteRow090[j.val - 90]?).getD default
    gluing (present := flagsPresent) (blockIndex 90, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 90 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 90, hj⟩
  have he : 90 + (j.val - 90) = j.val := by omega
  have hk := RouteRow090OK k
  unfold RouteRow090Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 90, j) hk

def RouteRow091 : Array (Route 1) := #[⟨3835, []⟩, ⟨3836, []⟩, ⟨3836, [0]⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3838, [0]⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3840, [0]⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3843, [0]⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3846, [0]⟩, ⟨3847, []⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3849, [0]⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3851, [0]⟩, ⟨3852, []⟩]

abbrev RouteRow091Check (j : Fin 25) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (91, 91 + j.val) = true

theorem RouteRow091OK : ∀ j : Fin 25, RouteRow091Check j :=
  Scan326_337.checkRow (w := 25) RouteRow091 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (91, 91 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow091Valid (j : Fin 116) (h : 91 ≤ j.val) :
    let route := (RouteRow091[j.val - 91]?).getD default
    gluing (present := flagsPresent) (blockIndex 91, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 91 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 91, hj⟩
  have he : 91 + (j.val - 91) = j.val := by omega
  have hk := RouteRow091OK k
  unfold RouteRow091Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 91, j) hk

end EN.Certificate.ReplayFlagActions.Block336
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow092 : Array (Route 1) := #[⟨3853, []⟩, ⟨3854, []⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3860, []⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨3863, []⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3867, []⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3876, []⟩]

abbrev RouteRow092Check (j : Fin 24) : Prop :=
  let route := (RouteRow092[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (92, 92 + j.val) = true

theorem RouteRow092OK : ∀ j : Fin 24, RouteRow092Check j :=
  Scan326_337.checkRow (w := 24) RouteRow092 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (92, 92 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow092Valid (j : Fin 116) (h : 92 ≤ j.val) :
    let route := (RouteRow092[j.val - 92]?).getD default
    gluing (present := flagsPresent) (blockIndex 92, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 92 < 24 := by have := j.isLt; omega
  let k : Fin 24 := ⟨j.val - 92, hj⟩
  have he : 92 + (j.val - 92) = j.val := by omega
  have hk := RouteRow092OK k
  unfold RouteRow092Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 92, j) hk

def RouteRow093 : Array (Route 1) := #[⟨3853, [0]⟩, ⟨3855, [0]⟩, ⟨3857, [0]⟩, ⟨3856, [0]⟩, ⟨3858, [0]⟩, ⟨3860, [0]⟩, ⟨3859, [0]⟩, ⟨3861, [0]⟩, ⟨3862, [0]⟩, ⟨3864, [0]⟩, ⟨3863, [0]⟩, ⟨3865, [0]⟩, ⟨3866, [0]⟩, ⟨3868, [0]⟩, ⟨3867, [0]⟩, ⟨3869, [0]⟩, ⟨3870, [0]⟩, ⟨3872, [0]⟩, ⟨3871, [0]⟩, ⟨3873, [0]⟩, ⟨3875, [0]⟩, ⟨3874, [0]⟩, ⟨3876, [0]⟩]

abbrev RouteRow093Check (j : Fin 23) : Prop :=
  let route := (RouteRow093[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (93, 93 + j.val) = true

theorem RouteRow093OK : ∀ j : Fin 23, RouteRow093Check j :=
  Scan326_337.checkRow (w := 23) RouteRow093 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (93, 93 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow093Valid (j : Fin 116) (h : 93 ≤ j.val) :
    let route := (RouteRow093[j.val - 93]?).getD default
    gluing (present := flagsPresent) (blockIndex 93, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 93 < 23 := by have := j.isLt; omega
  let k : Fin 23 := ⟨j.val - 93, hj⟩
  have he : 93 + (j.val - 93) = j.val := by omega
  have hk := RouteRow093OK k
  unfold RouteRow093Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 93, j) hk

def RouteRow094 : Array (Route 1) := #[⟨3877, []⟩, ⟨3878, []⟩, ⟨3878, [0]⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨3880, [0]⟩, ⟨3881, []⟩, ⟨3882, []⟩, ⟨3883, []⟩, ⟨3883, [0]⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3886, []⟩, ⟨3886, [0]⟩, ⟨3887, []⟩, ⟨3888, []⟩, ⟨3889, []⟩, ⟨3889, [0]⟩, ⟨3890, []⟩, ⟨3891, []⟩, ⟨3891, [0]⟩, ⟨3892, []⟩]

abbrev RouteRow094Check (j : Fin 22) : Prop :=
  let route := (RouteRow094[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (94, 94 + j.val) = true

theorem RouteRow094OK : ∀ j : Fin 22, RouteRow094Check j :=
  Scan326_337.checkRow (w := 22) RouteRow094 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (94, 94 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow094Valid (j : Fin 116) (h : 94 ≤ j.val) :
    let route := (RouteRow094[j.val - 94]?).getD default
    gluing (present := flagsPresent) (blockIndex 94, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 94 < 22 := by have := j.isLt; omega
  let k : Fin 22 := ⟨j.val - 94, hj⟩
  have he : 94 + (j.val - 94) = j.val := by omega
  have hk := RouteRow094OK k
  unfold RouteRow094Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 94, j) hk

def RouteRow095 : Array (Route 1) := #[⟨3893, []⟩, ⟨3894, []⟩, ⟨3895, []⟩, ⟨3896, []⟩, ⟨3897, []⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3900, []⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3913, []⟩]

abbrev RouteRow095Check (j : Fin 21) : Prop :=
  let route := (RouteRow095[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (95, 95 + j.val) = true

theorem RouteRow095OK : ∀ j : Fin 21, RouteRow095Check j :=
  Scan326_337.checkRow (w := 21) RouteRow095 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (95, 95 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow095Valid (j : Fin 116) (h : 95 ≤ j.val) :
    let route := (RouteRow095[j.val - 95]?).getD default
    gluing (present := flagsPresent) (blockIndex 95, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 95 < 21 := by have := j.isLt; omega
  let k : Fin 21 := ⟨j.val - 95, hj⟩
  have he : 95 + (j.val - 95) = j.val := by omega
  have hk := RouteRow095OK k
  unfold RouteRow095Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 95, j) hk

end EN.Certificate.ReplayFlagActions.Block336
end
end
