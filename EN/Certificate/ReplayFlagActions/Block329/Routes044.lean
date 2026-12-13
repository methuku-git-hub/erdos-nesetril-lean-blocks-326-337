module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow044 : Array (Route 1) := #[⟨2746, []⟩, ⟨2747, []⟩, ⟨2748, []⟩, ⟨2749, []⟩, ⟨2750, []⟩, ⟨2751, []⟩, ⟨2752, []⟩, ⟨2753, []⟩, ⟨2754, []⟩, ⟨2755, []⟩, ⟨2756, []⟩, ⟨2757, []⟩, ⟨2758, []⟩, ⟨2759, []⟩, ⟨2760, []⟩, ⟨2761, []⟩, ⟨2762, []⟩, ⟨2763, []⟩, ⟨2764, []⟩, ⟨2765, []⟩, ⟨2766, []⟩, ⟨2767, []⟩, ⟨2768, []⟩, ⟨2769, []⟩, ⟨2770, []⟩, ⟨2771, []⟩, ⟨2772, []⟩, ⟨2773, []⟩, ⟨2774, []⟩, ⟨2775, []⟩, ⟨2776, []⟩, ⟨2777, []⟩, ⟨2778, []⟩, ⟨2779, []⟩, ⟨2780, []⟩, ⟨2781, []⟩, ⟨2782, []⟩, ⟨2783, []⟩, ⟨2784, []⟩, ⟨2785, []⟩, ⟨2786, []⟩, ⟨2787, []⟩, ⟨2788, []⟩, ⟨2789, []⟩, ⟨2790, []⟩, ⟨2791, []⟩, ⟨2792, []⟩, ⟨2793, []⟩, ⟨2794, []⟩, ⟨2795, []⟩, ⟨2796, []⟩, ⟨2797, []⟩, ⟨2798, []⟩, ⟨2799, []⟩, ⟨2800, []⟩, ⟨2801, []⟩, ⟨2802, []⟩, ⟨2803, []⟩, ⟨2804, []⟩, ⟨2805, []⟩, ⟨2806, []⟩, ⟨2807, []⟩, ⟨2808, []⟩, ⟨2809, []⟩, ⟨2810, []⟩, ⟨2811, []⟩, ⟨2812, []⟩, ⟨2813, []⟩, ⟨2814, []⟩, ⟨2815, []⟩, ⟨2816, []⟩, ⟨2817, []⟩]

abbrev RouteRow044Check (j : Fin 72) : Prop :=
  let route := (RouteRow044[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (44, 44 + j.val) = true

theorem RouteRow044Section0 : ∀ j : Fin (indexSliceWidth 72 (0 : Fin ((72 + 15) / 16))),
    RouteRow044Check (indexFromSlice (0 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section1 : ∀ j : Fin (indexSliceWidth 72 (1 : Fin ((72 + 15) / 16))),
    RouteRow044Check (indexFromSlice (1 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section2 : ∀ j : Fin (indexSliceWidth 72 (2 : Fin ((72 + 15) / 16))),
    RouteRow044Check (indexFromSlice (2 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section3 : ∀ j : Fin (indexSliceWidth 72 (3 : Fin ((72 + 15) / 16))),
    RouteRow044Check (indexFromSlice (3 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow044Section4 : ∀ j : Fin (indexSliceWidth 72 (4 : Fin ((72 + 15) / 16))),
    RouteRow044Check (indexFromSlice (4 : Fin ((72 + 15) / 16)) j) := by decide +kernel

theorem RouteRow044OK : ∀ j : Fin 72, RouteRow044Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow044Section0
  · exact RouteRow044Section1
  · exact RouteRow044Section2
  · exact RouteRow044Section3
  · exact RouteRow044Section4

theorem RouteRow044Valid (j : Fin 116) (h : 44 ≤ j.val) :
    let route := (RouteRow044[j.val - 44]?).getD default
    gluing (present := flagsPresent) (blockIndex 44, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 44 < 72 := by have := j.isLt; omega
  let k : Fin 72 := ⟨j.val - 44, hj⟩
  have he : 44 + (j.val - 44) = j.val := by omega
  have hk := RouteRow044OK k
  unfold RouteRow044Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 44, j) hk

def RouteRow045 : Array (Route 1) := #[⟨2818, []⟩, ⟨2819, []⟩, ⟨2820, []⟩, ⟨2821, []⟩, ⟨2822, []⟩, ⟨2823, []⟩, ⟨2824, []⟩, ⟨2825, []⟩, ⟨2826, []⟩, ⟨2827, []⟩, ⟨2828, []⟩, ⟨2829, []⟩, ⟨2830, []⟩, ⟨2831, []⟩, ⟨2832, []⟩, ⟨2833, []⟩, ⟨2834, []⟩, ⟨2835, []⟩, ⟨2836, []⟩, ⟨2837, []⟩, ⟨2838, []⟩, ⟨2839, []⟩, ⟨2840, []⟩, ⟨2841, []⟩, ⟨2842, []⟩, ⟨2843, []⟩, ⟨2844, []⟩, ⟨2845, []⟩, ⟨2846, []⟩, ⟨2847, []⟩, ⟨2848, []⟩, ⟨2849, []⟩, ⟨2850, []⟩, ⟨2851, []⟩, ⟨2852, []⟩, ⟨2853, []⟩, ⟨2854, []⟩, ⟨2855, []⟩, ⟨2856, []⟩, ⟨2857, []⟩, ⟨2858, []⟩, ⟨2859, []⟩, ⟨2860, []⟩, ⟨2861, []⟩, ⟨2862, []⟩, ⟨2863, []⟩, ⟨2864, []⟩, ⟨2865, []⟩, ⟨2866, []⟩, ⟨2867, []⟩, ⟨2868, []⟩, ⟨2869, []⟩, ⟨2870, []⟩, ⟨2871, []⟩, ⟨2872, []⟩, ⟨2873, []⟩, ⟨2874, []⟩, ⟨2875, []⟩, ⟨2876, []⟩, ⟨2877, []⟩, ⟨2878, []⟩, ⟨2879, []⟩, ⟨2880, []⟩, ⟨2881, []⟩, ⟨2882, []⟩, ⟨2883, []⟩, ⟨2884, []⟩, ⟨2885, []⟩, ⟨2886, []⟩, ⟨2887, []⟩, ⟨2888, []⟩]

abbrev RouteRow045Check (j : Fin 71) : Prop :=
  let route := (RouteRow045[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (45, 45 + j.val) = true

theorem RouteRow045Section0 : ∀ j : Fin (indexSliceWidth 71 (0 : Fin ((71 + 15) / 16))),
    RouteRow045Check (indexFromSlice (0 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section1 : ∀ j : Fin (indexSliceWidth 71 (1 : Fin ((71 + 15) / 16))),
    RouteRow045Check (indexFromSlice (1 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section2 : ∀ j : Fin (indexSliceWidth 71 (2 : Fin ((71 + 15) / 16))),
    RouteRow045Check (indexFromSlice (2 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section3 : ∀ j : Fin (indexSliceWidth 71 (3 : Fin ((71 + 15) / 16))),
    RouteRow045Check (indexFromSlice (3 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow045Section4 : ∀ j : Fin (indexSliceWidth 71 (4 : Fin ((71 + 15) / 16))),
    RouteRow045Check (indexFromSlice (4 : Fin ((71 + 15) / 16)) j) := by decide +kernel

theorem RouteRow045OK : ∀ j : Fin 71, RouteRow045Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow045Section0
  · exact RouteRow045Section1
  · exact RouteRow045Section2
  · exact RouteRow045Section3
  · exact RouteRow045Section4

theorem RouteRow045Valid (j : Fin 116) (h : 45 ≤ j.val) :
    let route := (RouteRow045[j.val - 45]?).getD default
    gluing (present := flagsPresent) (blockIndex 45, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 45 < 71 := by have := j.isLt; omega
  let k : Fin 71 := ⟨j.val - 45, hj⟩
  have he : 45 + (j.val - 45) = j.val := by omega
  have hk := RouteRow045OK k
  unfold RouteRow045Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 45, j) hk

def RouteRow046 : Array (Route 1) := #[⟨2889, []⟩, ⟨2890, []⟩, ⟨2891, []⟩, ⟨2892, []⟩, ⟨2893, []⟩, ⟨2894, []⟩, ⟨2895, []⟩, ⟨2896, []⟩, ⟨2897, []⟩, ⟨2898, []⟩, ⟨2899, []⟩, ⟨2900, []⟩, ⟨2901, []⟩, ⟨2902, []⟩, ⟨2903, []⟩, ⟨2904, []⟩, ⟨2905, []⟩, ⟨2906, []⟩, ⟨2907, []⟩, ⟨2908, []⟩, ⟨2909, []⟩, ⟨2910, []⟩, ⟨2911, []⟩, ⟨2912, []⟩, ⟨2913, []⟩, ⟨2914, []⟩, ⟨2915, []⟩, ⟨2916, []⟩, ⟨2917, []⟩, ⟨2918, []⟩, ⟨2919, []⟩, ⟨2920, []⟩, ⟨2921, []⟩, ⟨2922, []⟩, ⟨2923, []⟩, ⟨2924, []⟩, ⟨2925, []⟩, ⟨2926, []⟩, ⟨2927, []⟩, ⟨2928, []⟩, ⟨2929, []⟩, ⟨2930, []⟩, ⟨2931, []⟩, ⟨2932, []⟩, ⟨2933, []⟩, ⟨2934, []⟩, ⟨2935, []⟩, ⟨2936, []⟩, ⟨2937, []⟩, ⟨2938, []⟩, ⟨2939, []⟩, ⟨2940, []⟩, ⟨2941, []⟩, ⟨2942, []⟩, ⟨2943, []⟩, ⟨2944, []⟩, ⟨2945, []⟩, ⟨2946, []⟩, ⟨2947, []⟩, ⟨2948, []⟩, ⟨2949, []⟩, ⟨2950, []⟩, ⟨2951, []⟩, ⟨2952, []⟩, ⟨2953, []⟩, ⟨2954, []⟩, ⟨2955, []⟩, ⟨2956, []⟩, ⟨2957, []⟩, ⟨2958, []⟩]

abbrev RouteRow046Check (j : Fin 70) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (46, 46 + j.val) = true

theorem RouteRow046Section0 : ∀ j : Fin (indexSliceWidth 70 (0 : Fin ((70 + 15) / 16))),
    RouteRow046Check (indexFromSlice (0 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section1 : ∀ j : Fin (indexSliceWidth 70 (1 : Fin ((70 + 15) / 16))),
    RouteRow046Check (indexFromSlice (1 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section2 : ∀ j : Fin (indexSliceWidth 70 (2 : Fin ((70 + 15) / 16))),
    RouteRow046Check (indexFromSlice (2 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section3 : ∀ j : Fin (indexSliceWidth 70 (3 : Fin ((70 + 15) / 16))),
    RouteRow046Check (indexFromSlice (3 : Fin ((70 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section4 : ∀ j : Fin (indexSliceWidth 70 (4 : Fin ((70 + 15) / 16))),
    RouteRow046Check (indexFromSlice (4 : Fin ((70 + 15) / 16)) j) := by decide +kernel

theorem RouteRow046OK : ∀ j : Fin 70, RouteRow046Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow046Section0
  · exact RouteRow046Section1
  · exact RouteRow046Section2
  · exact RouteRow046Section3
  · exact RouteRow046Section4

theorem RouteRow046Valid (j : Fin 116) (h : 46 ≤ j.val) :
    let route := (RouteRow046[j.val - 46]?).getD default
    gluing (present := flagsPresent) (blockIndex 46, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 46 < 70 := by have := j.isLt; omega
  let k : Fin 70 := ⟨j.val - 46, hj⟩
  have he : 46 + (j.val - 46) = j.val := by omega
  have hk := RouteRow046OK k
  unfold RouteRow046Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 46, j) hk

def RouteRow047 : Array (Route 1) := #[⟨2959, []⟩, ⟨2960, []⟩, ⟨2961, []⟩, ⟨2962, []⟩, ⟨2963, []⟩, ⟨2964, []⟩, ⟨2965, []⟩, ⟨2966, []⟩, ⟨2967, []⟩, ⟨2968, []⟩, ⟨2969, []⟩, ⟨2970, []⟩, ⟨2971, []⟩, ⟨2972, []⟩, ⟨2973, []⟩, ⟨2974, []⟩, ⟨2975, []⟩, ⟨2976, []⟩, ⟨2977, []⟩, ⟨2978, []⟩, ⟨2979, []⟩, ⟨2980, []⟩, ⟨2981, []⟩, ⟨2982, []⟩, ⟨2983, []⟩, ⟨2984, []⟩, ⟨2985, []⟩, ⟨2986, []⟩, ⟨2987, []⟩, ⟨2988, []⟩, ⟨2989, []⟩, ⟨2990, []⟩, ⟨2991, []⟩, ⟨2992, []⟩, ⟨2993, []⟩, ⟨2994, []⟩, ⟨2995, []⟩, ⟨2996, []⟩, ⟨2997, []⟩, ⟨2998, []⟩, ⟨2999, []⟩, ⟨3000, []⟩, ⟨3001, []⟩, ⟨3002, []⟩, ⟨3003, []⟩, ⟨3004, []⟩, ⟨3005, []⟩, ⟨3006, []⟩, ⟨3007, []⟩, ⟨3008, []⟩, ⟨3009, []⟩, ⟨3010, []⟩, ⟨3011, []⟩, ⟨3012, []⟩, ⟨3013, []⟩, ⟨3014, []⟩, ⟨3015, []⟩, ⟨3016, []⟩, ⟨3017, []⟩, ⟨3018, []⟩, ⟨3019, []⟩, ⟨3020, []⟩, ⟨3021, []⟩, ⟨3022, []⟩, ⟨3023, []⟩, ⟨3024, []⟩, ⟨3025, []⟩, ⟨3026, []⟩, ⟨3027, []⟩]

abbrev RouteRow047Check (j : Fin 69) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (47, 47 + j.val) = true

theorem RouteRow047Section0 : ∀ j : Fin (indexSliceWidth 69 (0 : Fin ((69 + 15) / 16))),
    RouteRow047Check (indexFromSlice (0 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section1 : ∀ j : Fin (indexSliceWidth 69 (1 : Fin ((69 + 15) / 16))),
    RouteRow047Check (indexFromSlice (1 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section2 : ∀ j : Fin (indexSliceWidth 69 (2 : Fin ((69 + 15) / 16))),
    RouteRow047Check (indexFromSlice (2 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section3 : ∀ j : Fin (indexSliceWidth 69 (3 : Fin ((69 + 15) / 16))),
    RouteRow047Check (indexFromSlice (3 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section4 : ∀ j : Fin (indexSliceWidth 69 (4 : Fin ((69 + 15) / 16))),
    RouteRow047Check (indexFromSlice (4 : Fin ((69 + 15) / 16)) j) := by decide +kernel

theorem RouteRow047OK : ∀ j : Fin 69, RouteRow047Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow047Section0
  · exact RouteRow047Section1
  · exact RouteRow047Section2
  · exact RouteRow047Section3
  · exact RouteRow047Section4

theorem RouteRow047Valid (j : Fin 116) (h : 47 ≤ j.val) :
    let route := (RouteRow047[j.val - 47]?).getD default
    gluing (present := flagsPresent) (blockIndex 47, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 47 < 69 := by have := j.isLt; omega
  let k : Fin 69 := ⟨j.val - 47, hj⟩
  have he : 47 + (j.val - 47) = j.val := by omega
  have hk := RouteRow047OK k
  unfold RouteRow047Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 47, j) hk

end EN.Certificate.ReplayFlagActions.Block329
