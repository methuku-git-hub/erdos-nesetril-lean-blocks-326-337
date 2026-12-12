module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow014 : Array (Route 1) := #[⟨2933, []⟩, ⟨2934, []⟩, ⟨680, [0]⟩, ⟨938, [0]⟩, ⟨2449, [0]⟩, ⟨2693, [0]⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨1194, [0]⟩, ⟨1449, [0]⟩, ⟨1702, [0]⟩, ⟨1953, [0]⟩, ⟨2202, [0]⟩, ⟨2937, []⟩, ⟨2938, []⟩, ⟨2939, []⟩, ⟨2940, []⟩, ⟨2941, []⟩, ⟨2942, []⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩, ⟨2946, []⟩, ⟨2947, []⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2950, []⟩, ⟨2951, []⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2954, []⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2957, []⟩, ⟨2958, []⟩, ⟨2959, []⟩, ⟨2960, []⟩, ⟨2961, []⟩, ⟨2962, []⟩, ⟨2963, []⟩, ⟨2964, []⟩, ⟨2965, []⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2968, []⟩, ⟨2969, []⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2972, []⟩, ⟨2973, []⟩, ⟨2974, []⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2977, []⟩, ⟨2978, []⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2984, []⟩, ⟨2985, []⟩, ⟨2986, []⟩, ⟨2987, []⟩, ⟨2988, []⟩, ⟨2989, []⟩, ⟨2990, []⟩, ⟨2991, []⟩, ⟨2992, []⟩, ⟨2993, []⟩, ⟨2994, []⟩, ⟨2995, []⟩, ⟨2996, []⟩, ⟨2997, []⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨3000, []⟩, ⟨3001, []⟩, ⟨3002, []⟩, ⟨3003, []⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3006, []⟩, ⟨3007, []⟩, ⟨3008, []⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨3011, []⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3021, []⟩, ⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3027, []⟩, ⟨3028, []⟩, ⟨3029, []⟩, ⟨3030, []⟩, ⟨3031, []⟩, ⟨3032, []⟩, ⟨3033, []⟩, ⟨3034, []⟩, ⟨3035, []⟩, ⟨3036, []⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3039, []⟩, ⟨3040, []⟩, ⟨3041, []⟩, ⟨3042, []⟩, ⟨3043, []⟩, ⟨3044, []⟩, ⟨3045, []⟩, ⟨3046, []⟩, ⟨3047, []⟩, ⟨3048, []⟩, ⟨3049, []⟩, ⟨3050, []⟩, ⟨3051, []⟩, ⟨3052, []⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3055, []⟩, ⟨3056, []⟩, ⟨3057, []⟩, ⟨3058, []⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3061, []⟩, ⟨3062, []⟩, ⟨3063, []⟩, ⟨3064, []⟩, ⟨3065, []⟩, ⟨3066, []⟩, ⟨3067, []⟩, ⟨3068, []⟩, ⟨3069, []⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨3072, []⟩, ⟨3073, []⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3076, []⟩, ⟨3077, []⟩, ⟨3078, []⟩, ⟨3079, []⟩, ⟨3080, []⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3087, []⟩, ⟨3088, []⟩, ⟨3089, []⟩, ⟨3090, []⟩, ⟨3091, []⟩, ⟨3092, []⟩, ⟨3093, []⟩, ⟨3094, []⟩, ⟨3095, []⟩, ⟨3096, []⟩, ⟨3097, []⟩, ⟨3098, []⟩, ⟨3099, []⟩, ⟨3100, []⟩, ⟨3101, []⟩, ⟨3102, []⟩, ⟨3103, []⟩, ⟨3104, []⟩, ⟨3105, []⟩, ⟨3106, []⟩, ⟨3107, []⟩, ⟨3108, []⟩, ⟨3109, []⟩, ⟨3110, []⟩, ⟨3111, []⟩, ⟨3112, []⟩, ⟨3113, []⟩, ⟨3114, []⟩, ⟨3115, []⟩, ⟨3116, []⟩, ⟨3117, []⟩, ⟨3118, []⟩, ⟨3119, []⟩, ⟨3120, []⟩, ⟨3121, []⟩, ⟨3122, []⟩, ⟨3123, []⟩, ⟨3124, []⟩, ⟨3125, []⟩, ⟨3126, []⟩, ⟨3127, []⟩, ⟨3128, []⟩, ⟨3129, []⟩, ⟨3130, []⟩, ⟨3131, []⟩, ⟨3132, []⟩, ⟨3133, []⟩, ⟨3134, []⟩, ⟨3135, []⟩, ⟨3136, []⟩, ⟨3137, []⟩, ⟨3138, []⟩, ⟨3139, []⟩, ⟨3140, []⟩, ⟨3141, []⟩, ⟨3142, []⟩, ⟨3143, []⟩, ⟨3144, []⟩, ⟨3145, []⟩, ⟨3146, []⟩, ⟨3147, []⟩, ⟨3148, []⟩, ⟨3149, []⟩, ⟨3150, []⟩, ⟨3151, []⟩, ⟨3152, []⟩, ⟨3153, []⟩, ⟨3154, []⟩, ⟨3155, []⟩, ⟨3156, []⟩, ⟨3157, []⟩, ⟨3158, []⟩, ⟨3159, []⟩, ⟨3160, []⟩, ⟨3161, []⟩, ⟨3162, []⟩, ⟨3163, []⟩, ⟨3164, []⟩, ⟨3165, []⟩, ⟨3166, []⟩, ⟨3167, []⟩, ⟨3168, []⟩, ⟨3169, []⟩, ⟨3170, []⟩, ⟨3171, []⟩, ⟨3172, []⟩, ⟨3173, []⟩, ⟨3174, []⟩]
def RouteRow014Reversals : ℕ := 7996

abbrev RouteRow014Check (j : Fin 251) : Prop :=
  let route := (RouteRow014[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow014Reversals j.val == 1)
    (14, 14 + j.val) = true

theorem RouteRow014Section0 : ∀ j : Fin (indexSliceWidth 251 (0 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (0 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section1 : ∀ j : Fin (indexSliceWidth 251 (1 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (1 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section2 : ∀ j : Fin (indexSliceWidth 251 (2 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (2 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section3 : ∀ j : Fin (indexSliceWidth 251 (3 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (3 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section4 : ∀ j : Fin (indexSliceWidth 251 (4 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (4 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section5 : ∀ j : Fin (indexSliceWidth 251 (5 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (5 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section6 : ∀ j : Fin (indexSliceWidth 251 (6 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (6 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section7 : ∀ j : Fin (indexSliceWidth 251 (7 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (7 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section8 : ∀ j : Fin (indexSliceWidth 251 (8 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (8 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section9 : ∀ j : Fin (indexSliceWidth 251 (9 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (9 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section10 : ∀ j : Fin (indexSliceWidth 251 (10 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (10 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section11 : ∀ j : Fin (indexSliceWidth 251 (11 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (11 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section12 : ∀ j : Fin (indexSliceWidth 251 (12 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (12 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section13 : ∀ j : Fin (indexSliceWidth 251 (13 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (13 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section14 : ∀ j : Fin (indexSliceWidth 251 (14 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (14 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow014Section15 : ∀ j : Fin (indexSliceWidth 251 (15 : Fin ((251 + 15) / 16))),
    RouteRow014Check (indexFromSlice (15 : Fin ((251 + 15) / 16)) j) := by decide +kernel

theorem RouteRow014OK : ∀ j : Fin 251, RouteRow014Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow014Section0
  · exact RouteRow014Section1
  · exact RouteRow014Section2
  · exact RouteRow014Section3
  · exact RouteRow014Section4
  · exact RouteRow014Section5
  · exact RouteRow014Section6
  · exact RouteRow014Section7
  · exact RouteRow014Section8
  · exact RouteRow014Section9
  · exact RouteRow014Section10
  · exact RouteRow014Section11
  · exact RouteRow014Section12
  · exact RouteRow014Section13
  · exact RouteRow014Section14
  · exact RouteRow014Section15



def RouteRow015 : Array (Route 1) := #[⟨3175, []⟩, ⟨681, [0]⟩, ⟨939, [0]⟩, ⟨2450, [0]⟩, ⟨2694, [0]⟩, ⟨2936, [0]⟩, ⟨3176, []⟩, ⟨1195, [0]⟩, ⟨1450, [0]⟩, ⟨1703, [0]⟩, ⟨1954, [0]⟩, ⟨2203, [0]⟩, ⟨3177, []⟩, ⟨3178, []⟩, ⟨3179, []⟩, ⟨3180, []⟩, ⟨3181, []⟩, ⟨3182, []⟩, ⟨3183, []⟩, ⟨3184, []⟩, ⟨3185, []⟩, ⟨3186, []⟩, ⟨3187, []⟩, ⟨3188, []⟩, ⟨3189, []⟩, ⟨3190, []⟩, ⟨3191, []⟩, ⟨3192, []⟩, ⟨3193, []⟩, ⟨3194, []⟩, ⟨3195, []⟩, ⟨3196, []⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3199, []⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3202, []⟩, ⟨3203, []⟩, ⟨3204, []⟩, ⟨3205, []⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3208, []⟩, ⟨3209, []⟩, ⟨3210, []⟩, ⟨3211, []⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3214, []⟩, ⟨3215, []⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3218, []⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3221, []⟩, ⟨3222, []⟩, ⟨3223, []⟩, ⟨3224, []⟩, ⟨3225, []⟩, ⟨3226, []⟩, ⟨3227, []⟩, ⟨3228, []⟩, ⟨3229, []⟩, ⟨3230, []⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3238, []⟩, ⟨3239, []⟩, ⟨3240, []⟩, ⟨3241, []⟩, ⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3257, []⟩, ⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨3261, []⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3269, []⟩, ⟨3270, []⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3273, []⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3276, []⟩, ⟨3277, []⟩, ⟨3278, []⟩, ⟨3279, []⟩, ⟨3280, []⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3283, []⟩, ⟨3284, []⟩, ⟨3285, []⟩, ⟨3286, []⟩, ⟨3287, []⟩, ⟨3288, []⟩, ⟨3289, []⟩, ⟨3290, []⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩, ⟨3294, []⟩, ⟨3295, []⟩, ⟨3296, []⟩, ⟨3297, []⟩, ⟨3298, []⟩, ⟨3299, []⟩, ⟨3300, []⟩, ⟨3301, []⟩, ⟨3302, []⟩, ⟨3303, []⟩, ⟨3304, []⟩, ⟨3305, []⟩, ⟨3306, []⟩, ⟨3307, []⟩, ⟨3308, []⟩, ⟨3309, []⟩, ⟨3310, []⟩, ⟨3311, []⟩, ⟨3312, []⟩, ⟨3313, []⟩, ⟨3314, []⟩, ⟨3315, []⟩, ⟨3316, []⟩, ⟨3317, []⟩, ⟨3318, []⟩, ⟨3319, []⟩, ⟨3320, []⟩, ⟨3321, []⟩, ⟨3322, []⟩, ⟨3323, []⟩, ⟨3324, []⟩, ⟨3325, []⟩, ⟨3326, []⟩, ⟨3327, []⟩, ⟨3328, []⟩, ⟨3329, []⟩, ⟨3330, []⟩, ⟨3331, []⟩, ⟨3332, []⟩, ⟨3333, []⟩, ⟨3334, []⟩, ⟨3335, []⟩, ⟨3336, []⟩, ⟨3337, []⟩, ⟨3338, []⟩, ⟨3339, []⟩, ⟨3340, []⟩, ⟨3341, []⟩, ⟨3342, []⟩, ⟨3343, []⟩, ⟨3344, []⟩, ⟨3345, []⟩, ⟨3346, []⟩, ⟨3347, []⟩, ⟨3348, []⟩, ⟨3349, []⟩, ⟨3350, []⟩, ⟨3351, []⟩, ⟨3352, []⟩, ⟨3353, []⟩, ⟨3354, []⟩, ⟨3355, []⟩, ⟨3356, []⟩, ⟨3357, []⟩, ⟨3358, []⟩, ⟨3359, []⟩, ⟨3360, []⟩, ⟨3361, []⟩, ⟨3362, []⟩, ⟨3363, []⟩, ⟨3364, []⟩, ⟨3365, []⟩, ⟨3366, []⟩, ⟨3367, []⟩, ⟨3368, []⟩, ⟨3369, []⟩, ⟨3370, []⟩, ⟨3371, []⟩, ⟨3372, []⟩, ⟨3373, []⟩, ⟨3374, []⟩, ⟨3375, []⟩, ⟨3376, []⟩, ⟨3377, []⟩, ⟨3378, []⟩, ⟨3379, []⟩, ⟨3380, []⟩, ⟨3381, []⟩, ⟨3382, []⟩, ⟨3383, []⟩, ⟨3384, []⟩, ⟨3385, []⟩, ⟨3386, []⟩, ⟨3387, []⟩, ⟨3388, []⟩, ⟨3389, []⟩, ⟨3390, []⟩, ⟨3391, []⟩, ⟨3392, []⟩, ⟨3393, []⟩, ⟨3394, []⟩, ⟨3395, []⟩, ⟨3396, []⟩, ⟨3397, []⟩, ⟨3398, []⟩, ⟨3399, []⟩, ⟨3400, []⟩, ⟨3401, []⟩, ⟨3402, []⟩, ⟨3403, []⟩, ⟨3404, []⟩, ⟨3405, []⟩, ⟨3406, []⟩, ⟨3407, []⟩, ⟨3408, []⟩, ⟨3409, []⟩, ⟨3410, []⟩, ⟨3411, []⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3414, []⟩]
def RouteRow015Reversals : ℕ := 4030

abbrev RouteRow015Check (j : Fin 250) : Prop :=
  let route := (RouteRow015[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow015Reversals j.val == 1)
    (15, 15 + j.val) = true

theorem RouteRow015Section0 : ∀ j : Fin (indexSliceWidth 250 (0 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (0 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section1 : ∀ j : Fin (indexSliceWidth 250 (1 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (1 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section2 : ∀ j : Fin (indexSliceWidth 250 (2 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (2 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section3 : ∀ j : Fin (indexSliceWidth 250 (3 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (3 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section4 : ∀ j : Fin (indexSliceWidth 250 (4 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (4 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section5 : ∀ j : Fin (indexSliceWidth 250 (5 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (5 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section6 : ∀ j : Fin (indexSliceWidth 250 (6 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (6 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section7 : ∀ j : Fin (indexSliceWidth 250 (7 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (7 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section8 : ∀ j : Fin (indexSliceWidth 250 (8 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (8 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section9 : ∀ j : Fin (indexSliceWidth 250 (9 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (9 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section10 : ∀ j : Fin (indexSliceWidth 250 (10 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (10 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section11 : ∀ j : Fin (indexSliceWidth 250 (11 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (11 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section12 : ∀ j : Fin (indexSliceWidth 250 (12 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (12 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section13 : ∀ j : Fin (indexSliceWidth 250 (13 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (13 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section14 : ∀ j : Fin (indexSliceWidth 250 (14 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (14 : Fin ((250 + 15) / 16)) j) := by decide +kernel
theorem RouteRow015Section15 : ∀ j : Fin (indexSliceWidth 250 (15 : Fin ((250 + 15) / 16))),
    RouteRow015Check (indexFromSlice (15 : Fin ((250 + 15) / 16)) j) := by decide +kernel

theorem RouteRow015OK : ∀ j : Fin 250, RouteRow015Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow015Section0
  · exact RouteRow015Section1
  · exact RouteRow015Section2
  · exact RouteRow015Section3
  · exact RouteRow015Section4
  · exact RouteRow015Section5
  · exact RouteRow015Section6
  · exact RouteRow015Section7
  · exact RouteRow015Section8
  · exact RouteRow015Section9
  · exact RouteRow015Section10
  · exact RouteRow015Section11
  · exact RouteRow015Section12
  · exact RouteRow015Section13
  · exact RouteRow015Section14
  · exact RouteRow015Section15



def RouteRow027 : Array (Route 1) := #[⟨3415, []⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3416, [0]⟩, ⟨3417, [0]⟩, ⟨3418, [0]⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3421, [0]⟩, ⟨3422, [0]⟩, ⟨3423, [0]⟩, ⟨3424, [0]⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3428, []⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3431, []⟩, ⟨3432, []⟩, ⟨3426, [0]⟩, ⟨3430, [0]⟩, ⟨3431, [0]⟩, ⟨3427, [0]⟩, ⟨3428, [0]⟩, ⟨3429, [0]⟩, ⟨3432, [0]⟩, ⟨3433, []⟩, ⟨3434, []⟩, ⟨3435, []⟩, ⟨3436, []⟩, ⟨3434, [0]⟩, ⟨3435, [0]⟩, ⟨3436, [0]⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨3441, []⟩, ⟨3442, []⟩, ⟨3443, []⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨3446, []⟩, ⟨3447, []⟩, ⟨3448, []⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3456, []⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3460, []⟩, ⟨3461, []⟩, ⟨3462, []⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩, ⟨3473, []⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨3481, []⟩, ⟨3482, []⟩, ⟨3483, []⟩, ⟨3484, []⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3438, [0]⟩, ⟨3439, [0]⟩, ⟨3444, [0]⟩, ⟨3445, [0]⟩, ⟨3446, [0]⟩, ⟨3447, [0]⟩, ⟨3440, [0]⟩, ⟨3441, [0]⟩, ⟨3442, [0]⟩, ⟨3443, [0]⟩, ⟨3448, [0]⟩, ⟨3456, [0]⟩, ⟨3459, [0]⟩, ⟨3460, [0]⟩, ⟨3461, [0]⟩, ⟨3457, [0]⟩, ⟨3458, [0]⟩, ⟨3462, [0]⟩, ⟨3449, [0]⟩, ⟨3453, [0]⟩, ⟨3454, [0]⟩, ⟨3450, [0]⟩, ⟨3451, [0]⟩, ⟨3452, [0]⟩, ⟨3455, [0]⟩, ⟨3463, [0]⟩, ⟨3467, [0]⟩, ⟨3468, [0]⟩, ⟨3469, [0]⟩, ⟨3464, [0]⟩, ⟨3465, [0]⟩, ⟨3466, [0]⟩, ⟨3470, [0]⟩, ⟨3471, [0]⟩, ⟨3474, [0]⟩, ⟨3475, [0]⟩, ⟨3472, [0]⟩, ⟨3473, [0]⟩, ⟨3476, [0]⟩, ⟨3477, [0]⟩, ⟨3486, [0]⟩, ⟨3489, [0]⟩, ⟨3490, [0]⟩, ⟨3491, [0]⟩, ⟨3487, [0]⟩, ⟨3488, [0]⟩, ⟨3492, [0]⟩, ⟨3493, [0]⟩, ⟨3478, [0]⟩, ⟨3482, [0]⟩, ⟨3483, [0]⟩, ⟨3479, [0]⟩, ⟨3480, [0]⟩, ⟨3481, [0]⟩, ⟨3484, [0]⟩, ⟨3485, [0]⟩, ⟨3494, [0]⟩, ⟨3498, [0]⟩, ⟨3499, [0]⟩, ⟨3500, [0]⟩, ⟨3495, [0]⟩, ⟨3496, [0]⟩, ⟨3497, [0]⟩, ⟨3501, [0]⟩, ⟨3502, [0]⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3504, [0]⟩, ⟨3505, [0]⟩, ⟨3506, []⟩, ⟨3506, [0]⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3507, [0]⟩, ⟨3511, [0]⟩, ⟨3512, [0]⟩, ⟨3508, [0]⟩, ⟨3509, [0]⟩, ⟨3510, [0]⟩, ⟨3514, [0]⟩, ⟨3513, [0]⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3516, [0]⟩, ⟨3517, [0]⟩, ⟨3518, [0]⟩, ⟨3519, []⟩, ⟨3519, [0]⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨3521, [0]⟩, ⟨3522, [0]⟩, ⟨3523, []⟩, ⟨3524, []⟩, ⟨3524, [0]⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3525, [0]⟩, ⟨3529, [0]⟩, ⟨3530, [0]⟩, ⟨3526, [0]⟩, ⟨3527, [0]⟩, ⟨3528, [0]⟩, ⟨3531, [0]⟩, ⟨3533, [0]⟩, ⟨3532, [0]⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3537, []⟩, ⟨3535, [0]⟩, ⟨3536, [0]⟩, ⟨3537, [0]⟩, ⟨3538, []⟩, ⟨3539, []⟩, ⟨3539, [0]⟩]
def RouteRow027Reversals : ℕ := 0

abbrev RouteRow027Check (j : Fin 238) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow027Reversals j.val == 1)
    (27, 27 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 238 (0 : Fin ((238 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section1 : ∀ j : Fin (indexSliceWidth 238 (1 : Fin ((238 + 15) / 16))),
    RouteRow027Check (indexFromSlice (1 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section2 : ∀ j : Fin (indexSliceWidth 238 (2 : Fin ((238 + 15) / 16))),
    RouteRow027Check (indexFromSlice (2 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section3 : ∀ j : Fin (indexSliceWidth 238 (3 : Fin ((238 + 15) / 16))),
    RouteRow027Check (indexFromSlice (3 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section4 : ∀ j : Fin (indexSliceWidth 238 (4 : Fin ((238 + 15) / 16))),
    RouteRow027Check (indexFromSlice (4 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section5 : ∀ j : Fin (indexSliceWidth 238 (5 : Fin ((238 + 15) / 16))),
    RouteRow027Check (indexFromSlice (5 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section6 : ∀ j : Fin (indexSliceWidth 238 (6 : Fin ((238 + 15) / 16))),
    RouteRow027Check (indexFromSlice (6 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section7 : ∀ j : Fin (indexSliceWidth 238 (7 : Fin ((238 + 15) / 16))),
    RouteRow027Check (indexFromSlice (7 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section8 : ∀ j : Fin (indexSliceWidth 238 (8 : Fin ((238 + 15) / 16))),
    RouteRow027Check (indexFromSlice (8 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section9 : ∀ j : Fin (indexSliceWidth 238 (9 : Fin ((238 + 15) / 16))),
    RouteRow027Check (indexFromSlice (9 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section10 : ∀ j : Fin (indexSliceWidth 238 (10 : Fin ((238 + 15) / 16))),
    RouteRow027Check (indexFromSlice (10 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section11 : ∀ j : Fin (indexSliceWidth 238 (11 : Fin ((238 + 15) / 16))),
    RouteRow027Check (indexFromSlice (11 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section12 : ∀ j : Fin (indexSliceWidth 238 (12 : Fin ((238 + 15) / 16))),
    RouteRow027Check (indexFromSlice (12 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section13 : ∀ j : Fin (indexSliceWidth 238 (13 : Fin ((238 + 15) / 16))),
    RouteRow027Check (indexFromSlice (13 : Fin ((238 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section14 : ∀ j : Fin (indexSliceWidth 238 (14 : Fin ((238 + 15) / 16))),
    RouteRow027Check (indexFromSlice (14 : Fin ((238 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 238, RouteRow027Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow027Section0
  · exact RouteRow027Section1
  · exact RouteRow027Section2
  · exact RouteRow027Section3
  · exact RouteRow027Section4
  · exact RouteRow027Section5
  · exact RouteRow027Section6
  · exact RouteRow027Section7
  · exact RouteRow027Section8
  · exact RouteRow027Section9
  · exact RouteRow027Section10
  · exact RouteRow027Section11
  · exact RouteRow027Section12
  · exact RouteRow027Section13
  · exact RouteRow027Section14



def RouteRow028 : Array (Route 1) := #[⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩, ⟨3693, []⟩, ⟨3694, []⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3697, []⟩, ⟨3698, []⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3706, []⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨3710, []⟩, ⟨3711, []⟩, ⟨3712, []⟩, ⟨3713, []⟩, ⟨3714, []⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3717, []⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3732, []⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3766, []⟩, ⟨3767, []⟩, ⟨3768, []⟩, ⟨3769, []⟩, ⟨3770, []⟩, ⟨3771, []⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3774, []⟩, ⟨3775, []⟩, ⟨3776, []⟩]
def RouteRow028Reversals : ℕ := 0

abbrev RouteRow028Check (j : Fin 237) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow028Reversals j.val == 1)
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 237 (0 : Fin ((237 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 237 (1 : Fin ((237 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section2 : ∀ j : Fin (indexSliceWidth 237 (2 : Fin ((237 + 15) / 16))),
    RouteRow028Check (indexFromSlice (2 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section3 : ∀ j : Fin (indexSliceWidth 237 (3 : Fin ((237 + 15) / 16))),
    RouteRow028Check (indexFromSlice (3 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section4 : ∀ j : Fin (indexSliceWidth 237 (4 : Fin ((237 + 15) / 16))),
    RouteRow028Check (indexFromSlice (4 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section5 : ∀ j : Fin (indexSliceWidth 237 (5 : Fin ((237 + 15) / 16))),
    RouteRow028Check (indexFromSlice (5 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section6 : ∀ j : Fin (indexSliceWidth 237 (6 : Fin ((237 + 15) / 16))),
    RouteRow028Check (indexFromSlice (6 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section7 : ∀ j : Fin (indexSliceWidth 237 (7 : Fin ((237 + 15) / 16))),
    RouteRow028Check (indexFromSlice (7 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section8 : ∀ j : Fin (indexSliceWidth 237 (8 : Fin ((237 + 15) / 16))),
    RouteRow028Check (indexFromSlice (8 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section9 : ∀ j : Fin (indexSliceWidth 237 (9 : Fin ((237 + 15) / 16))),
    RouteRow028Check (indexFromSlice (9 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section10 : ∀ j : Fin (indexSliceWidth 237 (10 : Fin ((237 + 15) / 16))),
    RouteRow028Check (indexFromSlice (10 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section11 : ∀ j : Fin (indexSliceWidth 237 (11 : Fin ((237 + 15) / 16))),
    RouteRow028Check (indexFromSlice (11 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section12 : ∀ j : Fin (indexSliceWidth 237 (12 : Fin ((237 + 15) / 16))),
    RouteRow028Check (indexFromSlice (12 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section13 : ∀ j : Fin (indexSliceWidth 237 (13 : Fin ((237 + 15) / 16))),
    RouteRow028Check (indexFromSlice (13 : Fin ((237 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section14 : ∀ j : Fin (indexSliceWidth 237 (14 : Fin ((237 + 15) / 16))),
    RouteRow028Check (indexFromSlice (14 : Fin ((237 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 237, RouteRow028Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow028Section0
  · exact RouteRow028Section1
  · exact RouteRow028Section2
  · exact RouteRow028Section3
  · exact RouteRow028Section4
  · exact RouteRow028Section5
  · exact RouteRow028Section6
  · exact RouteRow028Section7
  · exact RouteRow028Section8
  · exact RouteRow028Section9
  · exact RouteRow028Section10
  · exact RouteRow028Section11
  · exact RouteRow028Section12
  · exact RouteRow028Section13
  · exact RouteRow028Section14



end EN.Certificate.ReplayFlagActions.Block328
