module
public import ENReplay.RouteScan326_337
public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow072 : Array (Route 1) := #[⟨2673, [0]⟩, ⟨2676, [0]⟩, ⟨2675, [0]⟩, ⟨2677, [0]⟩, ⟨2678, [0]⟩, ⟨2680, [0]⟩, ⟨2679, [0]⟩, ⟨2681, [0]⟩, ⟨2683, [0]⟩, ⟨2682, [0]⟩, ⟨2684, [0]⟩, ⟨2685, [0]⟩, ⟨2715, [0]⟩, ⟨2714, [0]⟩, ⟨2717, [0]⟩, ⟨2716, [0]⟩, ⟨2719, [0]⟩, ⟨2718, [0]⟩, ⟨2721, [0]⟩, ⟨2720, [0]⟩, ⟨2722, [0]⟩, ⟨2724, [0]⟩, ⟨2723, [0]⟩, ⟨2726, [0]⟩, ⟨2725, [0]⟩, ⟨2728, [0]⟩, ⟨2727, [0]⟩, ⟨2730, [0]⟩, ⟨2729, [0]⟩, ⟨2731, [0]⟩, ⟨2733, [0]⟩, ⟨2732, [0]⟩, ⟨2735, [0]⟩, ⟨2734, [0]⟩, ⟨2736, [0]⟩, ⟨2738, [0]⟩, ⟨2737, [0]⟩, ⟨2739, [0]⟩, ⟨2741, [0]⟩, ⟨2740, [0]⟩, ⟨2743, [0]⟩, ⟨2742, [0]⟩, ⟨2745, [0]⟩, ⟨2744, [0]⟩]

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

def RouteRow073 : Array (Route 1) := #[⟨2889, [0]⟩, ⟨3555, []⟩, ⟨2890, [0]⟩, ⟨2891, [0]⟩, ⟨2893, [0]⟩, ⟨2892, [0]⟩, ⟨2894, [0]⟩, ⟨2896, [0]⟩, ⟨2895, [0]⟩, ⟨2897, [0]⟩, ⟨2898, [0]⟩, ⟨2928, [0]⟩, ⟨2927, [0]⟩, ⟨2930, [0]⟩, ⟨2929, [0]⟩, ⟨2932, [0]⟩, ⟨2931, [0]⟩, ⟨2934, [0]⟩, ⟨2933, [0]⟩, ⟨2935, [0]⟩, ⟨2937, [0]⟩, ⟨2936, [0]⟩, ⟨2939, [0]⟩, ⟨2938, [0]⟩, ⟨2941, [0]⟩, ⟨2940, [0]⟩, ⟨2943, [0]⟩, ⟨2942, [0]⟩, ⟨2944, [0]⟩, ⟨2946, [0]⟩, ⟨2945, [0]⟩, ⟨2948, [0]⟩, ⟨2947, [0]⟩, ⟨2949, [0]⟩, ⟨2951, [0]⟩, ⟨2950, [0]⟩, ⟨2952, [0]⟩, ⟨2954, [0]⟩, ⟨2953, [0]⟩, ⟨2956, [0]⟩, ⟨2955, [0]⟩, ⟨2958, [0]⟩, ⟨2957, [0]⟩]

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

def RouteRow074 : Array (Route 1) := #[⟨2818, [0]⟩, ⟨2820, [0]⟩, ⟨2821, [0]⟩, ⟨2823, [0]⟩, ⟨2822, [0]⟩, ⟨2824, [0]⟩, ⟨2826, [0]⟩, ⟨2825, [0]⟩, ⟨2827, [0]⟩, ⟨2828, [0]⟩, ⟨2858, [0]⟩, ⟨2857, [0]⟩, ⟨2860, [0]⟩, ⟨2859, [0]⟩, ⟨2862, [0]⟩, ⟨2861, [0]⟩, ⟨2864, [0]⟩, ⟨2863, [0]⟩, ⟨2865, [0]⟩, ⟨2867, [0]⟩, ⟨2866, [0]⟩, ⟨2869, [0]⟩, ⟨2868, [0]⟩, ⟨2871, [0]⟩, ⟨2870, [0]⟩, ⟨2873, [0]⟩, ⟨2872, [0]⟩, ⟨2874, [0]⟩, ⟨2876, [0]⟩, ⟨2875, [0]⟩, ⟨2878, [0]⟩, ⟨2877, [0]⟩, ⟨2879, [0]⟩, ⟨2881, [0]⟩, ⟨2880, [0]⟩, ⟨2882, [0]⟩, ⟨2884, [0]⟩, ⟨2883, [0]⟩, ⟨2886, [0]⟩, ⟨2885, [0]⟩, ⟨2888, [0]⟩, ⟨2887, [0]⟩]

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

def RouteRow075 : Array (Route 1) := #[⟨2959, [0]⟩, ⟨2960, [0]⟩, ⟨2962, [0]⟩, ⟨2961, [0]⟩, ⟨2963, [0]⟩, ⟨2965, [0]⟩, ⟨2964, [0]⟩, ⟨2966, [0]⟩, ⟨2967, [0]⟩, ⟨2997, [0]⟩, ⟨2996, [0]⟩, ⟨2999, [0]⟩, ⟨2998, [0]⟩, ⟨3001, [0]⟩, ⟨3000, [0]⟩, ⟨3003, [0]⟩, ⟨3002, [0]⟩, ⟨3004, [0]⟩, ⟨3006, [0]⟩, ⟨3005, [0]⟩, ⟨3008, [0]⟩, ⟨3007, [0]⟩, ⟨3010, [0]⟩, ⟨3009, [0]⟩, ⟨3012, [0]⟩, ⟨3011, [0]⟩, ⟨3013, [0]⟩, ⟨3015, [0]⟩, ⟨3014, [0]⟩, ⟨3017, [0]⟩, ⟨3016, [0]⟩, ⟨3018, [0]⟩, ⟨3020, [0]⟩, ⟨3019, [0]⟩, ⟨3021, [0]⟩, ⟨3023, [0]⟩, ⟨3022, [0]⟩, ⟨3025, [0]⟩, ⟨3024, [0]⟩, ⟨3027, [0]⟩, ⟨3026, [0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block329
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow076 : Array (Route 1) := #[⟨3028, [0]⟩, ⟨3030, [0]⟩, ⟨3029, [0]⟩, ⟨3031, [0]⟩, ⟨3033, [0]⟩, ⟨3032, [0]⟩, ⟨3034, [0]⟩, ⟨3035, [0]⟩, ⟨3065, [0]⟩, ⟨3064, [0]⟩, ⟨3067, [0]⟩, ⟨3066, [0]⟩, ⟨3069, [0]⟩, ⟨3068, [0]⟩, ⟨3071, [0]⟩, ⟨3070, [0]⟩, ⟨3072, [0]⟩, ⟨3074, [0]⟩, ⟨3073, [0]⟩, ⟨3076, [0]⟩, ⟨3075, [0]⟩, ⟨3078, [0]⟩, ⟨3077, [0]⟩, ⟨3080, [0]⟩, ⟨3079, [0]⟩, ⟨3081, [0]⟩, ⟨3083, [0]⟩, ⟨3082, [0]⟩, ⟨3085, [0]⟩, ⟨3084, [0]⟩, ⟨3086, [0]⟩, ⟨3088, [0]⟩, ⟨3087, [0]⟩, ⟨3089, [0]⟩, ⟨3091, [0]⟩, ⟨3090, [0]⟩, ⟨3093, [0]⟩, ⟨3092, [0]⟩, ⟨3095, [0]⟩, ⟨3094, [0]⟩]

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

def RouteRow077 : Array (Route 1) := #[⟨3163, [0]⟩, ⟨3556, []⟩, ⟨3164, [0]⟩, ⟨3166, [0]⟩, ⟨3165, [0]⟩, ⟨3167, [0]⟩, ⟨3168, [0]⟩, ⟨3198, [0]⟩, ⟨3197, [0]⟩, ⟨3200, [0]⟩, ⟨3199, [0]⟩, ⟨3202, [0]⟩, ⟨3201, [0]⟩, ⟨3204, [0]⟩, ⟨3203, [0]⟩, ⟨3205, [0]⟩, ⟨3207, [0]⟩, ⟨3206, [0]⟩, ⟨3209, [0]⟩, ⟨3208, [0]⟩, ⟨3211, [0]⟩, ⟨3210, [0]⟩, ⟨3213, [0]⟩, ⟨3212, [0]⟩, ⟨3214, [0]⟩, ⟨3216, [0]⟩, ⟨3215, [0]⟩, ⟨3218, [0]⟩, ⟨3217, [0]⟩, ⟨3219, [0]⟩, ⟨3221, [0]⟩, ⟨3220, [0]⟩, ⟨3222, [0]⟩, ⟨3224, [0]⟩, ⟨3223, [0]⟩, ⟨3226, [0]⟩, ⟨3225, [0]⟩, ⟨3228, [0]⟩, ⟨3227, [0]⟩]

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

def RouteRow078 : Array (Route 1) := #[⟨3096, [0]⟩, ⟨3098, [0]⟩, ⟨3100, [0]⟩, ⟨3099, [0]⟩, ⟨3101, [0]⟩, ⟨3102, [0]⟩, ⟨3132, [0]⟩, ⟨3131, [0]⟩, ⟨3134, [0]⟩, ⟨3133, [0]⟩, ⟨3136, [0]⟩, ⟨3135, [0]⟩, ⟨3138, [0]⟩, ⟨3137, [0]⟩, ⟨3139, [0]⟩, ⟨3141, [0]⟩, ⟨3140, [0]⟩, ⟨3143, [0]⟩, ⟨3142, [0]⟩, ⟨3145, [0]⟩, ⟨3144, [0]⟩, ⟨3147, [0]⟩, ⟨3146, [0]⟩, ⟨3148, [0]⟩, ⟨3150, [0]⟩, ⟨3149, [0]⟩, ⟨3152, [0]⟩, ⟨3151, [0]⟩, ⟨3153, [0]⟩, ⟨3155, [0]⟩, ⟨3154, [0]⟩, ⟨3156, [0]⟩, ⟨3158, [0]⟩, ⟨3157, [0]⟩, ⟨3160, [0]⟩, ⟨3159, [0]⟩, ⟨3162, [0]⟩, ⟨3161, [0]⟩]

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

def RouteRow079 : Array (Route 1) := #[⟨3229, [0]⟩, ⟨3231, [0]⟩, ⟨3230, [0]⟩, ⟨3232, [0]⟩, ⟨3233, [0]⟩, ⟨3263, [0]⟩, ⟨3262, [0]⟩, ⟨3265, [0]⟩, ⟨3264, [0]⟩, ⟨3267, [0]⟩, ⟨3266, [0]⟩, ⟨3269, [0]⟩, ⟨3268, [0]⟩, ⟨3270, [0]⟩, ⟨3272, [0]⟩, ⟨3271, [0]⟩, ⟨3274, [0]⟩, ⟨3273, [0]⟩, ⟨3276, [0]⟩, ⟨3275, [0]⟩, ⟨3278, [0]⟩, ⟨3277, [0]⟩, ⟨3279, [0]⟩, ⟨3281, [0]⟩, ⟨3280, [0]⟩, ⟨3283, [0]⟩, ⟨3282, [0]⟩, ⟨3284, [0]⟩, ⟨3286, [0]⟩, ⟨3285, [0]⟩, ⟨3287, [0]⟩, ⟨3289, [0]⟩, ⟨3288, [0]⟩, ⟨3291, [0]⟩, ⟨3290, [0]⟩, ⟨3293, [0]⟩, ⟨3292, [0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block329
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow080 : Array (Route 1) := #[⟨3358, [0]⟩, ⟨3557, []⟩, ⟨3359, [0]⟩, ⟨3360, [0]⟩, ⟨3390, [0]⟩, ⟨3389, [0]⟩, ⟨3392, [0]⟩, ⟨3391, [0]⟩, ⟨3394, [0]⟩, ⟨3393, [0]⟩, ⟨3396, [0]⟩, ⟨3395, [0]⟩, ⟨3397, [0]⟩, ⟨3399, [0]⟩, ⟨3398, [0]⟩, ⟨3401, [0]⟩, ⟨3400, [0]⟩, ⟨3403, [0]⟩, ⟨3402, [0]⟩, ⟨3405, [0]⟩, ⟨3404, [0]⟩, ⟨3406, [0]⟩, ⟨3408, [0]⟩, ⟨3407, [0]⟩, ⟨3410, [0]⟩, ⟨3409, [0]⟩, ⟨3411, [0]⟩, ⟨3413, [0]⟩, ⟨3412, [0]⟩, ⟨3414, [0]⟩, ⟨3416, [0]⟩, ⟨3415, [0]⟩, ⟨3418, [0]⟩, ⟨3417, [0]⟩, ⟨3420, [0]⟩, ⟨3419, [0]⟩]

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

def RouteRow081 : Array (Route 1) := #[⟨3294, [0]⟩, ⟨3296, [0]⟩, ⟨3297, [0]⟩, ⟨3327, [0]⟩, ⟨3326, [0]⟩, ⟨3329, [0]⟩, ⟨3328, [0]⟩, ⟨3331, [0]⟩, ⟨3330, [0]⟩, ⟨3333, [0]⟩, ⟨3332, [0]⟩, ⟨3334, [0]⟩, ⟨3336, [0]⟩, ⟨3335, [0]⟩, ⟨3338, [0]⟩, ⟨3337, [0]⟩, ⟨3340, [0]⟩, ⟨3339, [0]⟩, ⟨3342, [0]⟩, ⟨3341, [0]⟩, ⟨3343, [0]⟩, ⟨3345, [0]⟩, ⟨3344, [0]⟩, ⟨3347, [0]⟩, ⟨3346, [0]⟩, ⟨3348, [0]⟩, ⟨3350, [0]⟩, ⟨3349, [0]⟩, ⟨3351, [0]⟩, ⟨3353, [0]⟩, ⟨3352, [0]⟩, ⟨3355, [0]⟩, ⟨3354, [0]⟩, ⟨3357, [0]⟩, ⟨3356, [0]⟩]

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

def RouteRow082 : Array (Route 1) := #[⟨3421, [0]⟩, ⟨3422, [0]⟩, ⟨3452, [0]⟩, ⟨3451, [0]⟩, ⟨3454, [0]⟩, ⟨3453, [0]⟩, ⟨3456, [0]⟩, ⟨3455, [0]⟩, ⟨3458, [0]⟩, ⟨3457, [0]⟩, ⟨3459, [0]⟩, ⟨3461, [0]⟩, ⟨3460, [0]⟩, ⟨3463, [0]⟩, ⟨3462, [0]⟩, ⟨3465, [0]⟩, ⟨3464, [0]⟩, ⟨3467, [0]⟩, ⟨3466, [0]⟩, ⟨3468, [0]⟩, ⟨3470, [0]⟩, ⟨3469, [0]⟩, ⟨3472, [0]⟩, ⟨3471, [0]⟩, ⟨3473, [0]⟩, ⟨3475, [0]⟩, ⟨3474, [0]⟩, ⟨3476, [0]⟩, ⟨3478, [0]⟩, ⟨3477, [0]⟩, ⟨3480, [0]⟩, ⟨3479, [0]⟩, ⟨3482, [0]⟩, ⟨3481, [0]⟩]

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

def RouteRow083 : Array (Route 1) := #[⟨3483, [0]⟩, ⟨3513, [0]⟩, ⟨3512, [0]⟩, ⟨3515, [0]⟩, ⟨3514, [0]⟩, ⟨3517, [0]⟩, ⟨3516, [0]⟩, ⟨3519, [0]⟩, ⟨3518, [0]⟩, ⟨3520, [0]⟩, ⟨3522, [0]⟩, ⟨3521, [0]⟩, ⟨3524, [0]⟩, ⟨3523, [0]⟩, ⟨3526, [0]⟩, ⟨3525, [0]⟩, ⟨3528, [0]⟩, ⟨3527, [0]⟩, ⟨3529, [0]⟩, ⟨3531, [0]⟩, ⟨3530, [0]⟩, ⟨3533, [0]⟩, ⟨3532, [0]⟩, ⟨3534, [0]⟩, ⟨3536, [0]⟩, ⟨3535, [0]⟩, ⟨3537, [0]⟩, ⟨3539, [0]⟩, ⟨3538, [0]⟩, ⟨3541, [0]⟩, ⟨3540, [0]⟩, ⟨3543, [0]⟩, ⟨3542, [0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block329
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow084 : Array (Route 1) := #[⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩]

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

def RouteRow085 : Array (Route 1) := #[⟨3558, [0]⟩, ⟨3561, [0]⟩, ⟨3560, [0]⟩, ⟨3563, [0]⟩, ⟨3562, [0]⟩, ⟨3565, [0]⟩, ⟨3564, [0]⟩, ⟨3566, [0]⟩, ⟨3568, [0]⟩, ⟨3567, [0]⟩, ⟨3570, [0]⟩, ⟨3569, [0]⟩, ⟨3572, [0]⟩, ⟨3571, [0]⟩, ⟨3574, [0]⟩, ⟨3573, [0]⟩, ⟨3575, [0]⟩, ⟨3577, [0]⟩, ⟨3576, [0]⟩, ⟨3579, [0]⟩, ⟨3578, [0]⟩, ⟨3580, [0]⟩, ⟨3582, [0]⟩, ⟨3581, [0]⟩, ⟨3583, [0]⟩, ⟨3585, [0]⟩, ⟨3584, [0]⟩, ⟨3587, [0]⟩, ⟨3586, [0]⟩, ⟨3589, [0]⟩, ⟨3588, [0]⟩]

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

def RouteRow086 : Array (Route 1) := #[⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩]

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

def RouteRow087 : Array (Route 1) := #[⟨3590, [0]⟩, ⟨3593, [0]⟩, ⟨3592, [0]⟩, ⟨3595, [0]⟩, ⟨3594, [0]⟩, ⟨3596, [0]⟩, ⟨3598, [0]⟩, ⟨3597, [0]⟩, ⟨3600, [0]⟩, ⟨3599, [0]⟩, ⟨3602, [0]⟩, ⟨3601, [0]⟩, ⟨3604, [0]⟩, ⟨3603, [0]⟩, ⟨3605, [0]⟩, ⟨3607, [0]⟩, ⟨3606, [0]⟩, ⟨3609, [0]⟩, ⟨3608, [0]⟩, ⟨3610, [0]⟩, ⟨3612, [0]⟩, ⟨3611, [0]⟩, ⟨3613, [0]⟩, ⟨3615, [0]⟩, ⟨3614, [0]⟩, ⟨3617, [0]⟩, ⟨3616, [0]⟩, ⟨3619, [0]⟩, ⟨3618, [0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block329
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow088 : Array (Route 1) := #[⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩]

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

def RouteRow089 : Array (Route 1) := #[⟨3620, [0]⟩, ⟨3623, [0]⟩, ⟨3622, [0]⟩, ⟨3624, [0]⟩, ⟨3626, [0]⟩, ⟨3625, [0]⟩, ⟨3628, [0]⟩, ⟨3627, [0]⟩, ⟨3630, [0]⟩, ⟨3629, [0]⟩, ⟨3632, [0]⟩, ⟨3631, [0]⟩, ⟨3633, [0]⟩, ⟨3635, [0]⟩, ⟨3634, [0]⟩, ⟨3637, [0]⟩, ⟨3636, [0]⟩, ⟨3638, [0]⟩, ⟨3640, [0]⟩, ⟨3639, [0]⟩, ⟨3641, [0]⟩, ⟨3643, [0]⟩, ⟨3642, [0]⟩, ⟨3645, [0]⟩, ⟨3644, [0]⟩, ⟨3647, [0]⟩, ⟨3646, [0]⟩]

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

def RouteRow090 : Array (Route 1) := #[⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩]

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

def RouteRow091 : Array (Route 1) := #[⟨3648, [0]⟩, ⟨3650, [0]⟩, ⟨3652, [0]⟩, ⟨3651, [0]⟩, ⟨3654, [0]⟩, ⟨3653, [0]⟩, ⟨3656, [0]⟩, ⟨3655, [0]⟩, ⟨3658, [0]⟩, ⟨3657, [0]⟩, ⟨3659, [0]⟩, ⟨3661, [0]⟩, ⟨3660, [0]⟩, ⟨3663, [0]⟩, ⟨3662, [0]⟩, ⟨3664, [0]⟩, ⟨3666, [0]⟩, ⟨3665, [0]⟩, ⟨3667, [0]⟩, ⟨3669, [0]⟩, ⟨3668, [0]⟩, ⟨3671, [0]⟩, ⟨3670, [0]⟩, ⟨3673, [0]⟩, ⟨3672, [0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block329
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow092 : Array (Route 1) := #[⟨3674, []⟩, ⟨3675, []⟩, ⟨3675, [0]⟩, ⟨3676, []⟩, ⟨3676, [0]⟩, ⟨3677, []⟩, ⟨3677, [0]⟩, ⟨3678, []⟩, ⟨3678, [0]⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3680, [0]⟩, ⟨3681, []⟩, ⟨3681, [0]⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3683, [0]⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3685, [0]⟩, ⟨3686, []⟩, ⟨3686, [0]⟩, ⟨3687, []⟩, ⟨3687, [0]⟩]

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

def RouteRow093 : Array (Route 1) := #[⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩, ⟨3693, []⟩, ⟨3694, []⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3697, []⟩, ⟨3698, []⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3706, []⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨3710, []⟩]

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

def RouteRow094 : Array (Route 1) := #[⟨3688, [0]⟩, ⟨3691, [0]⟩, ⟨3690, [0]⟩, ⟨3693, [0]⟩, ⟨3692, [0]⟩, ⟨3695, [0]⟩, ⟨3694, [0]⟩, ⟨3696, [0]⟩, ⟨3698, [0]⟩, ⟨3697, [0]⟩, ⟨3700, [0]⟩, ⟨3699, [0]⟩, ⟨3701, [0]⟩, ⟨3703, [0]⟩, ⟨3702, [0]⟩, ⟨3704, [0]⟩, ⟨3706, [0]⟩, ⟨3705, [0]⟩, ⟨3708, [0]⟩, ⟨3707, [0]⟩, ⟨3710, [0]⟩, ⟨3709, [0]⟩]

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

def RouteRow095 : Array (Route 1) := #[⟨3711, []⟩, ⟨3712, []⟩, ⟨3713, []⟩, ⟨3714, []⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3717, []⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3730, []⟩, ⟨3731, []⟩]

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

end EN.Certificate.ReplayFlagActions.Block329
end
end
