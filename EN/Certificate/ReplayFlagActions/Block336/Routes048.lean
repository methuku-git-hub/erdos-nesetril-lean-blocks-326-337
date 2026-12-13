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

def RouteRow048 : Array (Route 1) := #[⟨3190, []⟩, ⟨3191, []⟩, ⟨3192, []⟩, ⟨3193, []⟩, ⟨3194, []⟩, ⟨3195, []⟩, ⟨3196, []⟩, ⟨3197, []⟩, ⟨3198, []⟩, ⟨3199, []⟩, ⟨3200, []⟩, ⟨3201, []⟩, ⟨3202, []⟩, ⟨3203, []⟩, ⟨3204, []⟩, ⟨3205, []⟩, ⟨3206, []⟩, ⟨3207, []⟩, ⟨3208, []⟩, ⟨3209, []⟩, ⟨3210, []⟩, ⟨3211, []⟩, ⟨3212, []⟩, ⟨3213, []⟩, ⟨3214, []⟩, ⟨3215, []⟩, ⟨3216, []⟩, ⟨3217, []⟩, ⟨3218, []⟩, ⟨3219, []⟩, ⟨3220, []⟩, ⟨3221, []⟩, ⟨3222, []⟩, ⟨3223, []⟩, ⟨3224, []⟩, ⟨3225, []⟩, ⟨3226, []⟩, ⟨3227, []⟩, ⟨3228, []⟩, ⟨3229, []⟩, ⟨3230, []⟩, ⟨3231, []⟩, ⟨3232, []⟩, ⟨3233, []⟩, ⟨3234, []⟩, ⟨3235, []⟩, ⟨3236, []⟩, ⟨3237, []⟩, ⟨3238, []⟩, ⟨3239, []⟩, ⟨3240, []⟩, ⟨3241, []⟩, ⟨3242, []⟩, ⟨3243, []⟩, ⟨3244, []⟩, ⟨3245, []⟩, ⟨3246, []⟩, ⟨3247, []⟩, ⟨3248, []⟩, ⟨3249, []⟩, ⟨3250, []⟩, ⟨3251, []⟩, ⟨3252, []⟩, ⟨3253, []⟩, ⟨3254, []⟩, ⟨3255, []⟩, ⟨3256, []⟩, ⟨3257, []⟩]

abbrev RouteRow048Check (j : Fin 68) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048OK : ∀ j : Fin 68, RouteRow048Check j :=
  Scan326_337.checkRow (w := 68) RouteRow048 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (48, 48 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 48, j) hk

def RouteRow049 : Array (Route 1) := #[⟨3258, []⟩, ⟨3259, []⟩, ⟨3260, []⟩, ⟨3261, []⟩, ⟨3262, []⟩, ⟨3263, []⟩, ⟨3264, []⟩, ⟨3265, []⟩, ⟨3266, []⟩, ⟨3267, []⟩, ⟨3268, []⟩, ⟨3269, []⟩, ⟨3270, []⟩, ⟨3271, []⟩, ⟨3272, []⟩, ⟨3273, []⟩, ⟨3274, []⟩, ⟨3275, []⟩, ⟨3276, []⟩, ⟨3277, []⟩, ⟨3278, []⟩, ⟨3279, []⟩, ⟨3280, []⟩, ⟨3281, []⟩, ⟨3282, []⟩, ⟨3283, []⟩, ⟨3284, []⟩, ⟨3285, []⟩, ⟨3286, []⟩, ⟨3287, []⟩, ⟨3288, []⟩, ⟨3289, []⟩, ⟨3290, []⟩, ⟨3291, []⟩, ⟨3292, []⟩, ⟨3293, []⟩, ⟨3294, []⟩, ⟨3295, []⟩, ⟨3296, []⟩, ⟨3297, []⟩, ⟨3298, []⟩, ⟨3299, []⟩, ⟨3300, []⟩, ⟨3301, []⟩, ⟨3302, []⟩, ⟨3303, []⟩, ⟨3304, []⟩, ⟨3305, []⟩, ⟨3306, []⟩, ⟨3307, []⟩, ⟨3308, []⟩, ⟨3309, []⟩, ⟨3310, []⟩, ⟨3311, []⟩, ⟨3312, []⟩, ⟨3313, []⟩, ⟨3314, []⟩, ⟨3315, []⟩, ⟨3316, []⟩, ⟨3317, []⟩, ⟨3318, []⟩, ⟨3319, []⟩, ⟨3320, []⟩, ⟨3321, []⟩, ⟨3322, []⟩, ⟨3323, []⟩, ⟨3324, []⟩]

abbrev RouteRow049Check (j : Fin 67) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049OK : ∀ j : Fin 67, RouteRow049Check j :=
  Scan326_337.checkRow (w := 67) RouteRow049 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (49, 49 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 1) := #[⟨3325, []⟩, ⟨3326, []⟩, ⟨3327, []⟩, ⟨3328, []⟩, ⟨3329, []⟩, ⟨3330, []⟩, ⟨3331, []⟩, ⟨3332, []⟩, ⟨3333, []⟩, ⟨3334, []⟩, ⟨3335, []⟩, ⟨3336, []⟩, ⟨3337, []⟩, ⟨3338, []⟩, ⟨3339, []⟩, ⟨3340, []⟩, ⟨3341, []⟩, ⟨3342, []⟩, ⟨3343, []⟩, ⟨3344, []⟩, ⟨3345, []⟩, ⟨3346, []⟩, ⟨3347, []⟩, ⟨3348, []⟩, ⟨3349, []⟩, ⟨3350, []⟩, ⟨3351, []⟩, ⟨3352, []⟩, ⟨3353, []⟩, ⟨3354, []⟩, ⟨3355, []⟩, ⟨3356, []⟩, ⟨3357, []⟩, ⟨3358, []⟩, ⟨3359, []⟩, ⟨3360, []⟩, ⟨3361, []⟩, ⟨3362, []⟩, ⟨3363, []⟩, ⟨3364, []⟩, ⟨3365, []⟩, ⟨3366, []⟩, ⟨3367, []⟩, ⟨3368, []⟩, ⟨3369, []⟩, ⟨3370, []⟩, ⟨3371, []⟩, ⟨3372, []⟩, ⟨3373, []⟩, ⟨3374, []⟩, ⟨3375, []⟩, ⟨3376, []⟩, ⟨3377, []⟩, ⟨3378, []⟩, ⟨3379, []⟩, ⟨3380, []⟩, ⟨3381, []⟩, ⟨3382, []⟩, ⟨3383, []⟩, ⟨3384, []⟩, ⟨3385, []⟩, ⟨3386, []⟩, ⟨3387, []⟩, ⟨3388, []⟩, ⟨3389, []⟩, ⟨3390, []⟩]

abbrev RouteRow050Check (j : Fin 66) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050OK : ∀ j : Fin 66, RouteRow050Check j :=
  Scan326_337.checkRow (w := 66) RouteRow050 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (50, 50 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

def RouteRow051 : Array (Route 1) := #[⟨3391, []⟩, ⟨3392, []⟩, ⟨3393, []⟩, ⟨3394, []⟩, ⟨3395, []⟩, ⟨3396, []⟩, ⟨3397, []⟩, ⟨3398, []⟩, ⟨3399, []⟩, ⟨3400, []⟩, ⟨3401, []⟩, ⟨3402, []⟩, ⟨3403, []⟩, ⟨3404, []⟩, ⟨3405, []⟩, ⟨3406, []⟩, ⟨3407, []⟩, ⟨3408, []⟩, ⟨3409, []⟩, ⟨3410, []⟩, ⟨3411, []⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3428, []⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3431, []⟩, ⟨3432, []⟩, ⟨3433, []⟩, ⟨3434, []⟩, ⟨3435, []⟩, ⟨3436, []⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨3441, []⟩, ⟨3442, []⟩, ⟨3443, []⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨3446, []⟩, ⟨3447, []⟩, ⟨3448, []⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩]

abbrev RouteRow051Check (j : Fin 65) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (51, 51 + j.val) = true

theorem RouteRow051OK : ∀ j : Fin 65, RouteRow051Check j :=
  Scan326_337.checkRow (w := 65) RouteRow051 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (51, 51 + j)) (by decide +kernel) (by decide +kernel)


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
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 51, j) hk

end EN.Certificate.ReplayFlagActions.Block336
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow052 : Array (Route 1) := #[⟨3456, []⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3460, []⟩, ⟨3461, []⟩, ⟨3462, []⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩, ⟨3473, []⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨3481, []⟩, ⟨3482, []⟩, ⟨3483, []⟩, ⟨3484, []⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3519, []⟩]

abbrev RouteRow052Check (j : Fin 64) : Prop :=
  let route := (RouteRow052[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j.val) = true

theorem RouteRow052OK : ∀ j : Fin 64, RouteRow052Check j :=
  Scan326_337.checkRow (w := 64) RouteRow052 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (52, 52 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow052Valid (j : Fin 116) (h : 52 ≤ j.val) :
    let route := (RouteRow052[j.val - 52]?).getD default
    gluing (present := flagsPresent) (blockIndex 52, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 52 < 64 := by have := j.isLt; omega
  let k : Fin 64 := ⟨j.val - 52, hj⟩
  have he : 52 + (j.val - 52) = j.val := by omega
  have hk := RouteRow052OK k
  unfold RouteRow052Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 52, j) hk

def RouteRow053 : Array (Route 1) := #[⟨3520, []⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩]

abbrev RouteRow053Check (j : Fin 63) : Prop :=
  let route := (RouteRow053[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j.val) = true

theorem RouteRow053OK : ∀ j : Fin 63, RouteRow053Check j :=
  Scan326_337.checkRow (w := 63) RouteRow053 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (53, 53 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow053Valid (j : Fin 116) (h : 53 ≤ j.val) :
    let route := (RouteRow053[j.val - 53]?).getD default
    gluing (present := flagsPresent) (blockIndex 53, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 53 < 63 := by have := j.isLt; omega
  let k : Fin 63 := ⟨j.val - 53, hj⟩
  have he : 53 + (j.val - 53) = j.val := by omega
  have hk := RouteRow053OK k
  unfold RouteRow053Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 53, j) hk

def RouteRow054 : Array (Route 1) := #[⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩]

abbrev RouteRow054Check (j : Fin 62) : Prop :=
  let route := (RouteRow054[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j.val) = true

theorem RouteRow054OK : ∀ j : Fin 62, RouteRow054Check j :=
  Scan326_337.checkRow (w := 62) RouteRow054 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (54, 54 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow054Valid (j : Fin 116) (h : 54 ≤ j.val) :
    let route := (RouteRow054[j.val - 54]?).getD default
    gluing (present := flagsPresent) (blockIndex 54, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 54 < 62 := by have := j.isLt; omega
  let k : Fin 62 := ⟨j.val - 54, hj⟩
  have he : 54 + (j.val - 54) = j.val := by omega
  have hk := RouteRow054OK k
  unfold RouteRow054Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 54, j) hk

def RouteRow055 : Array (Route 1) := #[⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩, ⟨3693, []⟩, ⟨3694, []⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3697, []⟩, ⟨3698, []⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3704, []⟩, ⟨3705, []⟩]

abbrev RouteRow055Check (j : Fin 61) : Prop :=
  let route := (RouteRow055[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j.val) = true

theorem RouteRow055OK : ∀ j : Fin 61, RouteRow055Check j :=
  Scan326_337.checkRow (w := 61) RouteRow055 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (55, 55 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow055Valid (j : Fin 116) (h : 55 ≤ j.val) :
    let route := (RouteRow055[j.val - 55]?).getD default
    gluing (present := flagsPresent) (blockIndex 55, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 55 < 61 := by have := j.isLt; omega
  let k : Fin 61 := ⟨j.val - 55, hj⟩
  have he : 55 + (j.val - 55) = j.val := by omega
  have hk := RouteRow055OK k
  unfold RouteRow055Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 55, j) hk

end EN.Certificate.ReplayFlagActions.Block336
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow056 : Array (Route 1) := #[⟨1620, [0]⟩, ⟨1621, [0]⟩, ⟨1624, [0]⟩, ⟨1625, [0]⟩, ⟨1622, [0]⟩, ⟨1623, [0]⟩, ⟨1626, [0]⟩, ⟨1627, [0]⟩, ⟨1628, [0]⟩, ⟨1629, [0]⟩, ⟨1630, [0]⟩, ⟨1632, [0]⟩, ⟨1631, [0]⟩, ⟨1633, [0]⟩, ⟨1634, [0]⟩, ⟨1635, [0]⟩, ⟨1637, [0]⟩, ⟨1636, [0]⟩, ⟨1638, [0]⟩, ⟨1639, [0]⟩, ⟨1640, [0]⟩, ⟨1641, [0]⟩, ⟨1642, [0]⟩, ⟨1644, [0]⟩, ⟨1643, [0]⟩, ⟨1645, [0]⟩, ⟨1646, [0]⟩, ⟨1647, [0]⟩, ⟨1676, [0]⟩, ⟨1678, [0]⟩, ⟨1677, [0]⟩, ⟨1679, [0]⟩, ⟨1681, [0]⟩, ⟨1680, [0]⟩, ⟨1682, [0]⟩, ⟨1683, [0]⟩, ⟨1685, [0]⟩, ⟨1684, [0]⟩, ⟨1686, [0]⟩, ⟨1688, [0]⟩, ⟨1687, [0]⟩, ⟨1689, [0]⟩, ⟨1691, [0]⟩, ⟨1690, [0]⟩, ⟨1692, [0]⟩, ⟨1693, [0]⟩, ⟨1695, [0]⟩, ⟨1694, [0]⟩, ⟨1696, [0]⟩, ⟨1697, [0]⟩, ⟨1699, [0]⟩, ⟨1698, [0]⟩, ⟨1700, [0]⟩, ⟨1701, [0]⟩, ⟨1703, [0]⟩, ⟨1702, [0]⟩, ⟨1704, [0]⟩, ⟨1706, [0]⟩, ⟨1705, [0]⟩, ⟨1707, [0]⟩]

abbrev RouteRow056Check (j : Fin 60) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (56, 56 + j.val) = true

theorem RouteRow056OK : ∀ j : Fin 60, RouteRow056Check j :=
  Scan326_337.checkRow (w := 60) RouteRow056 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (56, 56 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow056Valid (j : Fin 116) (h : 56 ≤ j.val) :
    let route := (RouteRow056[j.val - 56]?).getD default
    gluing (present := flagsPresent) (blockIndex 56, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 56 < 60 := by have := j.isLt; omega
  let k : Fin 60 := ⟨j.val - 56, hj⟩
  have he : 56 + (j.val - 56) = j.val := by omega
  have hk := RouteRow056OK k
  unfold RouteRow056Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 56, j) hk

def RouteRow057 : Array (Route 1) := #[⟨1708, [0]⟩, ⟨1711, [0]⟩, ⟨1712, [0]⟩, ⟨1709, [0]⟩, ⟨1710, [0]⟩, ⟨1713, [0]⟩, ⟨1714, [0]⟩, ⟨1715, [0]⟩, ⟨1716, [0]⟩, ⟨1717, [0]⟩, ⟨1719, [0]⟩, ⟨1718, [0]⟩, ⟨1720, [0]⟩, ⟨1721, [0]⟩, ⟨1722, [0]⟩, ⟨1724, [0]⟩, ⟨1723, [0]⟩, ⟨1725, [0]⟩, ⟨1726, [0]⟩, ⟨1727, [0]⟩, ⟨1728, [0]⟩, ⟨1729, [0]⟩, ⟨1731, [0]⟩, ⟨1730, [0]⟩, ⟨1732, [0]⟩, ⟨1733, [0]⟩, ⟨1734, [0]⟩, ⟨1763, [0]⟩, ⟨1765, [0]⟩, ⟨1764, [0]⟩, ⟨1766, [0]⟩, ⟨1768, [0]⟩, ⟨1767, [0]⟩, ⟨1769, [0]⟩, ⟨1770, [0]⟩, ⟨1772, [0]⟩, ⟨1771, [0]⟩, ⟨1773, [0]⟩, ⟨1775, [0]⟩, ⟨1774, [0]⟩, ⟨1776, [0]⟩, ⟨1778, [0]⟩, ⟨1777, [0]⟩, ⟨1779, [0]⟩, ⟨1780, [0]⟩, ⟨1782, [0]⟩, ⟨1781, [0]⟩, ⟨1783, [0]⟩, ⟨1784, [0]⟩, ⟨1786, [0]⟩, ⟨1785, [0]⟩, ⟨1787, [0]⟩, ⟨1788, [0]⟩, ⟨1790, [0]⟩, ⟨1789, [0]⟩, ⟨1791, [0]⟩, ⟨1793, [0]⟩, ⟨1792, [0]⟩, ⟨1794, [0]⟩]

abbrev RouteRow057Check (j : Fin 59) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (57, 57 + j.val) = true

theorem RouteRow057OK : ∀ j : Fin 59, RouteRow057Check j :=
  Scan326_337.checkRow (w := 59) RouteRow057 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (57, 57 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow057Valid (j : Fin 116) (h : 57 ≤ j.val) :
    let route := (RouteRow057[j.val - 57]?).getD default
    gluing (present := flagsPresent) (blockIndex 57, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 57 < 59 := by have := j.isLt; omega
  let k : Fin 59 := ⟨j.val - 57, hj⟩
  have he : 57 + (j.val - 57) = j.val := by omega
  have hk := RouteRow057OK k
  unfold RouteRow057Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 57, j) hk

def RouteRow058 : Array (Route 1) := #[⟨1966, [0]⟩, ⟨1967, [0]⟩, ⟨3706, []⟩, ⟨3707, []⟩, ⟨1968, [0]⟩, ⟨1969, [0]⟩, ⟨1970, [0]⟩, ⟨1971, [0]⟩, ⟨1972, [0]⟩, ⟨1974, [0]⟩, ⟨1973, [0]⟩, ⟨1975, [0]⟩, ⟨1976, [0]⟩, ⟨1977, [0]⟩, ⟨1979, [0]⟩, ⟨1978, [0]⟩, ⟨1980, [0]⟩, ⟨1981, [0]⟩, ⟨1982, [0]⟩, ⟨1983, [0]⟩, ⟨1984, [0]⟩, ⟨1986, [0]⟩, ⟨1985, [0]⟩, ⟨1987, [0]⟩, ⟨1988, [0]⟩, ⟨1989, [0]⟩, ⟨2018, [0]⟩, ⟨2020, [0]⟩, ⟨2019, [0]⟩, ⟨2021, [0]⟩, ⟨2023, [0]⟩, ⟨2022, [0]⟩, ⟨2024, [0]⟩, ⟨2025, [0]⟩, ⟨2027, [0]⟩, ⟨2026, [0]⟩, ⟨2028, [0]⟩, ⟨2030, [0]⟩, ⟨2029, [0]⟩, ⟨2031, [0]⟩, ⟨2033, [0]⟩, ⟨2032, [0]⟩, ⟨2034, [0]⟩, ⟨2035, [0]⟩, ⟨2037, [0]⟩, ⟨2036, [0]⟩, ⟨2038, [0]⟩, ⟨2039, [0]⟩, ⟨2041, [0]⟩, ⟨2040, [0]⟩, ⟨2042, [0]⟩, ⟨2043, [0]⟩, ⟨2045, [0]⟩, ⟨2044, [0]⟩, ⟨2046, [0]⟩, ⟨2048, [0]⟩, ⟨2047, [0]⟩, ⟨2049, [0]⟩]

abbrev RouteRow058Check (j : Fin 58) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (58, 58 + j.val) = true

theorem RouteRow058OK : ∀ j : Fin 58, RouteRow058Check j :=
  Scan326_337.checkRow (w := 58) RouteRow058 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (58, 58 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow058Valid (j : Fin 116) (h : 58 ≤ j.val) :
    let route := (RouteRow058[j.val - 58]?).getD default
    gluing (present := flagsPresent) (blockIndex 58, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 58 < 58 := by have := j.isLt; omega
  let k : Fin 58 := ⟨j.val - 58, hj⟩
  have he : 58 + (j.val - 58) = j.val := by omega
  have hk := RouteRow058OK k
  unfold RouteRow058Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 58, j) hk

def RouteRow059 : Array (Route 1) := #[⟨2050, [0]⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨2051, [0]⟩, ⟨2052, [0]⟩, ⟨2053, [0]⟩, ⟨2054, [0]⟩, ⟨2055, [0]⟩, ⟨2057, [0]⟩, ⟨2056, [0]⟩, ⟨2058, [0]⟩, ⟨2059, [0]⟩, ⟨2060, [0]⟩, ⟨2062, [0]⟩, ⟨2061, [0]⟩, ⟨2063, [0]⟩, ⟨2064, [0]⟩, ⟨2065, [0]⟩, ⟨2066, [0]⟩, ⟨2067, [0]⟩, ⟨2069, [0]⟩, ⟨2068, [0]⟩, ⟨2070, [0]⟩, ⟨2071, [0]⟩, ⟨2072, [0]⟩, ⟨2101, [0]⟩, ⟨2103, [0]⟩, ⟨2102, [0]⟩, ⟨2104, [0]⟩, ⟨2106, [0]⟩, ⟨2105, [0]⟩, ⟨2107, [0]⟩, ⟨2108, [0]⟩, ⟨2110, [0]⟩, ⟨2109, [0]⟩, ⟨2111, [0]⟩, ⟨2113, [0]⟩, ⟨2112, [0]⟩, ⟨2114, [0]⟩, ⟨2116, [0]⟩, ⟨2115, [0]⟩, ⟨2117, [0]⟩, ⟨2118, [0]⟩, ⟨2120, [0]⟩, ⟨2119, [0]⟩, ⟨2121, [0]⟩, ⟨2122, [0]⟩, ⟨2124, [0]⟩, ⟨2123, [0]⟩, ⟨2125, [0]⟩, ⟨2126, [0]⟩, ⟨2128, [0]⟩, ⟨2127, [0]⟩, ⟨2129, [0]⟩, ⟨2131, [0]⟩, ⟨2130, [0]⟩, ⟨2132, [0]⟩]

abbrev RouteRow059Check (j : Fin 57) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (59, 59 + j.val) = true

theorem RouteRow059OK : ∀ j : Fin 57, RouteRow059Check j :=
  Scan326_337.checkRow (w := 57) RouteRow059 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (59, 59 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow059Valid (j : Fin 116) (h : 59 ≤ j.val) :
    let route := (RouteRow059[j.val - 59]?).getD default
    gluing (present := flagsPresent) (blockIndex 59, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 59 < 57 := by have := j.isLt; omega
  let k : Fin 57 := ⟨j.val - 59, hj⟩
  have he : 59 + (j.val - 59) = j.val := by omega
  have hk := RouteRow059OK k
  unfold RouteRow059Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 59, j) hk

end EN.Certificate.ReplayFlagActions.Block336
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow060 : Array (Route 1) := #[⟨1795, [0]⟩, ⟨1796, [0]⟩, ⟨1799, [0]⟩, ⟨1800, [0]⟩, ⟨1801, [0]⟩, ⟨1802, [0]⟩, ⟨1803, [0]⟩, ⟨1805, [0]⟩, ⟨1804, [0]⟩, ⟨1806, [0]⟩, ⟨1807, [0]⟩, ⟨1808, [0]⟩, ⟨1810, [0]⟩, ⟨1809, [0]⟩, ⟨1811, [0]⟩, ⟨1812, [0]⟩, ⟨1813, [0]⟩, ⟨1814, [0]⟩, ⟨1815, [0]⟩, ⟨1817, [0]⟩, ⟨1816, [0]⟩, ⟨1818, [0]⟩, ⟨1819, [0]⟩, ⟨1820, [0]⟩, ⟨1849, [0]⟩, ⟨1851, [0]⟩, ⟨1850, [0]⟩, ⟨1852, [0]⟩, ⟨1854, [0]⟩, ⟨1853, [0]⟩, ⟨1855, [0]⟩, ⟨1856, [0]⟩, ⟨1858, [0]⟩, ⟨1857, [0]⟩, ⟨1859, [0]⟩, ⟨1861, [0]⟩, ⟨1860, [0]⟩, ⟨1862, [0]⟩, ⟨1864, [0]⟩, ⟨1863, [0]⟩, ⟨1865, [0]⟩, ⟨1866, [0]⟩, ⟨1868, [0]⟩, ⟨1867, [0]⟩, ⟨1869, [0]⟩, ⟨1870, [0]⟩, ⟨1872, [0]⟩, ⟨1871, [0]⟩, ⟨1873, [0]⟩, ⟨1874, [0]⟩, ⟨1876, [0]⟩, ⟨1875, [0]⟩, ⟨1877, [0]⟩, ⟨1879, [0]⟩, ⟨1878, [0]⟩, ⟨1880, [0]⟩]

abbrev RouteRow060Check (j : Fin 56) : Prop :=
  let route := (RouteRow060[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j.val) = true

theorem RouteRow060OK : ∀ j : Fin 56, RouteRow060Check j :=
  Scan326_337.checkRow (w := 56) RouteRow060 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (60, 60 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow060Valid (j : Fin 116) (h : 60 ≤ j.val) :
    let route := (RouteRow060[j.val - 60]?).getD default
    gluing (present := flagsPresent) (blockIndex 60, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 60 < 56 := by have := j.isLt; omega
  let k : Fin 56 := ⟨j.val - 60, hj⟩
  have he : 60 + (j.val - 60) = j.val := by omega
  have hk := RouteRow060OK k
  unfold RouteRow060Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 60, j) hk

def RouteRow061 : Array (Route 1) := #[⟨1881, [0]⟩, ⟨1884, [0]⟩, ⟨1885, [0]⟩, ⟨1886, [0]⟩, ⟨1887, [0]⟩, ⟨1888, [0]⟩, ⟨1890, [0]⟩, ⟨1889, [0]⟩, ⟨1891, [0]⟩, ⟨1892, [0]⟩, ⟨1893, [0]⟩, ⟨1895, [0]⟩, ⟨1894, [0]⟩, ⟨1896, [0]⟩, ⟨1897, [0]⟩, ⟨1898, [0]⟩, ⟨1899, [0]⟩, ⟨1900, [0]⟩, ⟨1902, [0]⟩, ⟨1901, [0]⟩, ⟨1903, [0]⟩, ⟨1904, [0]⟩, ⟨1905, [0]⟩, ⟨1934, [0]⟩, ⟨1936, [0]⟩, ⟨1935, [0]⟩, ⟨1937, [0]⟩, ⟨1939, [0]⟩, ⟨1938, [0]⟩, ⟨1940, [0]⟩, ⟨1941, [0]⟩, ⟨1943, [0]⟩, ⟨1942, [0]⟩, ⟨1944, [0]⟩, ⟨1946, [0]⟩, ⟨1945, [0]⟩, ⟨1947, [0]⟩, ⟨1949, [0]⟩, ⟨1948, [0]⟩, ⟨1950, [0]⟩, ⟨1951, [0]⟩, ⟨1953, [0]⟩, ⟨1952, [0]⟩, ⟨1954, [0]⟩, ⟨1955, [0]⟩, ⟨1957, [0]⟩, ⟨1956, [0]⟩, ⟨1958, [0]⟩, ⟨1959, [0]⟩, ⟨1961, [0]⟩, ⟨1960, [0]⟩, ⟨1962, [0]⟩, ⟨1964, [0]⟩, ⟨1963, [0]⟩, ⟨1965, [0]⟩]

abbrev RouteRow061Check (j : Fin 55) : Prop :=
  let route := (RouteRow061[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j.val) = true

theorem RouteRow061OK : ∀ j : Fin 55, RouteRow061Check j :=
  Scan326_337.checkRow (w := 55) RouteRow061 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (61, 61 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow061Valid (j : Fin 116) (h : 61 ≤ j.val) :
    let route := (RouteRow061[j.val - 61]?).getD default
    gluing (present := flagsPresent) (blockIndex 61, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 61 < 55 := by have := j.isLt; omega
  let k : Fin 55 := ⟨j.val - 61, hj⟩
  have he : 61 + (j.val - 61) = j.val := by omega
  have hk := RouteRow061OK k
  unfold RouteRow061Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 61, j) hk

def RouteRow062 : Array (Route 1) := #[⟨2133, [0]⟩, ⟨2134, [0]⟩, ⟨2135, [0]⟩, ⟨2136, [0]⟩, ⟨2137, [0]⟩, ⟨2139, [0]⟩, ⟨2138, [0]⟩, ⟨2140, [0]⟩, ⟨2141, [0]⟩, ⟨2142, [0]⟩, ⟨2144, [0]⟩, ⟨2143, [0]⟩, ⟨2145, [0]⟩, ⟨2146, [0]⟩, ⟨2147, [0]⟩, ⟨2148, [0]⟩, ⟨2149, [0]⟩, ⟨2151, [0]⟩, ⟨2150, [0]⟩, ⟨2152, [0]⟩, ⟨2153, [0]⟩, ⟨2154, [0]⟩, ⟨2183, [0]⟩, ⟨2185, [0]⟩, ⟨2184, [0]⟩, ⟨2186, [0]⟩, ⟨2188, [0]⟩, ⟨2187, [0]⟩, ⟨2189, [0]⟩, ⟨2190, [0]⟩, ⟨2192, [0]⟩, ⟨2191, [0]⟩, ⟨2193, [0]⟩, ⟨2195, [0]⟩, ⟨2194, [0]⟩, ⟨2196, [0]⟩, ⟨2198, [0]⟩, ⟨2197, [0]⟩, ⟨2199, [0]⟩, ⟨2200, [0]⟩, ⟨2202, [0]⟩, ⟨2201, [0]⟩, ⟨2203, [0]⟩, ⟨2204, [0]⟩, ⟨2206, [0]⟩, ⟨2205, [0]⟩, ⟨2207, [0]⟩, ⟨2208, [0]⟩, ⟨2210, [0]⟩, ⟨2209, [0]⟩, ⟨2211, [0]⟩, ⟨2213, [0]⟩, ⟨2212, [0]⟩, ⟨2214, [0]⟩]

abbrev RouteRow062Check (j : Fin 54) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j.val) = true

theorem RouteRow062OK : ∀ j : Fin 54, RouteRow062Check j :=
  Scan326_337.checkRow (w := 54) RouteRow062 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (62, 62 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow062Valid (j : Fin 116) (h : 62 ≤ j.val) :
    let route := (RouteRow062[j.val - 62]?).getD default
    gluing (present := flagsPresent) (blockIndex 62, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 62 < 54 := by have := j.isLt; omega
  let k : Fin 54 := ⟨j.val - 62, hj⟩
  have he : 62 + (j.val - 62) = j.val := by omega
  have hk := RouteRow062OK k
  unfold RouteRow062Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 62, j) hk

def RouteRow063 : Array (Route 1) := #[⟨2215, [0]⟩, ⟨2216, [0]⟩, ⟨2217, [0]⟩, ⟨2218, [0]⟩, ⟨2220, [0]⟩, ⟨2219, [0]⟩, ⟨2221, [0]⟩, ⟨2222, [0]⟩, ⟨2223, [0]⟩, ⟨2225, [0]⟩, ⟨2224, [0]⟩, ⟨2226, [0]⟩, ⟨2227, [0]⟩, ⟨2228, [0]⟩, ⟨2229, [0]⟩, ⟨2230, [0]⟩, ⟨2232, [0]⟩, ⟨2231, [0]⟩, ⟨2233, [0]⟩, ⟨2234, [0]⟩, ⟨2235, [0]⟩, ⟨2264, [0]⟩, ⟨2266, [0]⟩, ⟨2265, [0]⟩, ⟨2267, [0]⟩, ⟨2269, [0]⟩, ⟨2268, [0]⟩, ⟨2270, [0]⟩, ⟨2271, [0]⟩, ⟨2273, [0]⟩, ⟨2272, [0]⟩, ⟨2274, [0]⟩, ⟨2276, [0]⟩, ⟨2275, [0]⟩, ⟨2277, [0]⟩, ⟨2279, [0]⟩, ⟨2278, [0]⟩, ⟨2280, [0]⟩, ⟨2281, [0]⟩, ⟨2283, [0]⟩, ⟨2282, [0]⟩, ⟨2284, [0]⟩, ⟨2285, [0]⟩, ⟨2287, [0]⟩, ⟨2286, [0]⟩, ⟨2288, [0]⟩, ⟨2289, [0]⟩, ⟨2291, [0]⟩, ⟨2290, [0]⟩, ⟨2292, [0]⟩, ⟨2294, [0]⟩, ⟨2293, [0]⟩, ⟨2295, [0]⟩]

abbrev RouteRow063Check (j : Fin 53) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j.val) = true

theorem RouteRow063OK : ∀ j : Fin 53, RouteRow063Check j :=
  Scan326_337.checkRow (w := 53) RouteRow063 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (63, 63 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow063Valid (j : Fin 116) (h : 63 ≤ j.val) :
    let route := (RouteRow063[j.val - 63]?).getD default
    gluing (present := flagsPresent) (blockIndex 63, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 63 < 53 := by have := j.isLt; omega
  let k : Fin 53 := ⟨j.val - 63, hj⟩
  have he : 63 + (j.val - 63) = j.val := by omega
  have hk := RouteRow063OK k
  unfold RouteRow063Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 63, j) hk

end EN.Certificate.ReplayFlagActions.Block336
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow064 : Array (Route 1) := #[⟨2296, [0]⟩, ⟨2297, [0]⟩, ⟨2298, [0]⟩, ⟨2300, [0]⟩, ⟨2299, [0]⟩, ⟨2301, [0]⟩, ⟨2302, [0]⟩, ⟨2303, [0]⟩, ⟨2305, [0]⟩, ⟨2304, [0]⟩, ⟨2306, [0]⟩, ⟨2307, [0]⟩, ⟨2308, [0]⟩, ⟨2309, [0]⟩, ⟨2310, [0]⟩, ⟨2312, [0]⟩, ⟨2311, [0]⟩, ⟨2313, [0]⟩, ⟨2314, [0]⟩, ⟨2315, [0]⟩, ⟨2344, [0]⟩, ⟨2346, [0]⟩, ⟨2345, [0]⟩, ⟨2347, [0]⟩, ⟨2349, [0]⟩, ⟨2348, [0]⟩, ⟨2350, [0]⟩, ⟨2351, [0]⟩, ⟨2353, [0]⟩, ⟨2352, [0]⟩, ⟨2354, [0]⟩, ⟨2356, [0]⟩, ⟨2355, [0]⟩, ⟨2357, [0]⟩, ⟨2359, [0]⟩, ⟨2358, [0]⟩, ⟨2360, [0]⟩, ⟨2361, [0]⟩, ⟨2363, [0]⟩, ⟨2362, [0]⟩, ⟨2364, [0]⟩, ⟨2365, [0]⟩, ⟨2367, [0]⟩, ⟨2366, [0]⟩, ⟨2368, [0]⟩, ⟨2369, [0]⟩, ⟨2371, [0]⟩, ⟨2370, [0]⟩, ⟨2372, [0]⟩, ⟨2374, [0]⟩, ⟨2373, [0]⟩, ⟨2375, [0]⟩]

abbrev RouteRow064Check (j : Fin 52) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j.val) = true

theorem RouteRow064OK : ∀ j : Fin 52, RouteRow064Check j :=
  Scan326_337.checkRow (w := 52) RouteRow064 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (64, 64 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow064Valid (j : Fin 116) (h : 64 ≤ j.val) :
    let route := (RouteRow064[j.val - 64]?).getD default
    gluing (present := flagsPresent) (blockIndex 64, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 64 < 52 := by have := j.isLt; omega
  let k : Fin 52 := ⟨j.val - 64, hj⟩
  have he : 64 + (j.val - 64) = j.val := by omega
  have hk := RouteRow064OK k
  unfold RouteRow064Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 64, j) hk

def RouteRow065 : Array (Route 1) := #[⟨2376, [0]⟩, ⟨2377, [0]⟩, ⟨2379, [0]⟩, ⟨2378, [0]⟩, ⟨2380, [0]⟩, ⟨2381, [0]⟩, ⟨2382, [0]⟩, ⟨2384, [0]⟩, ⟨2383, [0]⟩, ⟨2385, [0]⟩, ⟨2386, [0]⟩, ⟨2387, [0]⟩, ⟨2388, [0]⟩, ⟨2389, [0]⟩, ⟨2391, [0]⟩, ⟨2390, [0]⟩, ⟨2392, [0]⟩, ⟨2393, [0]⟩, ⟨2394, [0]⟩, ⟨2423, [0]⟩, ⟨2425, [0]⟩, ⟨2424, [0]⟩, ⟨2426, [0]⟩, ⟨2428, [0]⟩, ⟨2427, [0]⟩, ⟨2429, [0]⟩, ⟨2430, [0]⟩, ⟨2432, [0]⟩, ⟨2431, [0]⟩, ⟨2433, [0]⟩, ⟨2435, [0]⟩, ⟨2434, [0]⟩, ⟨2436, [0]⟩, ⟨2438, [0]⟩, ⟨2437, [0]⟩, ⟨2439, [0]⟩, ⟨2440, [0]⟩, ⟨2442, [0]⟩, ⟨2441, [0]⟩, ⟨2443, [0]⟩, ⟨2444, [0]⟩, ⟨2446, [0]⟩, ⟨2445, [0]⟩, ⟨2447, [0]⟩, ⟨2448, [0]⟩, ⟨2450, [0]⟩, ⟨2449, [0]⟩, ⟨2451, [0]⟩, ⟨2453, [0]⟩, ⟨2452, [0]⟩, ⟨2454, [0]⟩]

abbrev RouteRow065Check (j : Fin 51) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j.val) = true

theorem RouteRow065OK : ∀ j : Fin 51, RouteRow065Check j :=
  Scan326_337.checkRow (w := 51) RouteRow065 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (65, 65 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow065Valid (j : Fin 116) (h : 65 ≤ j.val) :
    let route := (RouteRow065[j.val - 65]?).getD default
    gluing (present := flagsPresent) (blockIndex 65, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 65 < 51 := by have := j.isLt; omega
  let k : Fin 51 := ⟨j.val - 65, hj⟩
  have he : 65 + (j.val - 65) = j.val := by omega
  have hk := RouteRow065OK k
  unfold RouteRow065Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 65, j) hk

def RouteRow066 : Array (Route 1) := #[⟨2455, [0]⟩, ⟨2457, [0]⟩, ⟨2456, [0]⟩, ⟨2458, [0]⟩, ⟨2459, [0]⟩, ⟨2460, [0]⟩, ⟨2462, [0]⟩, ⟨2461, [0]⟩, ⟨2463, [0]⟩, ⟨2464, [0]⟩, ⟨2465, [0]⟩, ⟨2466, [0]⟩, ⟨2467, [0]⟩, ⟨2469, [0]⟩, ⟨2468, [0]⟩, ⟨2470, [0]⟩, ⟨2471, [0]⟩, ⟨2472, [0]⟩, ⟨2501, [0]⟩, ⟨2503, [0]⟩, ⟨2502, [0]⟩, ⟨2504, [0]⟩, ⟨2506, [0]⟩, ⟨2505, [0]⟩, ⟨2507, [0]⟩, ⟨2508, [0]⟩, ⟨2510, [0]⟩, ⟨2509, [0]⟩, ⟨2511, [0]⟩, ⟨2513, [0]⟩, ⟨2512, [0]⟩, ⟨2514, [0]⟩, ⟨2516, [0]⟩, ⟨2515, [0]⟩, ⟨2517, [0]⟩, ⟨2518, [0]⟩, ⟨2520, [0]⟩, ⟨2519, [0]⟩, ⟨2521, [0]⟩, ⟨2522, [0]⟩, ⟨2524, [0]⟩, ⟨2523, [0]⟩, ⟨2525, [0]⟩, ⟨2526, [0]⟩, ⟨2528, [0]⟩, ⟨2527, [0]⟩, ⟨2529, [0]⟩, ⟨2531, [0]⟩, ⟨2530, [0]⟩, ⟨2532, [0]⟩]

abbrev RouteRow066Check (j : Fin 50) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j.val) = true

theorem RouteRow066OK : ∀ j : Fin 50, RouteRow066Check j :=
  Scan326_337.checkRow (w := 50) RouteRow066 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (66, 66 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow066Valid (j : Fin 116) (h : 66 ≤ j.val) :
    let route := (RouteRow066[j.val - 66]?).getD default
    gluing (present := flagsPresent) (blockIndex 66, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 66 < 50 := by have := j.isLt; omega
  let k : Fin 50 := ⟨j.val - 66, hj⟩
  have he : 66 + (j.val - 66) = j.val := by omega
  have hk := RouteRow066OK k
  unfold RouteRow066Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 66, j) hk

def RouteRow067 : Array (Route 1) := #[⟨2610, [0]⟩, ⟨3710, []⟩, ⟨2611, [0]⟩, ⟨2612, [0]⟩, ⟨2613, [0]⟩, ⟨2615, [0]⟩, ⟨2614, [0]⟩, ⟨2616, [0]⟩, ⟨2617, [0]⟩, ⟨2618, [0]⟩, ⟨2619, [0]⟩, ⟨2620, [0]⟩, ⟨2622, [0]⟩, ⟨2621, [0]⟩, ⟨2623, [0]⟩, ⟨2624, [0]⟩, ⟨2625, [0]⟩, ⟨2654, [0]⟩, ⟨2656, [0]⟩, ⟨2655, [0]⟩, ⟨2657, [0]⟩, ⟨2659, [0]⟩, ⟨2658, [0]⟩, ⟨2660, [0]⟩, ⟨2661, [0]⟩, ⟨2663, [0]⟩, ⟨2662, [0]⟩, ⟨2664, [0]⟩, ⟨2666, [0]⟩, ⟨2665, [0]⟩, ⟨2667, [0]⟩, ⟨2669, [0]⟩, ⟨2668, [0]⟩, ⟨2670, [0]⟩, ⟨2671, [0]⟩, ⟨2673, [0]⟩, ⟨2672, [0]⟩, ⟨2674, [0]⟩, ⟨2675, [0]⟩, ⟨2677, [0]⟩, ⟨2676, [0]⟩, ⟨2678, [0]⟩, ⟨2679, [0]⟩, ⟨2681, [0]⟩, ⟨2680, [0]⟩, ⟨2682, [0]⟩, ⟨2684, [0]⟩, ⟨2683, [0]⟩, ⟨2685, [0]⟩]

abbrev RouteRow067Check (j : Fin 49) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j.val) = true

theorem RouteRow067OK : ∀ j : Fin 49, RouteRow067Check j :=
  Scan326_337.checkRow (w := 49) RouteRow067 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (67, 67 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow067Valid (j : Fin 116) (h : 67 ≤ j.val) :
    let route := (RouteRow067[j.val - 67]?).getD default
    gluing (present := flagsPresent) (blockIndex 67, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 67 < 49 := by have := j.isLt; omega
  let k : Fin 49 := ⟨j.val - 67, hj⟩
  have he : 67 + (j.val - 67) = j.val := by omega
  have hk := RouteRow067OK k
  unfold RouteRow067Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 67, j) hk

end EN.Certificate.ReplayFlagActions.Block336
end
end

section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow068 : Array (Route 1) := #[⟨2533, [0]⟩, ⟨2535, [0]⟩, ⟨2536, [0]⟩, ⟨2537, [0]⟩, ⟨2539, [0]⟩, ⟨2538, [0]⟩, ⟨2540, [0]⟩, ⟨2541, [0]⟩, ⟨2542, [0]⟩, ⟨2543, [0]⟩, ⟨2544, [0]⟩, ⟨2546, [0]⟩, ⟨2545, [0]⟩, ⟨2547, [0]⟩, ⟨2548, [0]⟩, ⟨2549, [0]⟩, ⟨2578, [0]⟩, ⟨2580, [0]⟩, ⟨2579, [0]⟩, ⟨2581, [0]⟩, ⟨2583, [0]⟩, ⟨2582, [0]⟩, ⟨2584, [0]⟩, ⟨2585, [0]⟩, ⟨2587, [0]⟩, ⟨2586, [0]⟩, ⟨2588, [0]⟩, ⟨2590, [0]⟩, ⟨2589, [0]⟩, ⟨2591, [0]⟩, ⟨2593, [0]⟩, ⟨2592, [0]⟩, ⟨2594, [0]⟩, ⟨2595, [0]⟩, ⟨2597, [0]⟩, ⟨2596, [0]⟩, ⟨2598, [0]⟩, ⟨2599, [0]⟩, ⟨2601, [0]⟩, ⟨2600, [0]⟩, ⟨2602, [0]⟩, ⟨2603, [0]⟩, ⟨2605, [0]⟩, ⟨2604, [0]⟩, ⟨2606, [0]⟩, ⟨2608, [0]⟩, ⟨2607, [0]⟩, ⟨2609, [0]⟩]

abbrev RouteRow068Check (j : Fin 48) : Prop :=
  let route := (RouteRow068[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j.val) = true

theorem RouteRow068OK : ∀ j : Fin 48, RouteRow068Check j :=
  Scan326_337.checkRow (w := 48) RouteRow068 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (68, 68 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow068Valid (j : Fin 116) (h : 68 ≤ j.val) :
    let route := (RouteRow068[j.val - 68]?).getD default
    gluing (present := flagsPresent) (blockIndex 68, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 68 < 48 := by have := j.isLt; omega
  let k : Fin 48 := ⟨j.val - 68, hj⟩
  have he : 68 + (j.val - 68) = j.val := by omega
  have hk := RouteRow068OK k
  unfold RouteRow068Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 68, j) hk

def RouteRow069 : Array (Route 1) := #[⟨2686, [0]⟩, ⟨2687, [0]⟩, ⟨2688, [0]⟩, ⟨2690, [0]⟩, ⟨2689, [0]⟩, ⟨2691, [0]⟩, ⟨2692, [0]⟩, ⟨2693, [0]⟩, ⟨2694, [0]⟩, ⟨2695, [0]⟩, ⟨2697, [0]⟩, ⟨2696, [0]⟩, ⟨2698, [0]⟩, ⟨2699, [0]⟩, ⟨2700, [0]⟩, ⟨2729, [0]⟩, ⟨2731, [0]⟩, ⟨2730, [0]⟩, ⟨2732, [0]⟩, ⟨2734, [0]⟩, ⟨2733, [0]⟩, ⟨2735, [0]⟩, ⟨2736, [0]⟩, ⟨2738, [0]⟩, ⟨2737, [0]⟩, ⟨2739, [0]⟩, ⟨2741, [0]⟩, ⟨2740, [0]⟩, ⟨2742, [0]⟩, ⟨2744, [0]⟩, ⟨2743, [0]⟩, ⟨2745, [0]⟩, ⟨2746, [0]⟩, ⟨2748, [0]⟩, ⟨2747, [0]⟩, ⟨2749, [0]⟩, ⟨2750, [0]⟩, ⟨2752, [0]⟩, ⟨2751, [0]⟩, ⟨2753, [0]⟩, ⟨2754, [0]⟩, ⟨2756, [0]⟩, ⟨2755, [0]⟩, ⟨2757, [0]⟩, ⟨2759, [0]⟩, ⟨2758, [0]⟩, ⟨2760, [0]⟩]

abbrev RouteRow069Check (j : Fin 47) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j.val) = true

theorem RouteRow069OK : ∀ j : Fin 47, RouteRow069Check j :=
  Scan326_337.checkRow (w := 47) RouteRow069 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (69, 69 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow069Valid (j : Fin 116) (h : 69 ≤ j.val) :
    let route := (RouteRow069[j.val - 69]?).getD default
    gluing (present := flagsPresent) (blockIndex 69, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 69 < 47 := by have := j.isLt; omega
  let k : Fin 47 := ⟨j.val - 69, hj⟩
  have he : 69 + (j.val - 69) = j.val := by omega
  have hk := RouteRow069OK k
  unfold RouteRow069Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 69, j) hk

def RouteRow070 : Array (Route 1) := #[⟨2761, [0]⟩, ⟨2762, [0]⟩, ⟨2764, [0]⟩, ⟨2763, [0]⟩, ⟨2765, [0]⟩, ⟨2766, [0]⟩, ⟨2767, [0]⟩, ⟨2768, [0]⟩, ⟨2769, [0]⟩, ⟨2771, [0]⟩, ⟨2770, [0]⟩, ⟨2772, [0]⟩, ⟨2773, [0]⟩, ⟨2774, [0]⟩, ⟨2803, [0]⟩, ⟨2805, [0]⟩, ⟨2804, [0]⟩, ⟨2806, [0]⟩, ⟨2808, [0]⟩, ⟨2807, [0]⟩, ⟨2809, [0]⟩, ⟨2810, [0]⟩, ⟨2812, [0]⟩, ⟨2811, [0]⟩, ⟨2813, [0]⟩, ⟨2815, [0]⟩, ⟨2814, [0]⟩, ⟨2816, [0]⟩, ⟨2818, [0]⟩, ⟨2817, [0]⟩, ⟨2819, [0]⟩, ⟨2820, [0]⟩, ⟨2822, [0]⟩, ⟨2821, [0]⟩, ⟨2823, [0]⟩, ⟨2824, [0]⟩, ⟨2826, [0]⟩, ⟨2825, [0]⟩, ⟨2827, [0]⟩, ⟨2828, [0]⟩, ⟨2830, [0]⟩, ⟨2829, [0]⟩, ⟨2831, [0]⟩, ⟨2833, [0]⟩, ⟨2832, [0]⟩, ⟨2834, [0]⟩]

abbrev RouteRow070Check (j : Fin 46) : Prop :=
  let route := (RouteRow070[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j.val) = true

theorem RouteRow070OK : ∀ j : Fin 46, RouteRow070Check j :=
  Scan326_337.checkRow (w := 46) RouteRow070 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (70, 70 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow070Valid (j : Fin 116) (h : 70 ≤ j.val) :
    let route := (RouteRow070[j.val - 70]?).getD default
    gluing (present := flagsPresent) (blockIndex 70, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 70 < 46 := by have := j.isLt; omega
  let k : Fin 46 := ⟨j.val - 70, hj⟩
  have he : 70 + (j.val - 70) = j.val := by omega
  have hk := RouteRow070OK k
  unfold RouteRow070Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 70, j) hk

def RouteRow071 : Array (Route 1) := #[⟨2835, [0]⟩, ⟨2837, [0]⟩, ⟨2836, [0]⟩, ⟨2838, [0]⟩, ⟨2839, [0]⟩, ⟨2840, [0]⟩, ⟨2841, [0]⟩, ⟨2842, [0]⟩, ⟨2844, [0]⟩, ⟨2843, [0]⟩, ⟨2845, [0]⟩, ⟨2846, [0]⟩, ⟨2847, [0]⟩, ⟨2876, [0]⟩, ⟨2878, [0]⟩, ⟨2877, [0]⟩, ⟨2879, [0]⟩, ⟨2881, [0]⟩, ⟨2880, [0]⟩, ⟨2882, [0]⟩, ⟨2883, [0]⟩, ⟨2885, [0]⟩, ⟨2884, [0]⟩, ⟨2886, [0]⟩, ⟨2888, [0]⟩, ⟨2887, [0]⟩, ⟨2889, [0]⟩, ⟨2891, [0]⟩, ⟨2890, [0]⟩, ⟨2892, [0]⟩, ⟨2893, [0]⟩, ⟨2895, [0]⟩, ⟨2894, [0]⟩, ⟨2896, [0]⟩, ⟨2897, [0]⟩, ⟨2899, [0]⟩, ⟨2898, [0]⟩, ⟨2900, [0]⟩, ⟨2901, [0]⟩, ⟨2903, [0]⟩, ⟨2902, [0]⟩, ⟨2904, [0]⟩, ⟨2906, [0]⟩, ⟨2905, [0]⟩, ⟨2907, [0]⟩]

abbrev RouteRow071Check (j : Fin 45) : Prop :=
  let route := (RouteRow071[j.val]?).getD default
  packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j.val) = true

theorem RouteRow071OK : ∀ j : Fin 45, RouteRow071Check j :=
  Scan326_337.checkRow (w := 45) RouteRow071 (fun j route =>
    packedRouteOK 116 7 32 packedImages representativePages fallbackCoordinates route
    (71, 71 + j)) (by decide +kernel) (by decide +kernel)


theorem RouteRow071Valid (j : Fin 116) (h : 71 ≤ j.val) :
    let route := (RouteRow071[j.val - 71]?).getD default
    gluing (present := flagsPresent) (blockIndex 71, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 71 < 45 := by have := j.isLt; omega
  let k : Fin 45 := ⟨j.val - 71, hj⟩
  have he : 71 + (j.val - 71) = j.val := by omega
  have hk := RouteRow071OK k
  unfold RouteRow071Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact packedRoute_sound actions imageTable imageTable_eq 7 packedImages packedImages_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 71, j) hk

end EN.Certificate.ReplayFlagActions.Block336
end
end
