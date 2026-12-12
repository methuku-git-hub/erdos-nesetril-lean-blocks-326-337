module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow016 : Array (Route 1) := #[⟨2708, []⟩, ⟨2424, [0]⟩, ⟨2709, []⟩, ⟨2710, []⟩, ⟨2711, []⟩, ⟨2712, []⟩, ⟨2713, []⟩, ⟨2714, []⟩, ⟨2715, []⟩, ⟨2716, []⟩, ⟨2717, []⟩, ⟨2718, []⟩, ⟨2719, []⟩, ⟨2720, []⟩, ⟨2721, []⟩, ⟨2722, []⟩, ⟨2723, []⟩, ⟨2724, []⟩, ⟨2725, []⟩, ⟨2726, []⟩, ⟨2727, []⟩, ⟨2728, []⟩, ⟨2729, []⟩, ⟨2730, []⟩, ⟨2731, []⟩, ⟨2732, []⟩, ⟨2733, []⟩, ⟨2734, []⟩, ⟨2735, []⟩, ⟨2736, []⟩, ⟨2737, []⟩, ⟨2738, []⟩, ⟨2739, []⟩, ⟨2740, []⟩, ⟨2741, []⟩, ⟨2742, []⟩, ⟨2743, []⟩, ⟨2744, []⟩, ⟨2745, []⟩, ⟨2746, []⟩, ⟨2747, []⟩, ⟨2748, []⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨2753, []⟩, ⟨2754, []⟩, ⟨2755, []⟩, ⟨2756, []⟩, ⟨2757, []⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2760, []⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2763, []⟩, ⟨2764, []⟩, ⟨2765, []⟩, ⟨2766, []⟩, ⟨2767, []⟩, ⟨2768, []⟩, ⟨2769, []⟩, ⟨2770, []⟩, ⟨2771, []⟩, ⟨2772, []⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨2775, []⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2778, []⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2781, []⟩, ⟨2782, []⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2785, []⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2789, []⟩, ⟨2790, []⟩, ⟨2791, []⟩, ⟨2792, []⟩, ⟨2793, []⟩, ⟨2794, []⟩, ⟨2795, []⟩, ⟨2796, []⟩, ⟨2797, []⟩, ⟨2798, []⟩, ⟨2799, []⟩, ⟨2800, []⟩, ⟨2801, []⟩, ⟨2802, []⟩, ⟨2803, []⟩, ⟨2804, []⟩, ⟨2805, []⟩, ⟨2806, []⟩, ⟨2807, []⟩, ⟨2808, []⟩, ⟨2809, []⟩, ⟨2810, []⟩, ⟨2811, []⟩, ⟨2812, []⟩, ⟨2813, []⟩, ⟨2814, []⟩, ⟨2815, []⟩, ⟨2816, []⟩, ⟨2817, []⟩, ⟨2818, []⟩, ⟨2819, []⟩, ⟨2820, []⟩, ⟨2821, []⟩, ⟨2822, []⟩, ⟨2823, []⟩, ⟨2824, []⟩, ⟨2825, []⟩, ⟨2826, []⟩, ⟨2827, []⟩, ⟨2828, []⟩, ⟨2829, []⟩, ⟨2830, []⟩, ⟨2831, []⟩, ⟨2832, []⟩, ⟨2833, []⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2836, []⟩, ⟨2837, []⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2840, []⟩, ⟨2841, []⟩, ⟨2842, []⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2845, []⟩, ⟨2846, []⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2853, []⟩, ⟨2854, []⟩, ⟨2855, []⟩, ⟨2856, []⟩, ⟨2857, []⟩, ⟨2858, []⟩, ⟨2859, []⟩, ⟨2860, []⟩, ⟨2861, []⟩, ⟨2862, []⟩, ⟨2863, []⟩, ⟨2864, []⟩, ⟨2865, []⟩, ⟨2866, []⟩, ⟨2867, []⟩, ⟨2868, []⟩, ⟨2869, []⟩, ⟨2870, []⟩, ⟨2871, []⟩, ⟨2872, []⟩, ⟨2873, []⟩, ⟨2874, []⟩, ⟨2875, []⟩, ⟨2876, []⟩, ⟨2877, []⟩, ⟨2878, []⟩, ⟨2879, []⟩, ⟨2880, []⟩, ⟨2881, []⟩, ⟨2882, []⟩, ⟨2883, []⟩, ⟨2884, []⟩, ⟨2885, []⟩, ⟨2886, []⟩, ⟨2887, []⟩, ⟨2888, []⟩, ⟨2889, []⟩, ⟨2890, []⟩, ⟨2891, []⟩, ⟨2892, []⟩, ⟨2893, []⟩, ⟨2894, []⟩, ⟨2895, []⟩, ⟨2896, []⟩, ⟨2897, []⟩, ⟨2898, []⟩, ⟨2899, []⟩, ⟨2900, []⟩, ⟨2901, []⟩, ⟨2902, []⟩, ⟨2903, []⟩, ⟨2904, []⟩, ⟨2905, []⟩, ⟨2906, []⟩, ⟨2907, []⟩, ⟨2908, []⟩, ⟨2909, []⟩, ⟨2910, []⟩, ⟨2911, []⟩, ⟨2912, []⟩, ⟨2913, []⟩, ⟨2914, []⟩, ⟨2915, []⟩, ⟨2916, []⟩, ⟨2917, []⟩, ⟨2918, []⟩, ⟨2919, []⟩, ⟨2920, []⟩, ⟨2921, []⟩, ⟨2922, []⟩, ⟨2923, []⟩, ⟨2924, []⟩, ⟨2925, []⟩, ⟨2926, []⟩, ⟨2927, []⟩, ⟨2928, []⟩, ⟨2929, []⟩, ⟨2930, []⟩, ⟨2931, []⟩, ⟨2932, []⟩, ⟨2933, []⟩, ⟨2934, []⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨2937, []⟩, ⟨2938, []⟩, ⟨2939, []⟩, ⟨2940, []⟩, ⟨2941, []⟩, ⟨2942, []⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩, ⟨2946, []⟩, ⟨2947, []⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2950, []⟩, ⟨2951, []⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2954, []⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2957, []⟩, ⟨2958, []⟩, ⟨2959, []⟩, ⟨2960, []⟩, ⟨2961, []⟩, ⟨2962, []⟩, ⟨2963, []⟩, ⟨2964, []⟩, ⟨2965, []⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2968, []⟩, ⟨2969, []⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2972, []⟩, ⟨2973, []⟩, ⟨2974, []⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2977, []⟩, ⟨2978, []⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2984, []⟩, ⟨2985, []⟩, ⟨2986, []⟩, ⟨2987, []⟩, ⟨2988, []⟩, ⟨2989, []⟩, ⟨2990, []⟩, ⟨2991, []⟩, ⟨2992, []⟩]
def RouteRow016Reversals : ℕ := 2

abbrev RouteRow016Check (j : Fin 286) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow016Reversals j.val == 1)
    (16, 16 + j.val) = true

theorem RouteRow016Section0 : ∀ j : Fin (indexSliceWidth 286 (0 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (0 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section1 : ∀ j : Fin (indexSliceWidth 286 (1 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (1 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section2 : ∀ j : Fin (indexSliceWidth 286 (2 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (2 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section3 : ∀ j : Fin (indexSliceWidth 286 (3 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (3 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section4 : ∀ j : Fin (indexSliceWidth 286 (4 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (4 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section5 : ∀ j : Fin (indexSliceWidth 286 (5 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (5 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section6 : ∀ j : Fin (indexSliceWidth 286 (6 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (6 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section7 : ∀ j : Fin (indexSliceWidth 286 (7 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (7 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section8 : ∀ j : Fin (indexSliceWidth 286 (8 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (8 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section9 : ∀ j : Fin (indexSliceWidth 286 (9 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (9 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section10 : ∀ j : Fin (indexSliceWidth 286 (10 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (10 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section11 : ∀ j : Fin (indexSliceWidth 286 (11 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (11 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section12 : ∀ j : Fin (indexSliceWidth 286 (12 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (12 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section13 : ∀ j : Fin (indexSliceWidth 286 (13 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (13 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section14 : ∀ j : Fin (indexSliceWidth 286 (14 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (14 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section15 : ∀ j : Fin (indexSliceWidth 286 (15 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (15 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section16 : ∀ j : Fin (indexSliceWidth 286 (16 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (16 : Fin ((286 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section17 : ∀ j : Fin (indexSliceWidth 286 (17 : Fin ((286 + 15) / 16))),
    RouteRow016Check (indexFromSlice (17 : Fin ((286 + 15) / 16)) j) := by decide +kernel

theorem RouteRow016OK : ∀ j : Fin 286, RouteRow016Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow016Section0
  · exact RouteRow016Section1
  · exact RouteRow016Section2
  · exact RouteRow016Section3
  · exact RouteRow016Section4
  · exact RouteRow016Section5
  · exact RouteRow016Section6
  · exact RouteRow016Section7
  · exact RouteRow016Section8
  · exact RouteRow016Section9
  · exact RouteRow016Section10
  · exact RouteRow016Section11
  · exact RouteRow016Section12
  · exact RouteRow016Section13
  · exact RouteRow016Section14
  · exact RouteRow016Section15
  · exact RouteRow016Section16
  · exact RouteRow016Section17



def RouteRow019 : Array (Route 1) := #[⟨2993, []⟩, ⟨2994, []⟩, ⟨2995, []⟩, ⟨2996, []⟩, ⟨2995, [0]⟩, ⟨2996, [0]⟩, ⟨2997, []⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨3000, []⟩, ⟨2999, [0]⟩, ⟨3000, [0]⟩, ⟨3001, []⟩, ⟨3002, []⟩, ⟨3003, []⟩, ⟨3003, [0]⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3006, []⟩, ⟨3006, [0]⟩, ⟨3007, []⟩, ⟨3008, []⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨3011, []⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3021, []⟩, ⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3027, []⟩, ⟨3028, []⟩, ⟨3029, []⟩, ⟨3030, []⟩, ⟨3031, []⟩, ⟨3032, []⟩, ⟨3033, []⟩, ⟨3034, []⟩, ⟨3035, []⟩, ⟨3036, []⟩, ⟨3037, []⟩, ⟨3038, []⟩, ⟨3039, []⟩, ⟨3040, []⟩, ⟨3041, []⟩, ⟨3042, []⟩, ⟨3043, []⟩, ⟨3044, []⟩, ⟨3045, []⟩, ⟨3008, [0]⟩, ⟨3009, [0]⟩, ⟨3012, [0]⟩, ⟨3013, [0]⟩, ⟨3010, [0]⟩, ⟨3011, [0]⟩, ⟨3014, [0]⟩, ⟨3015, [0]⟩, ⟨3018, [0]⟩, ⟨3019, [0]⟩, ⟨3016, [0]⟩, ⟨3017, [0]⟩, ⟨3020, [0]⟩, ⟨3021, [0]⟩, ⟨3023, [0]⟩, ⟨3022, [0]⟩, ⟨3024, [0]⟩, ⟨3025, [0]⟩, ⟨3027, [0]⟩, ⟨3026, [0]⟩, ⟨3028, [0]⟩, ⟨3029, [0]⟩, ⟨3031, [0]⟩, ⟨3030, [0]⟩, ⟨3032, [0]⟩, ⟨3034, [0]⟩, ⟨3033, [0]⟩, ⟨3035, [0]⟩, ⟨3036, [0]⟩, ⟨3037, [0]⟩, ⟨3039, [0]⟩, ⟨3038, [0]⟩, ⟨3040, [0]⟩, ⟨3041, [0]⟩, ⟨3043, [0]⟩, ⟨3042, [0]⟩, ⟨3044, [0]⟩, ⟨3045, [0]⟩, ⟨3046, []⟩, ⟨3047, []⟩, ⟨3047, [0]⟩, ⟨3048, []⟩, ⟨3049, []⟩, ⟨3049, [0]⟩, ⟨3050, []⟩, ⟨3050, [0]⟩, ⟨3051, []⟩, ⟨3052, []⟩, ⟨3052, [0]⟩, ⟨3053, []⟩, ⟨3054, []⟩, ⟨3055, []⟩, ⟨3055, [0]⟩, ⟨3056, []⟩, ⟨3056, [0]⟩, ⟨3057, []⟩, ⟨3058, []⟩, ⟨3058, [0]⟩, ⟨3059, []⟩, ⟨3060, []⟩, ⟨3060, [0]⟩, ⟨3061, []⟩, ⟨3062, []⟩, ⟨3062, [0]⟩, ⟨3063, []⟩, ⟨3064, []⟩, ⟨3064, [0]⟩, ⟨3065, []⟩, ⟨3066, []⟩, ⟨3067, []⟩, ⟨3067, [0]⟩, ⟨3068, []⟩, ⟨3069, []⟩, ⟨3069, [0]⟩, ⟨3070, []⟩, ⟨3071, []⟩, ⟨3072, []⟩, ⟨3073, []⟩, ⟨3072, [0]⟩, ⟨3073, [0]⟩, ⟨3074, []⟩, ⟨3075, []⟩, ⟨3076, []⟩, ⟨3077, []⟩, ⟨3076, [0]⟩, ⟨3077, [0]⟩, ⟨3078, []⟩, ⟨3079, []⟩, ⟨3080, []⟩, ⟨3080, [0]⟩, ⟨3081, []⟩, ⟨3082, []⟩, ⟨3083, []⟩, ⟨3083, [0]⟩, ⟨3084, []⟩, ⟨3085, []⟩, ⟨3086, []⟩, ⟨3086, [0]⟩, ⟨3087, []⟩, ⟨3088, []⟩, ⟨3088, [0]⟩, ⟨3089, []⟩, ⟨3090, []⟩, ⟨3091, []⟩, ⟨3092, []⟩, ⟨3092, [0]⟩, ⟨3093, []⟩, ⟨3094, []⟩, ⟨3095, []⟩, ⟨3095, [0]⟩, ⟨3096, []⟩, ⟨3097, []⟩, ⟨3098, []⟩, ⟨3099, []⟩, ⟨3100, []⟩, ⟨3101, []⟩, ⟨3102, []⟩, ⟨3103, []⟩, ⟨3104, []⟩, ⟨3105, []⟩, ⟨3106, []⟩, ⟨3107, []⟩, ⟨3108, []⟩, ⟨3109, []⟩, ⟨3110, []⟩, ⟨3111, []⟩, ⟨3112, []⟩, ⟨3113, []⟩, ⟨3114, []⟩, ⟨3115, []⟩, ⟨3116, []⟩, ⟨3117, []⟩, ⟨3118, []⟩, ⟨3119, []⟩, ⟨3120, []⟩, ⟨3121, []⟩, ⟨3122, []⟩, ⟨3123, []⟩, ⟨3124, []⟩, ⟨3125, []⟩, ⟨3126, []⟩, ⟨3127, []⟩, ⟨3128, []⟩, ⟨3129, []⟩, ⟨3130, []⟩, ⟨3131, []⟩, ⟨3132, []⟩, ⟨3133, []⟩, ⟨3098, [0]⟩, ⟨3100, [0]⟩, ⟨3099, [0]⟩, ⟨3101, [0]⟩, ⟨3103, [0]⟩, ⟨3102, [0]⟩, ⟨3104, [0]⟩, ⟨3105, [0]⟩, ⟨3106, [0]⟩, ⟨3108, [0]⟩, ⟨3107, [0]⟩, ⟨3109, [0]⟩, ⟨3110, [0]⟩, ⟨3112, [0]⟩, ⟨3111, [0]⟩, ⟨3113, [0]⟩, ⟨3114, [0]⟩, ⟨3115, [0]⟩, ⟨3117, [0]⟩, ⟨3116, [0]⟩, ⟨3118, [0]⟩, ⟨3120, [0]⟩, ⟨3119, [0]⟩, ⟨3121, [0]⟩, ⟨3122, [0]⟩, ⟨3123, [0]⟩, ⟨3124, [0]⟩, ⟨3126, [0]⟩, ⟨3125, [0]⟩, ⟨3127, [0]⟩, ⟨3128, [0]⟩, ⟨3130, [0]⟩, ⟨3129, [0]⟩, ⟨3131, [0]⟩, ⟨3132, [0]⟩, ⟨3133, [0]⟩, ⟨3134, []⟩, ⟨3135, []⟩, ⟨3135, [0]⟩, ⟨3136, []⟩, ⟨3137, []⟩, ⟨3137, [0]⟩, ⟨3138, []⟩, ⟨3138, [0]⟩, ⟨3139, []⟩, ⟨3140, []⟩, ⟨3141, []⟩, ⟨3141, [0]⟩, ⟨3142, []⟩, ⟨3143, []⟩, ⟨3144, []⟩, ⟨3144, [0]⟩, ⟨3145, []⟩, ⟨3145, [0]⟩, ⟨3146, []⟩, ⟨3147, []⟩, ⟨3148, []⟩, ⟨3148, [0]⟩, ⟨3149, []⟩, ⟨3150, []⟩, ⟨3150, [0]⟩, ⟨3151, []⟩, ⟨3152, []⟩, ⟨3152, [0]⟩, ⟨3153, []⟩, ⟨3154, []⟩, ⟨3155, []⟩, ⟨3155, [0]⟩, ⟨3156, []⟩, ⟨3157, []⟩, ⟨3158, []⟩, ⟨3158, [0]⟩, ⟨3159, []⟩, ⟨3160, []⟩, ⟨3160, [0]⟩, ⟨3161, []⟩]
def RouteRow019Reversals : ℕ := 0

abbrev RouteRow019Check (j : Fin 283) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow019Reversals j.val == 1)
    (19, 19 + j.val) = true

theorem RouteRow019Section0 : ∀ j : Fin (indexSliceWidth 283 (0 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (0 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section1 : ∀ j : Fin (indexSliceWidth 283 (1 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (1 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section2 : ∀ j : Fin (indexSliceWidth 283 (2 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (2 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section3 : ∀ j : Fin (indexSliceWidth 283 (3 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (3 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section4 : ∀ j : Fin (indexSliceWidth 283 (4 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (4 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section5 : ∀ j : Fin (indexSliceWidth 283 (5 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (5 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section6 : ∀ j : Fin (indexSliceWidth 283 (6 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (6 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section7 : ∀ j : Fin (indexSliceWidth 283 (7 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (7 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section8 : ∀ j : Fin (indexSliceWidth 283 (8 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (8 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section9 : ∀ j : Fin (indexSliceWidth 283 (9 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (9 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section10 : ∀ j : Fin (indexSliceWidth 283 (10 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (10 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section11 : ∀ j : Fin (indexSliceWidth 283 (11 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (11 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section12 : ∀ j : Fin (indexSliceWidth 283 (12 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (12 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section13 : ∀ j : Fin (indexSliceWidth 283 (13 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (13 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section14 : ∀ j : Fin (indexSliceWidth 283 (14 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (14 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section15 : ∀ j : Fin (indexSliceWidth 283 (15 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (15 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section16 : ∀ j : Fin (indexSliceWidth 283 (16 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (16 : Fin ((283 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section17 : ∀ j : Fin (indexSliceWidth 283 (17 : Fin ((283 + 15) / 16))),
    RouteRow019Check (indexFromSlice (17 : Fin ((283 + 15) / 16)) j) := by decide +kernel

theorem RouteRow019OK : ∀ j : Fin 283, RouteRow019Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow019Section0
  · exact RouteRow019Section1
  · exact RouteRow019Section2
  · exact RouteRow019Section3
  · exact RouteRow019Section4
  · exact RouteRow019Section5
  · exact RouteRow019Section6
  · exact RouteRow019Section7
  · exact RouteRow019Section8
  · exact RouteRow019Section9
  · exact RouteRow019Section10
  · exact RouteRow019Section11
  · exact RouteRow019Section12
  · exact RouteRow019Section13
  · exact RouteRow019Section14
  · exact RouteRow019Section15
  · exact RouteRow019Section16
  · exact RouteRow019Section17



def RouteRow020 : Array (Route 1) := #[⟨3162, []⟩, ⟨3163, []⟩, ⟨3164, []⟩, ⟨3163, [0]⟩, ⟨3164, [0]⟩, ⟨3165, []⟩, ⟨3166, []⟩, ⟨3167, []⟩, ⟨3168, []⟩, ⟨3167, [0]⟩, ⟨3168, [0]⟩, ⟨3169, []⟩, ⟨3170, []⟩, ⟨3171, []⟩, ⟨3171, [0]⟩, ⟨3172, []⟩, ⟨3173, []⟩, ⟨3174, []⟩, ⟨3174, [0]⟩, ⟨3175, []⟩, ⟨3176, []⟩, ⟨3177, []⟩, ⟨3178, []⟩, ⟨3179, []⟩, ⟨3180, []⟩, ⟨3181, []⟩, ⟨3182, []⟩, ⟨3183, []⟩, ⟨3184, []⟩, ⟨3185, []⟩, ⟨3186, []⟩, ⟨3187, []⟩, ⟨3188, []⟩, ⟨3189, []⟩, ⟨3190, []⟩, ⟨3191, []⟩, ⟨3192, []⟩, ⟨3193, []⟩, ⟨3194, []⟩, ⟨3195, []⟩, ⟨3196, []⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3199, []⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3202, []⟩, ⟨3203, []⟩, ⟨3204, []⟩, ⟨3205, []⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3208, []⟩, ⟨3209, []⟩, ⟨3210, []⟩, ⟨3211, []⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3176, [0]⟩, ⟨3177, [0]⟩, ⟨3180, [0]⟩, ⟨3181, [0]⟩, ⟨3178, [0]⟩, ⟨3179, [0]⟩, ⟨3182, [0]⟩, ⟨3183, [0]⟩, ⟨3186, [0]⟩, ⟨3187, [0]⟩, ⟨3184, [0]⟩, ⟨3185, [0]⟩, ⟨3188, [0]⟩, ⟨3189, [0]⟩, ⟨3191, [0]⟩, ⟨3190, [0]⟩, ⟨3192, [0]⟩, ⟨3193, [0]⟩, ⟨3195, [0]⟩, ⟨3194, [0]⟩, ⟨3196, [0]⟩, ⟨3197, [0]⟩, ⟨3199, [0]⟩, ⟨3198, [0]⟩, ⟨3200, [0]⟩, ⟨3202, [0]⟩, ⟨3201, [0]⟩, ⟨3203, [0]⟩, ⟨3204, [0]⟩, ⟨3205, [0]⟩, ⟨3207, [0]⟩, ⟨3206, [0]⟩, ⟨3208, [0]⟩, ⟨3209, [0]⟩, ⟨3211, [0]⟩, ⟨3210, [0]⟩, ⟨3212, [0]⟩, ⟨3213, [0]⟩, ⟨3214, []⟩, ⟨3215, []⟩, ⟨3215, [0]⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3217, [0]⟩, ⟨3218, []⟩, ⟨3218, [0]⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3220, [0]⟩, ⟨3221, []⟩, ⟨3222, []⟩, ⟨3223, []⟩, ⟨3223, [0]⟩, ⟨3224, []⟩, ⟨3224, [0]⟩, ⟨3225, []⟩, ⟨3226, []⟩, ⟨3226, [0]⟩, ⟨3227, []⟩, ⟨3228, []⟩, ⟨3228, [0]⟩, ⟨3229, []⟩, ⟨3230, []⟩, ⟨3230, [0]⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3232, [0]⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3235, [0]⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3237, [0]⟩, ⟨3238, []⟩, ⟨3239, []⟩, ⟨3240, []⟩, ⟨3241, []⟩, ⟨3240, [0]⟩, ⟨3241, [0]⟩, ⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3244, [0]⟩, ⟨3245, [0]⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3248, [0]⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3251, [0]⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3254, [0]⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3256, [0]⟩, ⟨3257, []⟩, ⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨3260, [0]⟩, ⟨3261, []⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3263, [0]⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3269, []⟩, ⟨3270, []⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3273, []⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3276, []⟩, ⟨3277, []⟩, ⟨3278, []⟩, ⟨3279, []⟩, ⟨3280, []⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3283, []⟩, ⟨3284, []⟩, ⟨3285, []⟩, ⟨3286, []⟩, ⟨3287, []⟩, ⟨3288, []⟩, ⟨3289, []⟩, ⟨3290, []⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩, ⟨3294, []⟩, ⟨3295, []⟩, ⟨3296, []⟩, ⟨3297, []⟩, ⟨3298, []⟩, ⟨3299, []⟩, ⟨3300, []⟩, ⟨3301, []⟩, ⟨3266, [0]⟩, ⟨3268, [0]⟩, ⟨3267, [0]⟩, ⟨3269, [0]⟩, ⟨3271, [0]⟩, ⟨3270, [0]⟩, ⟨3272, [0]⟩, ⟨3273, [0]⟩, ⟨3274, [0]⟩, ⟨3276, [0]⟩, ⟨3275, [0]⟩, ⟨3277, [0]⟩, ⟨3278, [0]⟩, ⟨3280, [0]⟩, ⟨3279, [0]⟩, ⟨3281, [0]⟩, ⟨3282, [0]⟩, ⟨3283, [0]⟩, ⟨3285, [0]⟩, ⟨3284, [0]⟩, ⟨3286, [0]⟩, ⟨3288, [0]⟩, ⟨3287, [0]⟩, ⟨3289, [0]⟩, ⟨3290, [0]⟩, ⟨3291, [0]⟩, ⟨3292, [0]⟩, ⟨3294, [0]⟩, ⟨3293, [0]⟩, ⟨3295, [0]⟩, ⟨3296, [0]⟩, ⟨3298, [0]⟩, ⟨3297, [0]⟩, ⟨3299, [0]⟩, ⟨3300, [0]⟩, ⟨3301, [0]⟩, ⟨3302, []⟩, ⟨3303, []⟩, ⟨3303, [0]⟩, ⟨3304, []⟩, ⟨3305, []⟩, ⟨3305, [0]⟩, ⟨3306, []⟩, ⟨3306, [0]⟩, ⟨3307, []⟩, ⟨3308, []⟩, ⟨3309, []⟩, ⟨3309, [0]⟩, ⟨3310, []⟩, ⟨3311, []⟩, ⟨3312, []⟩, ⟨3312, [0]⟩, ⟨3313, []⟩, ⟨3313, [0]⟩, ⟨3314, []⟩, ⟨3315, []⟩, ⟨3316, []⟩, ⟨3316, [0]⟩, ⟨3317, []⟩, ⟨3318, []⟩, ⟨3318, [0]⟩, ⟨3319, []⟩, ⟨3320, []⟩, ⟨3320, [0]⟩, ⟨3321, []⟩, ⟨3322, []⟩, ⟨3323, []⟩, ⟨3323, [0]⟩, ⟨3324, []⟩, ⟨3325, []⟩, ⟨3326, []⟩, ⟨3326, [0]⟩, ⟨3327, []⟩, ⟨3328, []⟩, ⟨3328, [0]⟩, ⟨3329, []⟩]
def RouteRow020Reversals : ℕ := 0

abbrev RouteRow020Check (j : Fin 282) : Prop :=
  let route := (RouteRow020[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow020Reversals j.val == 1)
    (20, 20 + j.val) = true

theorem RouteRow020Section0 : ∀ j : Fin (indexSliceWidth 282 (0 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (0 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section1 : ∀ j : Fin (indexSliceWidth 282 (1 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (1 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section2 : ∀ j : Fin (indexSliceWidth 282 (2 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (2 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section3 : ∀ j : Fin (indexSliceWidth 282 (3 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (3 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section4 : ∀ j : Fin (indexSliceWidth 282 (4 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (4 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section5 : ∀ j : Fin (indexSliceWidth 282 (5 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (5 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section6 : ∀ j : Fin (indexSliceWidth 282 (6 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (6 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section7 : ∀ j : Fin (indexSliceWidth 282 (7 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (7 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section8 : ∀ j : Fin (indexSliceWidth 282 (8 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (8 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section9 : ∀ j : Fin (indexSliceWidth 282 (9 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (9 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section10 : ∀ j : Fin (indexSliceWidth 282 (10 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (10 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section11 : ∀ j : Fin (indexSliceWidth 282 (11 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (11 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section12 : ∀ j : Fin (indexSliceWidth 282 (12 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (12 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section13 : ∀ j : Fin (indexSliceWidth 282 (13 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (13 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section14 : ∀ j : Fin (indexSliceWidth 282 (14 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (14 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section15 : ∀ j : Fin (indexSliceWidth 282 (15 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (15 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section16 : ∀ j : Fin (indexSliceWidth 282 (16 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (16 : Fin ((282 + 15) / 16)) j) := by decide +kernel
theorem RouteRow020Section17 : ∀ j : Fin (indexSliceWidth 282 (17 : Fin ((282 + 15) / 16))),
    RouteRow020Check (indexFromSlice (17 : Fin ((282 + 15) / 16)) j) := by decide +kernel

theorem RouteRow020OK : ∀ j : Fin 282, RouteRow020Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow020Section0
  · exact RouteRow020Section1
  · exact RouteRow020Section2
  · exact RouteRow020Section3
  · exact RouteRow020Section4
  · exact RouteRow020Section5
  · exact RouteRow020Section6
  · exact RouteRow020Section7
  · exact RouteRow020Section8
  · exact RouteRow020Section9
  · exact RouteRow020Section10
  · exact RouteRow020Section11
  · exact RouteRow020Section12
  · exact RouteRow020Section13
  · exact RouteRow020Section14
  · exact RouteRow020Section15
  · exact RouteRow020Section16
  · exact RouteRow020Section17



def RouteRow021 : Array (Route 1) := #[⟨3330, []⟩, ⟨3331, []⟩, ⟨3332, []⟩, ⟨3333, []⟩, ⟨3334, []⟩, ⟨3335, []⟩, ⟨3336, []⟩, ⟨3337, []⟩, ⟨3338, []⟩, ⟨3339, []⟩, ⟨3340, []⟩, ⟨3341, []⟩, ⟨3342, []⟩, ⟨3343, []⟩, ⟨3344, []⟩, ⟨3345, []⟩, ⟨3346, []⟩, ⟨3347, []⟩, ⟨3348, []⟩, ⟨3349, []⟩, ⟨3350, []⟩, ⟨3351, []⟩, ⟨3352, []⟩, ⟨3353, []⟩, ⟨3354, []⟩, ⟨3355, []⟩, ⟨3356, []⟩, ⟨3357, []⟩, ⟨3358, []⟩, ⟨3359, []⟩, ⟨3360, []⟩, ⟨3361, []⟩, ⟨3362, []⟩, ⟨3363, []⟩, ⟨3364, []⟩, ⟨3365, []⟩, ⟨3366, []⟩, ⟨3367, []⟩, ⟨3368, []⟩, ⟨3369, []⟩, ⟨3370, []⟩, ⟨3371, []⟩, ⟨3372, []⟩, ⟨3373, []⟩, ⟨3374, []⟩, ⟨3375, []⟩, ⟨3376, []⟩, ⟨3377, []⟩, ⟨3378, []⟩, ⟨3379, []⟩, ⟨3380, []⟩, ⟨3381, []⟩, ⟨3382, []⟩, ⟨3383, []⟩, ⟨3384, []⟩, ⟨3385, []⟩, ⟨3386, []⟩, ⟨3387, []⟩, ⟨3388, []⟩, ⟨3389, []⟩, ⟨3390, []⟩, ⟨3391, []⟩, ⟨3392, []⟩, ⟨3393, []⟩, ⟨3394, []⟩, ⟨3395, []⟩, ⟨3396, []⟩, ⟨3397, []⟩, ⟨3398, []⟩, ⟨3399, []⟩, ⟨3400, []⟩, ⟨3401, []⟩, ⟨3402, []⟩, ⟨3403, []⟩, ⟨3404, []⟩, ⟨3405, []⟩, ⟨3406, []⟩, ⟨3407, []⟩, ⟨3408, []⟩, ⟨3409, []⟩, ⟨3410, []⟩, ⟨3411, []⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3428, []⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3431, []⟩, ⟨3432, []⟩, ⟨3433, []⟩, ⟨3434, []⟩, ⟨3435, []⟩, ⟨3436, []⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨3441, []⟩, ⟨3442, []⟩, ⟨3443, []⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨3446, []⟩, ⟨3447, []⟩, ⟨3448, []⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3456, []⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3460, []⟩, ⟨3461, []⟩, ⟨3462, []⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩, ⟨3473, []⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨3481, []⟩, ⟨3482, []⟩, ⟨3483, []⟩, ⟨3484, []⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3610, []⟩]
def RouteRow021Reversals : ℕ := 0

abbrev RouteRow021Check (j : Fin 281) : Prop :=
  let route := (RouteRow021[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow021Reversals j.val == 1)
    (21, 21 + j.val) = true

theorem RouteRow021Section0 : ∀ j : Fin (indexSliceWidth 281 (0 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (0 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section1 : ∀ j : Fin (indexSliceWidth 281 (1 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (1 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section2 : ∀ j : Fin (indexSliceWidth 281 (2 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (2 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section3 : ∀ j : Fin (indexSliceWidth 281 (3 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (3 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section4 : ∀ j : Fin (indexSliceWidth 281 (4 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (4 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section5 : ∀ j : Fin (indexSliceWidth 281 (5 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (5 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section6 : ∀ j : Fin (indexSliceWidth 281 (6 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (6 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section7 : ∀ j : Fin (indexSliceWidth 281 (7 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (7 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section8 : ∀ j : Fin (indexSliceWidth 281 (8 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (8 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section9 : ∀ j : Fin (indexSliceWidth 281 (9 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (9 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section10 : ∀ j : Fin (indexSliceWidth 281 (10 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (10 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section11 : ∀ j : Fin (indexSliceWidth 281 (11 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (11 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section12 : ∀ j : Fin (indexSliceWidth 281 (12 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (12 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section13 : ∀ j : Fin (indexSliceWidth 281 (13 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (13 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section14 : ∀ j : Fin (indexSliceWidth 281 (14 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (14 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section15 : ∀ j : Fin (indexSliceWidth 281 (15 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (15 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section16 : ∀ j : Fin (indexSliceWidth 281 (16 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (16 : Fin ((281 + 15) / 16)) j) := by decide +kernel
theorem RouteRow021Section17 : ∀ j : Fin (indexSliceWidth 281 (17 : Fin ((281 + 15) / 16))),
    RouteRow021Check (indexFromSlice (17 : Fin ((281 + 15) / 16)) j) := by decide +kernel

theorem RouteRow021OK : ∀ j : Fin 281, RouteRow021Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow021Section0
  · exact RouteRow021Section1
  · exact RouteRow021Section2
  · exact RouteRow021Section3
  · exact RouteRow021Section4
  · exact RouteRow021Section5
  · exact RouteRow021Section6
  · exact RouteRow021Section7
  · exact RouteRow021Section8
  · exact RouteRow021Section9
  · exact RouteRow021Section10
  · exact RouteRow021Section11
  · exact RouteRow021Section12
  · exact RouteRow021Section13
  · exact RouteRow021Section14
  · exact RouteRow021Section15
  · exact RouteRow021Section16
  · exact RouteRow021Section17



end EN.Certificate.ReplayFlagActions.Block332
