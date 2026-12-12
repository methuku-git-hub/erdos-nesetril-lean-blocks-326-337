module

public import EN.Certificate.ReplayFlagActions.Block331.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def RouteRow048 : Array (Route 1) := #[⟨3387, []⟩, ⟨3388, []⟩, ⟨3389, []⟩, ⟨3390, []⟩, ⟨3391, []⟩, ⟨3392, []⟩, ⟨3393, []⟩, ⟨3394, []⟩, ⟨3395, []⟩, ⟨3396, []⟩, ⟨3397, []⟩, ⟨3398, []⟩, ⟨3399, []⟩, ⟨3400, []⟩, ⟨3401, []⟩, ⟨3402, []⟩, ⟨3403, []⟩, ⟨3404, []⟩, ⟨3405, []⟩, ⟨2174, [0]⟩, ⟨2275, [0]⟩, ⟨2566, [0]⟩, ⟨2659, [0]⟩, ⟨2374, [0]⟩, ⟨2471, [0]⟩, ⟨2926, [0]⟩, ⟨3011, [0]⟩, ⟨2750, [0]⟩, ⟨2839, [0]⟩, ⟨3094, [0]⟩, ⟨3175, [0]⟩, ⟨3331, [0]⟩, ⟨3254, [0]⟩, ⟨3406, []⟩, ⟨3407, []⟩, ⟨3408, []⟩, ⟨3409, []⟩, ⟨3410, []⟩, ⟨3411, []⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3428, []⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3431, []⟩, ⟨3432, []⟩, ⟨3433, []⟩, ⟨3434, []⟩, ⟨3435, []⟩, ⟨3436, []⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨3441, []⟩, ⟨3442, []⟩, ⟨3443, []⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨3446, []⟩, ⟨3447, []⟩, ⟨3448, []⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3451, []⟩, ⟨3452, []⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3456, []⟩, ⟨3457, []⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3460, []⟩, ⟨3461, []⟩]
def RouteRow048Reversals : ℕ := 8589410304

abbrev RouteRow048Check (j : Fin 89) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow048Reversals j.val == 1)
    (48, 48 + j.val) = true

theorem RouteRow048Section0 : ∀ j : Fin (indexSliceWidth 89 (0 : Fin ((89 + 15) / 16))),
    RouteRow048Check (indexFromSlice (0 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section1 : ∀ j : Fin (indexSliceWidth 89 (1 : Fin ((89 + 15) / 16))),
    RouteRow048Check (indexFromSlice (1 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section2 : ∀ j : Fin (indexSliceWidth 89 (2 : Fin ((89 + 15) / 16))),
    RouteRow048Check (indexFromSlice (2 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section3 : ∀ j : Fin (indexSliceWidth 89 (3 : Fin ((89 + 15) / 16))),
    RouteRow048Check (indexFromSlice (3 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section4 : ∀ j : Fin (indexSliceWidth 89 (4 : Fin ((89 + 15) / 16))),
    RouteRow048Check (indexFromSlice (4 : Fin ((89 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section5 : ∀ j : Fin (indexSliceWidth 89 (5 : Fin ((89 + 15) / 16))),
    RouteRow048Check (indexFromSlice (5 : Fin ((89 + 15) / 16)) j) := by decide +kernel

theorem RouteRow048OK : ∀ j : Fin 89, RouteRow048Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow048Section0
  · exact RouteRow048Section1
  · exact RouteRow048Section2
  · exact RouteRow048Section3
  · exact RouteRow048Section4
  · exact RouteRow048Section5



def RouteRow049 : Array (Route 1) := #[⟨3462, []⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩, ⟨3473, []⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3479, []⟩, ⟨2176, [0]⟩, ⟨2277, [0]⟩, ⟨2568, [0]⟩, ⟨2661, [0]⟩, ⟨2376, [0]⟩, ⟨2473, [0]⟩, ⟨2928, [0]⟩, ⟨3013, [0]⟩, ⟨2752, [0]⟩, ⟨2841, [0]⟩, ⟨3096, [0]⟩, ⟨3177, [0]⟩, ⟨3333, [0]⟩, ⟨3256, [0]⟩, ⟨3408, [0]⟩, ⟨3480, []⟩, ⟨3481, []⟩, ⟨3482, []⟩, ⟨3483, []⟩, ⟨3484, []⟩, ⟨3485, []⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3488, []⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨3523, []⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3526, []⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3532, []⟩, ⟨3533, []⟩, ⟨3534, []⟩]
def RouteRow049Reversals : ℕ := 8589672448

abbrev RouteRow049Check (j : Fin 88) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow049Reversals j.val == 1)
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 88 (0 : Fin ((88 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 88 (1 : Fin ((88 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 88 (2 : Fin ((88 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section3 : ∀ j : Fin (indexSliceWidth 88 (3 : Fin ((88 + 15) / 16))),
    RouteRow049Check (indexFromSlice (3 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section4 : ∀ j : Fin (indexSliceWidth 88 (4 : Fin ((88 + 15) / 16))),
    RouteRow049Check (indexFromSlice (4 : Fin ((88 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section5 : ∀ j : Fin (indexSliceWidth 88 (5 : Fin ((88 + 15) / 16))),
    RouteRow049Check (indexFromSlice (5 : Fin ((88 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 88, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0
  · exact RouteRow049Section1
  · exact RouteRow049Section2
  · exact RouteRow049Section3
  · exact RouteRow049Section4
  · exact RouteRow049Section5



def RouteRow050 : Array (Route 1) := #[⟨3535, []⟩, ⟨3536, []⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3546, []⟩, ⟨3547, []⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨2175, [0]⟩, ⟨2276, [0]⟩, ⟨2567, [0]⟩, ⟨2660, [0]⟩, ⟨2375, [0]⟩, ⟨2472, [0]⟩, ⟨2927, [0]⟩, ⟨3012, [0]⟩, ⟨2751, [0]⟩, ⟨2840, [0]⟩, ⟨3095, [0]⟩, ⟨3176, [0]⟩, ⟨3332, [0]⟩, ⟨3255, [0]⟩, ⟨3407, [0]⟩, ⟨3552, []⟩, ⟨3480, [0]⟩, ⟨3553, []⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩]
def RouteRow050Reversals : ℕ := 12884770816

abbrev RouteRow050Check (j : Fin 87) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow050Reversals j.val == 1)
    (50, 50 + j.val) = true

theorem RouteRow050Section0 : ∀ j : Fin (indexSliceWidth 87 (0 : Fin ((87 + 15) / 16))),
    RouteRow050Check (indexFromSlice (0 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section1 : ∀ j : Fin (indexSliceWidth 87 (1 : Fin ((87 + 15) / 16))),
    RouteRow050Check (indexFromSlice (1 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section2 : ∀ j : Fin (indexSliceWidth 87 (2 : Fin ((87 + 15) / 16))),
    RouteRow050Check (indexFromSlice (2 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section3 : ∀ j : Fin (indexSliceWidth 87 (3 : Fin ((87 + 15) / 16))),
    RouteRow050Check (indexFromSlice (3 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section4 : ∀ j : Fin (indexSliceWidth 87 (4 : Fin ((87 + 15) / 16))),
    RouteRow050Check (indexFromSlice (4 : Fin ((87 + 15) / 16)) j) := by decide +kernel
theorem RouteRow050Section5 : ∀ j : Fin (indexSliceWidth 87 (5 : Fin ((87 + 15) / 16))),
    RouteRow050Check (indexFromSlice (5 : Fin ((87 + 15) / 16)) j) := by decide +kernel

theorem RouteRow050OK : ∀ j : Fin 87, RouteRow050Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow050Section0
  · exact RouteRow050Section1
  · exact RouteRow050Section2
  · exact RouteRow050Section3
  · exact RouteRow050Section4
  · exact RouteRow050Section5



def RouteRow051 : Array (Route 1) := #[⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨2177, [0]⟩, ⟨2278, [0]⟩, ⟨2569, [0]⟩, ⟨2662, [0]⟩, ⟨2377, [0]⟩, ⟨2474, [0]⟩, ⟨2929, [0]⟩, ⟨3014, [0]⟩, ⟨2753, [0]⟩, ⟨2842, [0]⟩, ⟨3097, [0]⟩, ⟨3178, [0]⟩, ⟨3334, [0]⟩, ⟨3257, [0]⟩, ⟨3409, [0]⟩, ⟨3553, [0]⟩, ⟨3482, [0]⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩]
def RouteRow051Reversals : ℕ := 8589869056

abbrev RouteRow051Check (j : Fin 86) : Prop :=
  let route := (RouteRow051[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow051Reversals j.val == 1)
    (51, 51 + j.val) = true

theorem RouteRow051Section0 : ∀ j : Fin (indexSliceWidth 86 (0 : Fin ((86 + 15) / 16))),
    RouteRow051Check (indexFromSlice (0 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section1 : ∀ j : Fin (indexSliceWidth 86 (1 : Fin ((86 + 15) / 16))),
    RouteRow051Check (indexFromSlice (1 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section2 : ∀ j : Fin (indexSliceWidth 86 (2 : Fin ((86 + 15) / 16))),
    RouteRow051Check (indexFromSlice (2 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section3 : ∀ j : Fin (indexSliceWidth 86 (3 : Fin ((86 + 15) / 16))),
    RouteRow051Check (indexFromSlice (3 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section4 : ∀ j : Fin (indexSliceWidth 86 (4 : Fin ((86 + 15) / 16))),
    RouteRow051Check (indexFromSlice (4 : Fin ((86 + 15) / 16)) j) := by decide +kernel
theorem RouteRow051Section5 : ∀ j : Fin (indexSliceWidth 86 (5 : Fin ((86 + 15) / 16))),
    RouteRow051Check (indexFromSlice (5 : Fin ((86 + 15) / 16)) j) := by decide +kernel

theorem RouteRow051OK : ∀ j : Fin 86, RouteRow051Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow051Section0
  · exact RouteRow051Section1
  · exact RouteRow051Section2
  · exact RouteRow051Section3
  · exact RouteRow051Section4
  · exact RouteRow051Section5



end EN.Certificate.ReplayFlagActions.Block331
