module

public import EN.Certificate.ReplayFlagActions.Block334.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334 VerifiedFlagAction

def RouteRow062 : Array (Route 2) := #[⟨2960, []⟩, ⟨2961, []⟩, ⟨2961, [1]⟩, ⟨2962, []⟩, ⟨2963, []⟩, ⟨2964, []⟩, ⟨2964, [1]⟩, ⟨2965, []⟩, ⟨2820, [0, 0, 0]⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2967, [1]⟩, ⟨2968, []⟩, ⟨2969, []⟩, ⟨2969, [1]⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2972, []⟩, ⟨2973, []⟩, ⟨2974, []⟩, ⟨2974, [1]⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2977, []⟩, ⟨2977, [1]⟩, ⟨2978, []⟩, ⟨2979, []⟩, ⟨1679, [0, 0, 1]⟩, ⟨1778, [0, 0, 1]⟩, ⟨2237, [0, 0, 1]⟩, ⟨2502, [0, 0, 1]⟩, ⟨1895, [0, 0, 1]⟩, ⟨2063, [0, 0, 1]⟩, ⟨2313, [0, 0]⟩, ⟨2574, [0, 0]⟩, ⟨2249, [1, 0]⟩, ⟨2514, [1, 0]⟩, ⟨1907, [1, 0]⟩, ⟨2075, [1, 0]⟩, ⟨2325, [1, 0, 1]⟩, ⟨2586, [1, 0, 1]⟩, ⟨2739, [0, 0, 1]⟩, ⟨2834, [0, 0, 1]⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2984, []⟩, ⟨2985, []⟩, ⟨2986, []⟩, ⟨2987, []⟩, ⟨2846, [1, 0]⟩, ⟨2988, []⟩, ⟨2989, []⟩, ⟨2990, []⟩, ⟨2991, []⟩, ⟨2992, []⟩, ⟨2993, []⟩, ⟨2994, []⟩, ⟨2995, []⟩, ⟨2996, []⟩, ⟨2997, []⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨3000, []⟩, ⟨3001, []⟩, ⟨3002, []⟩, ⟨3003, []⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3006, []⟩, ⟨3007, []⟩, ⟨3008, []⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨3011, []⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3021, []⟩, ⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3027, []⟩, ⟨3028, []⟩, ⟨3029, []⟩, ⟨3030, []⟩, ⟨3031, []⟩, ⟨3032, []⟩, ⟨3033, []⟩, ⟨3034, []⟩, ⟨3035, []⟩, ⟨3036, []⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3039, []⟩, ⟨3040, []⟩, ⟨3041, []⟩, ⟨3042, []⟩, ⟨3043, []⟩, ⟨3044, []⟩, ⟨3045, []⟩, ⟨1679, [0, 0, 0, 0]⟩, ⟨1778, [0, 0, 0, 0]⟩, ⟨2237, [0, 0, 0, 0]⟩, ⟨2502, [0, 0, 0, 0]⟩, ⟨2313, [1, 0, 0]⟩, ⟨2574, [1, 0, 0]⟩, ⟨1895, [0, 0, 0, 0]⟩, ⟨2063, [0, 0, 0, 0]⟩, ⟨2249, [0]⟩, ⟨2514, [0]⟩, ⟨2325, [0, 1]⟩, ⟨2586, [0, 1]⟩, ⟨1907, [0]⟩, ⟨2075, [0]⟩, ⟨2739, [0, 0, 0, 0]⟩, ⟨2834, [0, 0, 0, 0]⟩, ⟨2980, [1]⟩, ⟨2982, [1]⟩, ⟨2981, [1]⟩, ⟨2983, [1]⟩, ⟨2984, [1]⟩, ⟨2986, [1]⟩, ⟨2985, [1]⟩, ⟨2987, [1]⟩, ⟨2846, [0]⟩, ⟨2988, [1]⟩, ⟨2990, [1]⟩, ⟨2989, [1]⟩, ⟨2991, [1]⟩, ⟨2993, [1]⟩, ⟨2992, [0]⟩, ⟨2994, [1]⟩, ⟨2995, [1]⟩, ⟨2996, [1]⟩, ⟨2997, [1]⟩, ⟨2999, [1]⟩, ⟨2998, [1]⟩, ⟨3000, [1]⟩, ⟨3001, [1]⟩, ⟨3003, [1]⟩, ⟨3002, [1]⟩, ⟨3004, [1]⟩, ⟨3005, [1]⟩, ⟨3006, [1]⟩, ⟨3007, [1]⟩, ⟨3009, [1]⟩, ⟨3008, [1]⟩, ⟨3010, [1]⟩, ⟨3012, [1]⟩, ⟨3011, [1]⟩, ⟨3013, [1]⟩, ⟨3014, [1]⟩, ⟨3015, [1]⟩, ⟨3016, [1]⟩, ⟨3018, [1]⟩, ⟨3017, [1]⟩, ⟨3019, [1]⟩, ⟨3020, [1]⟩, ⟨3022, [1]⟩, ⟨3021, [1]⟩, ⟨3023, [1]⟩, ⟨3024, [1]⟩, ⟨3025, [1]⟩, ⟨3026, [1]⟩, ⟨3028, [1]⟩, ⟨3027, [1]⟩, ⟨3029, [1]⟩, ⟨3031, [1]⟩, ⟨3030, [1]⟩, ⟨3032, [1]⟩, ⟨3033, [1]⟩, ⟨3034, [1]⟩, ⟨3035, [1]⟩, ⟨3036, [1]⟩, ⟨3038, [1]⟩, ⟨3037, [1]⟩, ⟨3039, [1]⟩, ⟨3040, [1]⟩, ⟨3042, [1]⟩, ⟨3041, [1]⟩, ⟨3043, [1]⟩, ⟨3044, [1]⟩, ⟨3045, [1]⟩, ⟨3046, []⟩, ⟨3047, []⟩, ⟨3048, []⟩, ⟨3048, [1]⟩, ⟨3049, []⟩, ⟨3050, []⟩, ⟨3050, [1]⟩, ⟨3051, []⟩, ⟨3051, [1]⟩, ⟨3052, []⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3054, [1]⟩, ⟨3055, []⟩, ⟨3056, []⟩, ⟨3057, []⟩, ⟨3057, [1]⟩, ⟨3058, []⟩, ⟨3058, [1]⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3061, []⟩, ⟨3061, [1]⟩, ⟨3062, []⟩, ⟨3063, []⟩, ⟨3063, [1]⟩, ⟨3064, []⟩, ⟨3065, []⟩, ⟨3065, [1]⟩, ⟨3066, []⟩, ⟨3067, []⟩, ⟨3068, []⟩, ⟨3068, [1]⟩, ⟨3069, []⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨3071, [1]⟩, ⟨3072, []⟩, ⟨3073, []⟩, ⟨3073, [1]⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3076, []⟩, ⟨3076, [1]⟩, ⟨3077, []⟩, ⟨3078, []⟩, ⟨3078, [1]⟩, ⟨3079, []⟩, ⟨3080, []⟩, ⟨3080, [1]⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3083, [1]⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3086, [1]⟩, ⟨3087, []⟩, ⟨3088, []⟩, ⟨3088, [1]⟩, ⟨3089, []⟩, ⟨3090, []⟩, ⟨3091, []⟩, ⟨3091, [1]⟩, ⟨3092, []⟩, ⟨3093, []⟩, ⟨3093, [1]⟩, ⟨3094, []⟩, ⟨3095, []⟩, ⟨3096, []⟩, ⟨3096, [1]⟩, ⟨3097, []⟩, ⟨3098, []⟩, ⟨3099, []⟩, ⟨3099, [1]⟩, ⟨3100, []⟩, ⟨3101, []⟩, ⟨3102, []⟩, ⟨3102, [1]⟩, ⟨3103, []⟩, ⟨3104, []⟩, ⟨3105, []⟩, ⟨3105, [1]⟩]
def RouteRow062Reversals : ℕ := 1415659715684760027989797305695985391894784

abbrev RouteRow062Check (j : Fin 277) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow062Reversals j.val == 1)
    (62, 62 + j.val) = true

theorem RouteRow062Section0 : ∀ j : Fin (indexSliceWidth 277 (0 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (0 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section1 : ∀ j : Fin (indexSliceWidth 277 (1 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (1 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section2 : ∀ j : Fin (indexSliceWidth 277 (2 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (2 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section3 : ∀ j : Fin (indexSliceWidth 277 (3 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (3 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section4 : ∀ j : Fin (indexSliceWidth 277 (4 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (4 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section5 : ∀ j : Fin (indexSliceWidth 277 (5 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (5 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section6 : ∀ j : Fin (indexSliceWidth 277 (6 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (6 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section7 : ∀ j : Fin (indexSliceWidth 277 (7 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (7 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section8 : ∀ j : Fin (indexSliceWidth 277 (8 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (8 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section9 : ∀ j : Fin (indexSliceWidth 277 (9 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (9 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section10 : ∀ j : Fin (indexSliceWidth 277 (10 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (10 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section11 : ∀ j : Fin (indexSliceWidth 277 (11 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (11 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section12 : ∀ j : Fin (indexSliceWidth 277 (12 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (12 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section13 : ∀ j : Fin (indexSliceWidth 277 (13 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (13 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section14 : ∀ j : Fin (indexSliceWidth 277 (14 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (14 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section15 : ∀ j : Fin (indexSliceWidth 277 (15 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (15 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section16 : ∀ j : Fin (indexSliceWidth 277 (16 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (16 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section17 : ∀ j : Fin (indexSliceWidth 277 (17 : Fin ((277 + 15) / 16))),
    RouteRow062Check (indexFromSlice (17 : Fin ((277 + 15) / 16)) j) := by decide +kernel

theorem RouteRow062OK : ∀ j : Fin 277, RouteRow062Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow062Section0
  · exact RouteRow062Section1
  · exact RouteRow062Section2
  · exact RouteRow062Section3
  · exact RouteRow062Section4
  · exact RouteRow062Section5
  · exact RouteRow062Section6
  · exact RouteRow062Section7
  · exact RouteRow062Section8
  · exact RouteRow062Section9
  · exact RouteRow062Section10
  · exact RouteRow062Section11
  · exact RouteRow062Section12
  · exact RouteRow062Section13
  · exact RouteRow062Section14
  · exact RouteRow062Section15
  · exact RouteRow062Section16
  · exact RouteRow062Section17



def RouteRow063 : Array (Route 2) := #[⟨3106, []⟩, ⟨3107, []⟩, ⟨3108, []⟩, ⟨3109, []⟩, ⟨3110, []⟩, ⟨3111, []⟩, ⟨3112, []⟩, ⟨2821, [0, 0, 0]⟩, ⟨3113, []⟩, ⟨3114, []⟩, ⟨3115, []⟩, ⟨2969, [0, 0, 0]⟩, ⟨3116, []⟩, ⟨3117, []⟩, ⟨3118, []⟩, ⟨3119, []⟩, ⟨3120, []⟩, ⟨3121, []⟩, ⟨3122, []⟩, ⟨3123, []⟩, ⟨3124, []⟩, ⟨3125, []⟩, ⟨3126, []⟩, ⟨3127, []⟩, ⟨3128, []⟩, ⟨3129, []⟩, ⟨1678, [0, 0, 1]⟩, ⟨1777, [0, 0, 1]⟩, ⟨2236, [0, 0, 1]⟩, ⟨2501, [0, 0, 1]⟩, ⟨1894, [0, 0, 1]⟩, ⟨2062, [0, 0, 1]⟩, ⟨2311, [0, 0]⟩, ⟨2572, [0, 0]⟩, ⟨2248, [1, 0]⟩, ⟨2513, [1, 0]⟩, ⟨1906, [1, 0]⟩, ⟨2074, [1, 0]⟩, ⟨2323, [1, 0, 1]⟩, ⟨2584, [1, 0, 1]⟩, ⟨2738, [0, 0, 1]⟩, ⟨2833, [0, 0, 1]⟩, ⟨3130, []⟩, ⟨2980, [0, 0, 1]⟩, ⟨3131, []⟩, ⟨3132, []⟩, ⟨3133, []⟩, ⟨3134, []⟩, ⟨3135, []⟩, ⟨3136, []⟩, ⟨2845, [1, 0]⟩, ⟨3137, []⟩, ⟨3138, []⟩, ⟨3139, []⟩, ⟨3140, []⟩, ⟨2991, [1, 0]⟩, ⟨3141, []⟩, ⟨3142, []⟩, ⟨3143, []⟩, ⟨3144, []⟩, ⟨3145, []⟩, ⟨3146, []⟩, ⟨3147, []⟩, ⟨3148, []⟩, ⟨3149, []⟩, ⟨3150, []⟩, ⟨3151, []⟩, ⟨3152, []⟩, ⟨3153, []⟩, ⟨3154, []⟩, ⟨3155, []⟩, ⟨3156, []⟩, ⟨3157, []⟩, ⟨3158, []⟩, ⟨3159, []⟩, ⟨3160, []⟩, ⟨3161, []⟩, ⟨3162, []⟩, ⟨3163, []⟩, ⟨3164, []⟩, ⟨3165, []⟩, ⟨3166, []⟩, ⟨3167, []⟩, ⟨3168, []⟩, ⟨3169, []⟩, ⟨3170, []⟩, ⟨3171, []⟩, ⟨3172, []⟩, ⟨3173, []⟩, ⟨3174, []⟩, ⟨3175, []⟩, ⟨3176, []⟩, ⟨3177, []⟩, ⟨3178, []⟩, ⟨3179, []⟩, ⟨3180, []⟩, ⟨3181, []⟩, ⟨3182, []⟩, ⟨3183, []⟩, ⟨3184, []⟩, ⟨3185, []⟩, ⟨3186, []⟩, ⟨3187, []⟩, ⟨3188, []⟩, ⟨3189, []⟩, ⟨3190, []⟩, ⟨3191, []⟩, ⟨3192, []⟩, ⟨3193, []⟩, ⟨1680, [0, 0, 0, 0]⟩, ⟨1779, [0, 0, 0, 0]⟩, ⟨2238, [0, 0, 0, 0]⟩, ⟨2503, [0, 0, 0, 0]⟩, ⟨2312, [1, 0, 0]⟩, ⟨2573, [1, 0, 0]⟩, ⟨1896, [0, 0, 0, 0]⟩, ⟨2064, [0, 0, 0, 0]⟩, ⟨2250, [0]⟩, ⟨2515, [0]⟩, ⟨2324, [0, 1]⟩, ⟨2585, [0, 1]⟩, ⟨1908, [0]⟩, ⟨2076, [0]⟩, ⟨2740, [0, 0, 0, 0]⟩, ⟨2835, [0, 0, 0, 0]⟩, ⟨3131, [0, 0, 0, 0]⟩, ⟨3194, []⟩, ⟨2982, [0, 0, 0, 0]⟩, ⟨3195, []⟩, ⟨3196, []⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3199, []⟩, ⟨2847, [0]⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3202, []⟩, ⟨3141, [0]⟩, ⟨3203, []⟩, ⟨2993, [0]⟩, ⟨3204, []⟩, ⟨3205, []⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3208, []⟩, ⟨3209, []⟩, ⟨3210, []⟩, ⟨3211, []⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3214, []⟩, ⟨3215, []⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3218, []⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3221, []⟩, ⟨3222, []⟩, ⟨3223, []⟩, ⟨3224, []⟩, ⟨3225, []⟩, ⟨3226, []⟩, ⟨3227, []⟩, ⟨3228, []⟩, ⟨3229, []⟩, ⟨3230, []⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3238, []⟩, ⟨3239, []⟩, ⟨3240, []⟩, ⟨3241, []⟩, ⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3257, []⟩, ⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨3261, []⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3269, []⟩, ⟨3270, []⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3273, []⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3276, []⟩, ⟨3277, []⟩, ⟨3278, []⟩, ⟨3279, []⟩, ⟨3280, []⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3283, []⟩, ⟨3284, []⟩, ⟨3285, []⟩, ⟨3286, []⟩, ⟨3287, []⟩, ⟨3288, []⟩, ⟨3289, []⟩, ⟨3290, []⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩, ⟨3294, []⟩, ⟨3295, []⟩, ⟨3296, []⟩, ⟨3297, []⟩, ⟨3298, []⟩, ⟨3299, []⟩, ⟨3300, []⟩, ⟨3301, []⟩, ⟨3302, []⟩, ⟨3303, []⟩, ⟨3304, []⟩, ⟨3305, []⟩, ⟨3306, []⟩, ⟨3307, []⟩, ⟨3308, []⟩, ⟨3309, []⟩, ⟨3310, []⟩, ⟨3311, []⟩, ⟨3312, []⟩, ⟨3313, []⟩, ⟨3314, []⟩, ⟨3315, []⟩, ⟨3316, []⟩, ⟨3317, []⟩, ⟨3318, []⟩, ⟨3319, []⟩, ⟨3320, []⟩, ⟨3321, []⟩, ⟨3322, []⟩, ⟨3323, []⟩, ⟨3324, []⟩, ⟨3325, []⟩, ⟨3326, []⟩, ⟨3327, []⟩, ⟨3328, []⟩, ⟨3329, []⟩, ⟨3330, []⟩, ⟨3331, []⟩, ⟨3332, []⟩, ⟨3333, []⟩, ⟨3334, []⟩, ⟨3335, []⟩, ⟨3336, []⟩, ⟨3337, []⟩, ⟨3338, []⟩, ⟨3339, []⟩]
def RouteRow063Reversals : ℕ := 882267106185226093827811097020295987333248

abbrev RouteRow063Check (j : Fin 276) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow063Reversals j.val == 1)
    (63, 63 + j.val) = true

theorem RouteRow063Section0 : ∀ j : Fin (indexSliceWidth 276 (0 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (0 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section1 : ∀ j : Fin (indexSliceWidth 276 (1 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (1 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section2 : ∀ j : Fin (indexSliceWidth 276 (2 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (2 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section3 : ∀ j : Fin (indexSliceWidth 276 (3 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (3 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section4 : ∀ j : Fin (indexSliceWidth 276 (4 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (4 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section5 : ∀ j : Fin (indexSliceWidth 276 (5 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (5 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section6 : ∀ j : Fin (indexSliceWidth 276 (6 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (6 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section7 : ∀ j : Fin (indexSliceWidth 276 (7 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (7 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section8 : ∀ j : Fin (indexSliceWidth 276 (8 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (8 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section9 : ∀ j : Fin (indexSliceWidth 276 (9 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (9 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section10 : ∀ j : Fin (indexSliceWidth 276 (10 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (10 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section11 : ∀ j : Fin (indexSliceWidth 276 (11 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (11 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section12 : ∀ j : Fin (indexSliceWidth 276 (12 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (12 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section13 : ∀ j : Fin (indexSliceWidth 276 (13 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (13 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section14 : ∀ j : Fin (indexSliceWidth 276 (14 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (14 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section15 : ∀ j : Fin (indexSliceWidth 276 (15 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (15 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section16 : ∀ j : Fin (indexSliceWidth 276 (16 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (16 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section17 : ∀ j : Fin (indexSliceWidth 276 (17 : Fin ((276 + 15) / 16))),
    RouteRow063Check (indexFromSlice (17 : Fin ((276 + 15) / 16)) j) := by decide +kernel

theorem RouteRow063OK : ∀ j : Fin 276, RouteRow063Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow063Section0
  · exact RouteRow063Section1
  · exact RouteRow063Section2
  · exact RouteRow063Section3
  · exact RouteRow063Section4
  · exact RouteRow063Section5
  · exact RouteRow063Section6
  · exact RouteRow063Section7
  · exact RouteRow063Section8
  · exact RouteRow063Section9
  · exact RouteRow063Section10
  · exact RouteRow063Section11
  · exact RouteRow063Section12
  · exact RouteRow063Section13
  · exact RouteRow063Section14
  · exact RouteRow063Section15
  · exact RouteRow063Section16
  · exact RouteRow063Section17



def RouteRow065 : Array (Route 2) := #[⟨3340, []⟩, ⟨3341, []⟩, ⟨3342, []⟩, ⟨3342, [1]⟩, ⟨3343, []⟩, ⟨2822, [0, 0, 0]⟩, ⟨3344, []⟩, ⟨3345, []⟩, ⟨3345, [1]⟩, ⟨2970, [0, 0, 0]⟩, ⟨3118, [0, 0, 0]⟩, ⟨3118, [1, 0, 0, 0]⟩, ⟨3346, []⟩, ⟨3347, []⟩, ⟨3348, []⟩, ⟨3349, []⟩, ⟨3350, []⟩, ⟨3350, [1]⟩, ⟨3351, []⟩, ⟨3352, []⟩, ⟨3353, []⟩, ⟨3353, [1]⟩, ⟨3354, []⟩, ⟨3355, []⟩, ⟨1681, [0, 0, 1]⟩, ⟨1780, [0, 0, 1]⟩, ⟨2239, [0, 0, 1]⟩, ⟨2504, [0, 0, 1]⟩, ⟨1897, [0, 0, 1]⟩, ⟨2065, [0, 0, 1]⟩, ⟨2314, [0, 0]⟩, ⟨2575, [0, 0]⟩, ⟨2251, [1, 0]⟩, ⟨2516, [1, 0]⟩, ⟨1909, [1, 0]⟩, ⟨2077, [1, 0]⟩, ⟨2326, [1, 0, 1]⟩, ⟨2587, [1, 0, 1]⟩, ⟨2741, [0, 0, 1]⟩, ⟨2836, [0, 0, 1]⟩, ⟨3132, [0, 0, 1]⟩, ⟨2983, [0, 0, 1]⟩, ⟨3195, [0, 0]⟩, ⟨3356, []⟩, ⟨3357, []⟩, ⟨3358, []⟩, ⟨3359, []⟩, ⟨3360, []⟩, ⟨2848, [1, 0]⟩, ⟨3361, []⟩, ⟨3362, []⟩, ⟨3363, []⟩, ⟨3142, [1, 0]⟩, ⟨2994, [1, 0]⟩, ⟨3204, [1, 0, 1]⟩, ⟨3364, []⟩, ⟨3365, []⟩, ⟨3366, []⟩, ⟨3367, []⟩, ⟨3368, []⟩, ⟨3369, []⟩, ⟨3370, []⟩, ⟨3371, []⟩, ⟨3372, []⟩, ⟨3373, []⟩, ⟨3374, []⟩, ⟨3375, []⟩, ⟨3376, []⟩, ⟨3377, []⟩, ⟨3378, []⟩, ⟨3379, []⟩, ⟨3380, []⟩, ⟨3381, []⟩, ⟨3382, []⟩, ⟨3383, []⟩, ⟨3384, []⟩, ⟨3385, []⟩, ⟨3386, []⟩, ⟨3387, []⟩, ⟨3388, []⟩, ⟨3389, []⟩, ⟨3390, []⟩, ⟨3391, []⟩, ⟨3392, []⟩, ⟨3393, []⟩, ⟨3394, []⟩, ⟨3395, []⟩, ⟨3396, []⟩, ⟨3397, []⟩, ⟨3398, []⟩, ⟨3399, []⟩, ⟨3400, []⟩, ⟨3401, []⟩, ⟨3402, []⟩, ⟨3403, []⟩, ⟨3404, []⟩, ⟨3405, []⟩, ⟨3406, []⟩, ⟨3407, []⟩, ⟨3408, []⟩, ⟨3409, []⟩, ⟨3410, []⟩, ⟨3411, []⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨1681, [0, 0, 0, 0]⟩, ⟨1780, [0, 0, 0, 0]⟩, ⟨2239, [0, 0, 0, 0]⟩, ⟨2504, [0, 0, 0, 0]⟩, ⟨2314, [1, 0, 0]⟩, ⟨2575, [1, 0, 0]⟩, ⟨1897, [0, 0, 0, 0]⟩, ⟨2065, [0, 0, 0, 0]⟩, ⟨2251, [0]⟩, ⟨2516, [0]⟩, ⟨2326, [0, 1]⟩, ⟨2587, [0, 1]⟩, ⟨1909, [0]⟩, ⟨2077, [0]⟩, ⟨2741, [0, 0, 0, 0]⟩, ⟨2836, [0, 0, 0, 0]⟩, ⟨3132, [0, 0, 0, 0]⟩, ⟨3195, [1, 0, 0]⟩, ⟨2983, [0, 0, 0, 0]⟩, ⟨3356, [1]⟩, ⟨3357, [1]⟩, ⟨3359, [1]⟩, ⟨3358, [1]⟩, ⟨3360, [1]⟩, ⟨2848, [0]⟩, ⟨3361, [1]⟩, ⟨3363, [1]⟩, ⟨3362, [1]⟩, ⟨3142, [0]⟩, ⟨3204, [0, 1]⟩, ⟨2994, [0]⟩, ⟨3364, [0]⟩, ⟨3365, [1]⟩, ⟨3366, [1]⟩, ⟨3367, [1]⟩, ⟨3369, [1]⟩, ⟨3368, [1]⟩, ⟨3370, [1]⟩, ⟨3371, [1]⟩, ⟨3373, [1]⟩, ⟨3372, [1]⟩, ⟨3374, [1]⟩, ⟨3375, [1]⟩, ⟨3376, [1]⟩, ⟨3377, [1]⟩, ⟨3379, [1]⟩, ⟨3378, [1]⟩, ⟨3380, [1]⟩, ⟨3382, [1]⟩, ⟨3381, [1]⟩, ⟨3383, [1]⟩, ⟨3384, [1]⟩, ⟨3385, [1]⟩, ⟨3386, [1]⟩, ⟨3388, [1]⟩, ⟨3387, [1]⟩, ⟨3389, [1]⟩, ⟨3390, [1]⟩, ⟨3392, [1]⟩, ⟨3391, [1]⟩, ⟨3393, [1]⟩, ⟨3394, [1]⟩, ⟨3395, [1]⟩, ⟨3396, [1]⟩, ⟨3398, [1]⟩, ⟨3397, [1]⟩, ⟨3399, [1]⟩, ⟨3401, [1]⟩, ⟨3400, [1]⟩, ⟨3402, [1]⟩, ⟨3403, [1]⟩, ⟨3404, [1]⟩, ⟨3405, [1]⟩, ⟨3406, [1]⟩, ⟨3408, [1]⟩, ⟨3407, [1]⟩, ⟨3409, [1]⟩, ⟨3410, [1]⟩, ⟨3412, [1]⟩, ⟨3411, [1]⟩, ⟨3413, [1]⟩, ⟨3414, [1]⟩, ⟨3415, [1]⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3418, [1]⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3420, [1]⟩, ⟨3421, []⟩, ⟨3421, [1]⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3424, [1]⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3427, [1]⟩, ⟨3428, []⟩, ⟨3428, [1]⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3431, []⟩, ⟨3431, [1]⟩, ⟨3432, []⟩, ⟨3433, []⟩, ⟨3433, [1]⟩, ⟨3434, []⟩, ⟨3435, []⟩, ⟨3435, [1]⟩, ⟨3436, []⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3438, [1]⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨3441, []⟩, ⟨3441, [1]⟩, ⟨3442, []⟩, ⟨3443, []⟩, ⟨3443, [1]⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨3446, []⟩, ⟨3446, [1]⟩, ⟨3447, []⟩, ⟨3448, []⟩, ⟨3448, [1]⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3450, [1]⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3453, [1]⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3456, []⟩, ⟨3456, [1]⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3458, [1]⟩, ⟨3459, []⟩, ⟨3460, []⟩, ⟨3461, []⟩, ⟨3461, [1]⟩, ⟨3462, []⟩, ⟨3463, []⟩, ⟨3463, [1]⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3466, [1]⟩, ⟨3467, []⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3469, [1]⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩, ⟨3472, [1]⟩, ⟨3473, []⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3475, [1]⟩]
def RouteRow065Reversals : ℕ := 656149473853040315344038755204197488004640

abbrev RouteRow065Check (j : Fin 274) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow065Reversals j.val == 1)
    (65, 65 + j.val) = true

theorem RouteRow065Section0 : ∀ j : Fin (indexSliceWidth 274 (0 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (0 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section1 : ∀ j : Fin (indexSliceWidth 274 (1 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (1 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section2 : ∀ j : Fin (indexSliceWidth 274 (2 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (2 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section3 : ∀ j : Fin (indexSliceWidth 274 (3 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (3 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section4 : ∀ j : Fin (indexSliceWidth 274 (4 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (4 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section5 : ∀ j : Fin (indexSliceWidth 274 (5 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (5 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section6 : ∀ j : Fin (indexSliceWidth 274 (6 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (6 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section7 : ∀ j : Fin (indexSliceWidth 274 (7 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (7 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section8 : ∀ j : Fin (indexSliceWidth 274 (8 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (8 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section9 : ∀ j : Fin (indexSliceWidth 274 (9 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (9 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section10 : ∀ j : Fin (indexSliceWidth 274 (10 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (10 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section11 : ∀ j : Fin (indexSliceWidth 274 (11 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (11 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section12 : ∀ j : Fin (indexSliceWidth 274 (12 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (12 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section13 : ∀ j : Fin (indexSliceWidth 274 (13 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (13 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section14 : ∀ j : Fin (indexSliceWidth 274 (14 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (14 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section15 : ∀ j : Fin (indexSliceWidth 274 (15 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (15 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section16 : ∀ j : Fin (indexSliceWidth 274 (16 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (16 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section17 : ∀ j : Fin (indexSliceWidth 274 (17 : Fin ((274 + 15) / 16))),
    RouteRow065Check (indexFromSlice (17 : Fin ((274 + 15) / 16)) j) := by decide +kernel

theorem RouteRow065OK : ∀ j : Fin 274, RouteRow065Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow065Section0
  · exact RouteRow065Section1
  · exact RouteRow065Section2
  · exact RouteRow065Section3
  · exact RouteRow065Section4
  · exact RouteRow065Section5
  · exact RouteRow065Section6
  · exact RouteRow065Section7
  · exact RouteRow065Section8
  · exact RouteRow065Section9
  · exact RouteRow065Section10
  · exact RouteRow065Section11
  · exact RouteRow065Section12
  · exact RouteRow065Section13
  · exact RouteRow065Section14
  · exact RouteRow065Section15
  · exact RouteRow065Section16
  · exact RouteRow065Section17



def RouteRow066 : Array (Route 2) := #[⟨3476, []⟩, ⟨3477, []⟩, ⟨3477, [1]⟩, ⟨3478, []⟩, ⟨2818, [0, 0, 0]⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨3480, [1]⟩, ⟨2966, [0, 0, 0]⟩, ⟨3113, [0, 0, 0]⟩, ⟨3113, [1, 0, 0, 0]⟩, ⟨3344, [0, 0, 0]⟩, ⟨3481, []⟩, ⟨3482, []⟩, ⟨3483, []⟩, ⟨3484, []⟩, ⟨3484, [1]⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3487, [1]⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨1683, [0, 0, 1]⟩, ⟨1782, [0, 0, 1]⟩, ⟨2241, [0, 0, 1]⟩, ⟨2506, [0, 0, 1]⟩, ⟨1899, [0, 0, 1]⟩, ⟨2067, [0, 0, 1]⟩, ⟨2317, [0, 0]⟩, ⟨2578, [0, 0]⟩, ⟨2246, [1, 0]⟩, ⟨2511, [1, 0]⟩, ⟨1904, [1, 0]⟩, ⟨2072, [1, 0]⟩, ⟨2322, [1, 0, 1]⟩, ⟨2583, [1, 0, 1]⟩, ⟨2743, [0, 0, 1]⟩, ⟨2838, [0, 0, 1]⟩, ⟨3134, [0, 0, 1]⟩, ⟨2985, [0, 0, 1]⟩, ⟨3198, [0, 0]⟩, ⟨3358, [0, 0, 1]⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨2843, [1, 0]⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3138, [1, 0]⟩, ⟨2989, [1, 0]⟩, ⟨3202, [1, 0, 1]⟩, ⟨3362, [1, 0]⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨1683, [0, 0, 0, 0]⟩, ⟨1782, [0, 0, 0, 0]⟩, ⟨2241, [0, 0, 0, 0]⟩, ⟨2506, [0, 0, 0, 0]⟩, ⟨2317, [1, 0, 0]⟩, ⟨2578, [1, 0, 0]⟩, ⟨1899, [0, 0, 0, 0]⟩, ⟨2067, [0, 0, 0, 0]⟩, ⟨2246, [0]⟩, ⟨2511, [0]⟩, ⟨2322, [0, 1]⟩, ⟨2583, [0, 1]⟩, ⟨1904, [0]⟩, ⟨2072, [0]⟩, ⟨2743, [0, 0, 0, 0]⟩, ⟨2838, [0, 0, 0, 0]⟩, ⟨3134, [0, 0, 0, 0]⟩, ⟨3198, [1, 0, 0]⟩, ⟨2985, [0, 0, 0, 0]⟩, ⟨3358, [0, 0, 0, 0]⟩, ⟨3490, [1]⟩, ⟨3492, [1]⟩, ⟨3491, [1]⟩, ⟨3493, [1]⟩, ⟨2843, [0]⟩, ⟨3494, [1]⟩, ⟨3496, [1]⟩, ⟨3495, [0]⟩, ⟨3138, [0]⟩, ⟨3202, [0, 1]⟩, ⟨2989, [0]⟩, ⟨3362, [0]⟩, ⟨3497, [1]⟩, ⟨3498, [1]⟩, ⟨3499, [1]⟩, ⟨3501, [1]⟩, ⟨3500, [1]⟩, ⟨3502, [1]⟩, ⟨3503, [1]⟩, ⟨3505, [1]⟩, ⟨3504, [1]⟩, ⟨3506, [1]⟩, ⟨3507, [1]⟩, ⟨3508, [1]⟩, ⟨3509, [1]⟩, ⟨3511, [1]⟩, ⟨3510, [1]⟩, ⟨3512, [1]⟩, ⟨3514, [1]⟩, ⟨3513, [1]⟩, ⟨3515, [1]⟩, ⟨3516, [1]⟩, ⟨3517, [1]⟩, ⟨3518, [1]⟩, ⟨3520, [1]⟩, ⟨3519, [1]⟩, ⟨3521, [1]⟩, ⟨3522, [1]⟩, ⟨3524, [1]⟩, ⟨3523, [1]⟩, ⟨3525, [1]⟩, ⟨3526, [1]⟩, ⟨3527, [1]⟩, ⟨3528, [1]⟩, ⟨3530, [1]⟩, ⟨3529, [1]⟩, ⟨3531, [1]⟩, ⟨3533, [1]⟩, ⟨3532, [1]⟩, ⟨3534, [1]⟩, ⟨3535, [1]⟩, ⟨3536, [1]⟩, ⟨3537, [1]⟩, ⟨3538, [1]⟩, ⟨3540, [1]⟩, ⟨3539, [1]⟩, ⟨3541, [1]⟩, ⟨3542, [1]⟩, ⟨3544, [1]⟩, ⟨3543, [1]⟩, ⟨3545, [1]⟩, ⟨3546, [1]⟩, ⟨3547, [1]⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3550, [1]⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3552, [1]⟩, ⟨3553, []⟩, ⟨3553, [1]⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨3556, []⟩, ⟨3556, [1]⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3559, [1]⟩, ⟨3560, []⟩, ⟨3560, [1]⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3563, [1]⟩, ⟨3564, []⟩, ⟨3565, []⟩, ⟨3565, [1]⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3567, [1]⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3570, [1]⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3573, [1]⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3575, [1]⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3578, [1]⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3580, [1]⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3582, [1]⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3585, [1]⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3588, [1]⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3590, [1]⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3593, [1]⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3595, [1]⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3598, [1]⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3601, [1]⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3604, [1]⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3607, [1]⟩]
def RouteRow066Reversals : ℕ := 339006307963855305810780304884640853790480

abbrev RouteRow066Check (j : Fin 273) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow066Reversals j.val == 1)
    (66, 66 + j.val) = true

theorem RouteRow066Section0 : ∀ j : Fin (indexSliceWidth 273 (0 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (0 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section1 : ∀ j : Fin (indexSliceWidth 273 (1 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (1 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section2 : ∀ j : Fin (indexSliceWidth 273 (2 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (2 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section3 : ∀ j : Fin (indexSliceWidth 273 (3 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (3 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section4 : ∀ j : Fin (indexSliceWidth 273 (4 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (4 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section5 : ∀ j : Fin (indexSliceWidth 273 (5 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (5 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section6 : ∀ j : Fin (indexSliceWidth 273 (6 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (6 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section7 : ∀ j : Fin (indexSliceWidth 273 (7 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (7 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section8 : ∀ j : Fin (indexSliceWidth 273 (8 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (8 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section9 : ∀ j : Fin (indexSliceWidth 273 (9 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (9 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section10 : ∀ j : Fin (indexSliceWidth 273 (10 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (10 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section11 : ∀ j : Fin (indexSliceWidth 273 (11 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (11 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section12 : ∀ j : Fin (indexSliceWidth 273 (12 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (12 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section13 : ∀ j : Fin (indexSliceWidth 273 (13 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (13 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section14 : ∀ j : Fin (indexSliceWidth 273 (14 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (14 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section15 : ∀ j : Fin (indexSliceWidth 273 (15 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (15 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section16 : ∀ j : Fin (indexSliceWidth 273 (16 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (16 : Fin ((273 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section17 : ∀ j : Fin (indexSliceWidth 273 (17 : Fin ((273 + 15) / 16))),
    RouteRow066Check (indexFromSlice (17 : Fin ((273 + 15) / 16)) j) := by decide +kernel

theorem RouteRow066OK : ∀ j : Fin 273, RouteRow066Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow066Section0
  · exact RouteRow066Section1
  · exact RouteRow066Section2
  · exact RouteRow066Section3
  · exact RouteRow066Section4
  · exact RouteRow066Section5
  · exact RouteRow066Section6
  · exact RouteRow066Section7
  · exact RouteRow066Section8
  · exact RouteRow066Section9
  · exact RouteRow066Section10
  · exact RouteRow066Section11
  · exact RouteRow066Section12
  · exact RouteRow066Section13
  · exact RouteRow066Section14
  · exact RouteRow066Section15
  · exact RouteRow066Section16
  · exact RouteRow066Section17



end EN.Certificate.ReplayFlagActions.Block334
