module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow076 : Array (Route 1) := #[⟨3190, [0]⟩, ⟨3191, [0]⟩, ⟨3192, [0]⟩, ⟨3194, [0]⟩, ⟨3193, [0]⟩, ⟨3195, [0]⟩, ⟨3196, [0]⟩, ⟨3197, [0]⟩, ⟨3226, [0]⟩, ⟨3228, [0]⟩, ⟨3227, [0]⟩, ⟨3229, [0]⟩, ⟨3231, [0]⟩, ⟨3230, [0]⟩, ⟨3232, [0]⟩, ⟨3233, [0]⟩, ⟨3235, [0]⟩, ⟨3234, [0]⟩, ⟨3236, [0]⟩, ⟨3238, [0]⟩, ⟨3237, [0]⟩, ⟨3239, [0]⟩, ⟨3241, [0]⟩, ⟨3240, [0]⟩, ⟨3242, [0]⟩, ⟨3243, [0]⟩, ⟨3245, [0]⟩, ⟨3244, [0]⟩, ⟨3246, [0]⟩, ⟨3247, [0]⟩, ⟨3249, [0]⟩, ⟨3248, [0]⟩, ⟨3250, [0]⟩, ⟨3251, [0]⟩, ⟨3253, [0]⟩, ⟨3252, [0]⟩, ⟨3254, [0]⟩, ⟨3256, [0]⟩, ⟨3255, [0]⟩, ⟨3257, [0]⟩]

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

def RouteRow077 : Array (Route 1) := #[⟨3258, [0]⟩, ⟨3259, [0]⟩, ⟨3261, [0]⟩, ⟨3260, [0]⟩, ⟨3262, [0]⟩, ⟨3263, [0]⟩, ⟨3264, [0]⟩, ⟨3293, [0]⟩, ⟨3295, [0]⟩, ⟨3294, [0]⟩, ⟨3296, [0]⟩, ⟨3298, [0]⟩, ⟨3297, [0]⟩, ⟨3299, [0]⟩, ⟨3300, [0]⟩, ⟨3302, [0]⟩, ⟨3301, [0]⟩, ⟨3303, [0]⟩, ⟨3305, [0]⟩, ⟨3304, [0]⟩, ⟨3306, [0]⟩, ⟨3308, [0]⟩, ⟨3307, [0]⟩, ⟨3309, [0]⟩, ⟨3310, [0]⟩, ⟨3312, [0]⟩, ⟨3311, [0]⟩, ⟨3313, [0]⟩, ⟨3314, [0]⟩, ⟨3316, [0]⟩, ⟨3315, [0]⟩, ⟨3317, [0]⟩, ⟨3318, [0]⟩, ⟨3320, [0]⟩, ⟨3319, [0]⟩, ⟨3321, [0]⟩, ⟨3323, [0]⟩, ⟨3322, [0]⟩, ⟨3324, [0]⟩]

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

def RouteRow078 : Array (Route 1) := #[⟨3325, [0]⟩, ⟨3327, [0]⟩, ⟨3326, [0]⟩, ⟨3328, [0]⟩, ⟨3329, [0]⟩, ⟨3330, [0]⟩, ⟨3359, [0]⟩, ⟨3361, [0]⟩, ⟨3360, [0]⟩, ⟨3362, [0]⟩, ⟨3364, [0]⟩, ⟨3363, [0]⟩, ⟨3365, [0]⟩, ⟨3366, [0]⟩, ⟨3368, [0]⟩, ⟨3367, [0]⟩, ⟨3369, [0]⟩, ⟨3371, [0]⟩, ⟨3370, [0]⟩, ⟨3372, [0]⟩, ⟨3374, [0]⟩, ⟨3373, [0]⟩, ⟨3375, [0]⟩, ⟨3376, [0]⟩, ⟨3378, [0]⟩, ⟨3377, [0]⟩, ⟨3379, [0]⟩, ⟨3380, [0]⟩, ⟨3382, [0]⟩, ⟨3381, [0]⟩, ⟨3383, [0]⟩, ⟨3384, [0]⟩, ⟨3386, [0]⟩, ⟨3385, [0]⟩, ⟨3387, [0]⟩, ⟨3389, [0]⟩, ⟨3388, [0]⟩, ⟨3390, [0]⟩]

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

def RouteRow079 : Array (Route 1) := #[⟨3456, [0]⟩, ⟨3712, []⟩, ⟨3457, [0]⟩, ⟨3458, [0]⟩, ⟨3459, [0]⟩, ⟨3488, [0]⟩, ⟨3490, [0]⟩, ⟨3489, [0]⟩, ⟨3491, [0]⟩, ⟨3493, [0]⟩, ⟨3492, [0]⟩, ⟨3494, [0]⟩, ⟨3495, [0]⟩, ⟨3497, [0]⟩, ⟨3496, [0]⟩, ⟨3498, [0]⟩, ⟨3500, [0]⟩, ⟨3499, [0]⟩, ⟨3501, [0]⟩, ⟨3503, [0]⟩, ⟨3502, [0]⟩, ⟨3504, [0]⟩, ⟨3505, [0]⟩, ⟨3507, [0]⟩, ⟨3506, [0]⟩, ⟨3508, [0]⟩, ⟨3509, [0]⟩, ⟨3511, [0]⟩, ⟨3510, [0]⟩, ⟨3512, [0]⟩, ⟨3513, [0]⟩, ⟨3515, [0]⟩, ⟨3514, [0]⟩, ⟨3516, [0]⟩, ⟨3518, [0]⟩, ⟨3517, [0]⟩, ⟨3519, [0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block336
