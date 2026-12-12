module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow026 : Array (Route 1) := #[⟨3409, []⟩, ⟨3410, []⟩, ⟨3410, [0]⟩, ⟨3411, []⟩, ⟨3412, []⟩, ⟨3413, []⟩, ⟨3413, [0]⟩, ⟨3414, []⟩, ⟨3415, []⟩, ⟨3416, []⟩, ⟨3417, []⟩, ⟨3418, []⟩, ⟨3419, []⟩, ⟨3420, []⟩, ⟨3421, []⟩, ⟨3422, []⟩, ⟨3423, []⟩, ⟨3424, []⟩, ⟨3425, []⟩, ⟨3426, []⟩, ⟨3427, []⟩, ⟨3428, []⟩, ⟨3429, []⟩, ⟨3430, []⟩, ⟨3431, []⟩, ⟨3432, []⟩, ⟨3433, []⟩, ⟨3434, []⟩, ⟨3435, []⟩, ⟨3436, []⟩, ⟨3437, []⟩, ⟨3438, []⟩, ⟨3439, []⟩, ⟨3440, []⟩, ⟨3441, []⟩, ⟨3442, []⟩, ⟨3443, []⟩, ⟨3444, []⟩, ⟨3445, []⟩, ⟨3446, []⟩, ⟨3447, []⟩, ⟨3417, [0]⟩, ⟨3418, [0]⟩, ⟨3415, [0]⟩, ⟨3416, [0]⟩, ⟨3419, [0]⟩, ⟨3420, [0]⟩, ⟨3423, [0]⟩, ⟨3424, [0]⟩, ⟨3421, [0]⟩, ⟨3422, [0]⟩, ⟨3425, [0]⟩, ⟨3427, [0]⟩, ⟨3426, [0]⟩, ⟨3428, [0]⟩, ⟨3429, [0]⟩, ⟨3431, [0]⟩, ⟨3430, [0]⟩, ⟨3432, [0]⟩, ⟨3434, [0]⟩, ⟨3433, [0]⟩, ⟨3435, [0]⟩, ⟨3437, [0]⟩, ⟨3436, [0]⟩, ⟨3438, [0]⟩, ⟨3439, [0]⟩, ⟨3441, [0]⟩, ⟨3440, [0]⟩, ⟨3442, [0]⟩, ⟨3443, [0]⟩, ⟨3445, [0]⟩, ⟨3444, [0]⟩, ⟨3446, [0]⟩, ⟨3447, [0]⟩, ⟨3448, []⟩, ⟨3448, [0]⟩, ⟨3449, []⟩, ⟨3450, []⟩, ⟨3450, [0]⟩, ⟨3451, []⟩, ⟨3451, [0]⟩, ⟨3452, []⟩, ⟨3452, [0]⟩, ⟨3453, []⟩, ⟨3454, []⟩, ⟨3455, []⟩, ⟨3455, [0]⟩, ⟨3456, []⟩, ⟨3456, [0]⟩, ⟨3457, []⟩, ⟨3457, [0]⟩, ⟨3458, []⟩, ⟨3459, []⟩, ⟨3459, [0]⟩, ⟨3460, []⟩, ⟨3461, []⟩, ⟨3461, [0]⟩, ⟨3462, []⟩, ⟨3462, [0]⟩, ⟨3463, []⟩, ⟨3464, []⟩, ⟨3465, []⟩, ⟨3465, [0]⟩, ⟨3466, []⟩, ⟨3467, []⟩, ⟨3467, [0]⟩, ⟨3468, []⟩, ⟨3469, []⟩, ⟨3468, [0]⟩, ⟨3469, [0]⟩, ⟨3470, []⟩, ⟨3471, []⟩, ⟨3472, []⟩, ⟨3473, []⟩, ⟨3472, [0]⟩, ⟨3473, [0]⟩, ⟨3474, []⟩, ⟨3475, []⟩, ⟨3475, [0]⟩, ⟨3476, []⟩, ⟨3477, []⟩, ⟨3478, []⟩, ⟨3478, [0]⟩, ⟨3479, []⟩, ⟨3480, []⟩, ⟨3480, [0]⟩, ⟨3481, []⟩, ⟨3482, []⟩, ⟨3482, [0]⟩, ⟨3483, []⟩, ⟨3484, []⟩, ⟨3485, []⟩, ⟨3485, [0]⟩, ⟨3486, []⟩, ⟨3487, []⟩, ⟨3488, []⟩, ⟨3488, [0]⟩, ⟨3489, []⟩, ⟨3490, []⟩, ⟨3491, []⟩, ⟨3492, []⟩, ⟨3493, []⟩, ⟨3494, []⟩, ⟨3495, []⟩, ⟨3496, []⟩, ⟨3497, []⟩, ⟨3498, []⟩, ⟨3499, []⟩, ⟨3500, []⟩, ⟨3501, []⟩, ⟨3502, []⟩, ⟨3503, []⟩, ⟨3504, []⟩, ⟨3505, []⟩, ⟨3506, []⟩, ⟨3507, []⟩, ⟨3508, []⟩, ⟨3509, []⟩, ⟨3510, []⟩, ⟨3511, []⟩, ⟨3512, []⟩, ⟨3513, []⟩, ⟨3514, []⟩, ⟨3515, []⟩, ⟨3516, []⟩, ⟨3517, []⟩, ⟨3518, []⟩, ⟨3519, []⟩, ⟨3520, []⟩, ⟨3521, []⟩, ⟨3522, []⟩, ⟨3492, [0]⟩, ⟨3491, [0]⟩, ⟨3493, [0]⟩, ⟨3495, [0]⟩, ⟨3494, [0]⟩, ⟨3496, [0]⟩, ⟨3497, [0]⟩, ⟨3499, [0]⟩, ⟨3498, [0]⟩, ⟨3500, [0]⟩, ⟨3501, [0]⟩, ⟨3503, [0]⟩, ⟨3502, [0]⟩, ⟨3504, [0]⟩, ⟨3505, [0]⟩, ⟨3507, [0]⟩, ⟨3506, [0]⟩, ⟨3508, [0]⟩, ⟨3510, [0]⟩, ⟨3509, [0]⟩, ⟨3511, [0]⟩, ⟨3512, [0]⟩, ⟨3513, [0]⟩, ⟨3515, [0]⟩, ⟨3514, [0]⟩, ⟨3516, [0]⟩, ⟨3517, [0]⟩, ⟨3519, [0]⟩, ⟨3518, [0]⟩, ⟨3520, [0]⟩, ⟨3521, [0]⟩, ⟨3522, [0]⟩, ⟨3523, []⟩, ⟨3523, [0]⟩, ⟨3524, []⟩, ⟨3525, []⟩, ⟨3525, [0]⟩, ⟨3526, []⟩, ⟨3526, [0]⟩, ⟨3527, []⟩, ⟨3528, []⟩, ⟨3528, [0]⟩, ⟨3529, []⟩, ⟨3530, []⟩, ⟨3531, []⟩, ⟨3531, [0]⟩, ⟨3532, []⟩, ⟨3532, [0]⟩, ⟨3533, []⟩, ⟨3534, []⟩, ⟨3534, [0]⟩, ⟨3535, []⟩, ⟨3536, []⟩, ⟨3536, [0]⟩, ⟨3537, []⟩, ⟨3538, []⟩, ⟨3538, [0]⟩, ⟨3539, []⟩, ⟨3540, []⟩, ⟨3540, [0]⟩, ⟨3541, []⟩, ⟨3542, []⟩, ⟨3543, []⟩, ⟨3543, [0]⟩, ⟨3544, []⟩, ⟨3545, []⟩, ⟨3545, [0]⟩, ⟨3546, []⟩]
def RouteRow026Reversals : ℕ := 0

abbrev RouteRow026Check (j : Fin 239) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow026Reversals j.val == 1)
    (26, 26 + j.val) = true

theorem RouteRow026Section0 : ∀ j : Fin (indexSliceWidth 239 (0 : Fin ((239 + 15) / 16))),
    RouteRow026Check (indexFromSlice (0 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section1 : ∀ j : Fin (indexSliceWidth 239 (1 : Fin ((239 + 15) / 16))),
    RouteRow026Check (indexFromSlice (1 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section2 : ∀ j : Fin (indexSliceWidth 239 (2 : Fin ((239 + 15) / 16))),
    RouteRow026Check (indexFromSlice (2 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section3 : ∀ j : Fin (indexSliceWidth 239 (3 : Fin ((239 + 15) / 16))),
    RouteRow026Check (indexFromSlice (3 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section4 : ∀ j : Fin (indexSliceWidth 239 (4 : Fin ((239 + 15) / 16))),
    RouteRow026Check (indexFromSlice (4 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section5 : ∀ j : Fin (indexSliceWidth 239 (5 : Fin ((239 + 15) / 16))),
    RouteRow026Check (indexFromSlice (5 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section6 : ∀ j : Fin (indexSliceWidth 239 (6 : Fin ((239 + 15) / 16))),
    RouteRow026Check (indexFromSlice (6 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section7 : ∀ j : Fin (indexSliceWidth 239 (7 : Fin ((239 + 15) / 16))),
    RouteRow026Check (indexFromSlice (7 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section8 : ∀ j : Fin (indexSliceWidth 239 (8 : Fin ((239 + 15) / 16))),
    RouteRow026Check (indexFromSlice (8 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section9 : ∀ j : Fin (indexSliceWidth 239 (9 : Fin ((239 + 15) / 16))),
    RouteRow026Check (indexFromSlice (9 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section10 : ∀ j : Fin (indexSliceWidth 239 (10 : Fin ((239 + 15) / 16))),
    RouteRow026Check (indexFromSlice (10 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section11 : ∀ j : Fin (indexSliceWidth 239 (11 : Fin ((239 + 15) / 16))),
    RouteRow026Check (indexFromSlice (11 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section12 : ∀ j : Fin (indexSliceWidth 239 (12 : Fin ((239 + 15) / 16))),
    RouteRow026Check (indexFromSlice (12 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section13 : ∀ j : Fin (indexSliceWidth 239 (13 : Fin ((239 + 15) / 16))),
    RouteRow026Check (indexFromSlice (13 : Fin ((239 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section14 : ∀ j : Fin (indexSliceWidth 239 (14 : Fin ((239 + 15) / 16))),
    RouteRow026Check (indexFromSlice (14 : Fin ((239 + 15) / 16)) j) := by decide +kernel

theorem RouteRow026OK : ∀ j : Fin 239, RouteRow026Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow026Section0
  · exact RouteRow026Section1
  · exact RouteRow026Section2
  · exact RouteRow026Section3
  · exact RouteRow026Section4
  · exact RouteRow026Section5
  · exact RouteRow026Section6
  · exact RouteRow026Section7
  · exact RouteRow026Section8
  · exact RouteRow026Section9
  · exact RouteRow026Section10
  · exact RouteRow026Section11
  · exact RouteRow026Section12
  · exact RouteRow026Section13
  · exact RouteRow026Section14



def RouteRow027 : Array (Route 1) := #[⟨3547, []⟩, ⟨3548, []⟩, ⟨3549, []⟩, ⟨3550, []⟩, ⟨3551, []⟩, ⟨3552, []⟩, ⟨3553, []⟩, ⟨3554, []⟩, ⟨3555, []⟩, ⟨3556, []⟩, ⟨3557, []⟩, ⟨3558, []⟩, ⟨3559, []⟩, ⟨3560, []⟩, ⟨3561, []⟩, ⟨3562, []⟩, ⟨3563, []⟩, ⟨3564, []⟩, ⟨3565, []⟩, ⟨3566, []⟩, ⟨3567, []⟩, ⟨3568, []⟩, ⟨3569, []⟩, ⟨3570, []⟩, ⟨3571, []⟩, ⟨3572, []⟩, ⟨3573, []⟩, ⟨3574, []⟩, ⟨3575, []⟩, ⟨3576, []⟩, ⟨3577, []⟩, ⟨3578, []⟩, ⟨3579, []⟩, ⟨3580, []⟩, ⟨3581, []⟩, ⟨3582, []⟩, ⟨3583, []⟩, ⟨3584, []⟩, ⟨3585, []⟩, ⟨3586, []⟩, ⟨3587, []⟩, ⟨3588, []⟩, ⟨3589, []⟩, ⟨3590, []⟩, ⟨3591, []⟩, ⟨3592, []⟩, ⟨3593, []⟩, ⟨3594, []⟩, ⟨3595, []⟩, ⟨3596, []⟩, ⟨3597, []⟩, ⟨3598, []⟩, ⟨3599, []⟩, ⟨3600, []⟩, ⟨3601, []⟩, ⟨3602, []⟩, ⟨3603, []⟩, ⟨3604, []⟩, ⟨3605, []⟩, ⟨3606, []⟩, ⟨3607, []⟩, ⟨3608, []⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩, ⟨3693, []⟩, ⟨3694, []⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3697, []⟩, ⟨3698, []⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3706, []⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨3710, []⟩, ⟨3711, []⟩, ⟨3712, []⟩, ⟨3713, []⟩, ⟨3714, []⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3717, []⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3732, []⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3766, []⟩, ⟨3767, []⟩, ⟨3768, []⟩, ⟨3769, []⟩, ⟨3770, []⟩, ⟨3771, []⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3774, []⟩, ⟨3775, []⟩, ⟨3776, []⟩, ⟨3777, []⟩, ⟨3778, []⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩]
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



def RouteRow029 : Array (Route 1) := #[⟨3785, []⟩, ⟨3786, []⟩, ⟨3787, []⟩, ⟨3787, [0]⟩, ⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3816, []⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3821, []⟩, ⟨3791, [0]⟩, ⟨3792, [0]⟩, ⟨3789, [0]⟩, ⟨3790, [0]⟩, ⟨3793, [0]⟩, ⟨3794, [0]⟩, ⟨3797, [0]⟩, ⟨3798, [0]⟩, ⟨3795, [0]⟩, ⟨3796, [0]⟩, ⟨3799, [0]⟩, ⟨3801, [0]⟩, ⟨3800, [0]⟩, ⟨3802, [0]⟩, ⟨3803, [0]⟩, ⟨3805, [0]⟩, ⟨3804, [0]⟩, ⟨3806, [0]⟩, ⟨3808, [0]⟩, ⟨3807, [0]⟩, ⟨3809, [0]⟩, ⟨3811, [0]⟩, ⟨3810, [0]⟩, ⟨3812, [0]⟩, ⟨3813, [0]⟩, ⟨3815, [0]⟩, ⟨3814, [0]⟩, ⟨3816, [0]⟩, ⟨3817, [0]⟩, ⟨3819, [0]⟩, ⟨3818, [0]⟩, ⟨3820, [0]⟩, ⟨3821, [0]⟩, ⟨3822, []⟩, ⟨3822, [0]⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3824, [0]⟩, ⟨3825, []⟩, ⟨3825, [0]⟩, ⟨3826, []⟩, ⟨3826, [0]⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3829, []⟩, ⟨3829, [0]⟩, ⟨3830, []⟩, ⟨3830, [0]⟩, ⟨3831, []⟩, ⟨3831, [0]⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3833, [0]⟩, ⟨3834, []⟩, ⟨3835, []⟩, ⟨3835, [0]⟩, ⟨3836, []⟩, ⟨3836, [0]⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3839, []⟩, ⟨3839, [0]⟩, ⟨3840, []⟩, ⟨3841, []⟩, ⟨3841, [0]⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3842, [0]⟩, ⟨3843, [0]⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3847, []⟩, ⟨3846, [0]⟩, ⟨3847, [0]⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3849, [0]⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3852, [0]⟩, ⟨3853, []⟩, ⟨3854, []⟩, ⟨3854, [0]⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3856, [0]⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3859, [0]⟩, ⟨3860, []⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨3862, [0]⟩, ⟨3863, []⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3867, []⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3876, []⟩, ⟨3877, []⟩, ⟨3878, []⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨3881, []⟩, ⟨3882, []⟩, ⟨3883, []⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3886, []⟩, ⟨3887, []⟩, ⟨3888, []⟩, ⟨3889, []⟩, ⟨3890, []⟩, ⟨3891, []⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3894, []⟩, ⟨3895, []⟩, ⟨3896, []⟩, ⟨3866, [0]⟩, ⟨3865, [0]⟩, ⟨3867, [0]⟩, ⟨3869, [0]⟩, ⟨3868, [0]⟩, ⟨3870, [0]⟩, ⟨3871, [0]⟩, ⟨3873, [0]⟩, ⟨3872, [0]⟩, ⟨3874, [0]⟩, ⟨3875, [0]⟩, ⟨3877, [0]⟩, ⟨3876, [0]⟩, ⟨3878, [0]⟩, ⟨3879, [0]⟩, ⟨3881, [0]⟩, ⟨3880, [0]⟩, ⟨3882, [0]⟩, ⟨3884, [0]⟩, ⟨3883, [0]⟩, ⟨3885, [0]⟩, ⟨3886, [0]⟩, ⟨3887, [0]⟩, ⟨3889, [0]⟩, ⟨3888, [0]⟩, ⟨3890, [0]⟩, ⟨3891, [0]⟩, ⟨3893, [0]⟩, ⟨3892, [0]⟩, ⟨3894, [0]⟩, ⟨3895, [0]⟩, ⟨3896, [0]⟩, ⟨3897, []⟩, ⟨3897, [0]⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3899, [0]⟩, ⟨3900, []⟩, ⟨3900, [0]⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3902, [0]⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3905, [0]⟩, ⟨3906, []⟩, ⟨3906, [0]⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3908, [0]⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3910, [0]⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3912, [0]⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨3914, [0]⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3917, []⟩, ⟨3917, [0]⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3919, [0]⟩, ⟨3920, []⟩]
def RouteRow029Reversals : ℕ := 0

abbrev RouteRow029Check (j : Fin 236) : Prop :=
  let route := (RouteRow029[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow029Reversals j.val == 1)
    (29, 29 + j.val) = true

theorem RouteRow029Section0 : ∀ j : Fin (indexSliceWidth 236 (0 : Fin ((236 + 15) / 16))),
    RouteRow029Check (indexFromSlice (0 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section1 : ∀ j : Fin (indexSliceWidth 236 (1 : Fin ((236 + 15) / 16))),
    RouteRow029Check (indexFromSlice (1 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section2 : ∀ j : Fin (indexSliceWidth 236 (2 : Fin ((236 + 15) / 16))),
    RouteRow029Check (indexFromSlice (2 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section3 : ∀ j : Fin (indexSliceWidth 236 (3 : Fin ((236 + 15) / 16))),
    RouteRow029Check (indexFromSlice (3 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section4 : ∀ j : Fin (indexSliceWidth 236 (4 : Fin ((236 + 15) / 16))),
    RouteRow029Check (indexFromSlice (4 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section5 : ∀ j : Fin (indexSliceWidth 236 (5 : Fin ((236 + 15) / 16))),
    RouteRow029Check (indexFromSlice (5 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section6 : ∀ j : Fin (indexSliceWidth 236 (6 : Fin ((236 + 15) / 16))),
    RouteRow029Check (indexFromSlice (6 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section7 : ∀ j : Fin (indexSliceWidth 236 (7 : Fin ((236 + 15) / 16))),
    RouteRow029Check (indexFromSlice (7 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section8 : ∀ j : Fin (indexSliceWidth 236 (8 : Fin ((236 + 15) / 16))),
    RouteRow029Check (indexFromSlice (8 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section9 : ∀ j : Fin (indexSliceWidth 236 (9 : Fin ((236 + 15) / 16))),
    RouteRow029Check (indexFromSlice (9 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section10 : ∀ j : Fin (indexSliceWidth 236 (10 : Fin ((236 + 15) / 16))),
    RouteRow029Check (indexFromSlice (10 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section11 : ∀ j : Fin (indexSliceWidth 236 (11 : Fin ((236 + 15) / 16))),
    RouteRow029Check (indexFromSlice (11 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section12 : ∀ j : Fin (indexSliceWidth 236 (12 : Fin ((236 + 15) / 16))),
    RouteRow029Check (indexFromSlice (12 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section13 : ∀ j : Fin (indexSliceWidth 236 (13 : Fin ((236 + 15) / 16))),
    RouteRow029Check (indexFromSlice (13 : Fin ((236 + 15) / 16)) j) := by decide +kernel
theorem RouteRow029Section14 : ∀ j : Fin (indexSliceWidth 236 (14 : Fin ((236 + 15) / 16))),
    RouteRow029Check (indexFromSlice (14 : Fin ((236 + 15) / 16)) j) := by decide +kernel

theorem RouteRow029OK : ∀ j : Fin 236, RouteRow029Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow029Section0
  · exact RouteRow029Section1
  · exact RouteRow029Section2
  · exact RouteRow029Section3
  · exact RouteRow029Section4
  · exact RouteRow029Section5
  · exact RouteRow029Section6
  · exact RouteRow029Section7
  · exact RouteRow029Section8
  · exact RouteRow029Section9
  · exact RouteRow029Section10
  · exact RouteRow029Section11
  · exact RouteRow029Section12
  · exact RouteRow029Section13
  · exact RouteRow029Section14



def RouteRow030 : Array (Route 1) := #[⟨3921, []⟩, ⟨3922, []⟩, ⟨3922, [0]⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3927, []⟩, ⟨3928, []⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3940, []⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3943, []⟩, ⟨3944, []⟩, ⟨3945, []⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3949, []⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3926, [0]⟩, ⟨3927, [0]⟩, ⟨3924, [0]⟩, ⟨3925, [0]⟩, ⟨3928, [0]⟩, ⟨3929, [0]⟩, ⟨3932, [0]⟩, ⟨3933, [0]⟩, ⟨3930, [0]⟩, ⟨3931, [0]⟩, ⟨3934, [0]⟩, ⟨3936, [0]⟩, ⟨3935, [0]⟩, ⟨3937, [0]⟩, ⟨3938, [0]⟩, ⟨3940, [0]⟩, ⟨3939, [0]⟩, ⟨3941, [0]⟩, ⟨3943, [0]⟩, ⟨3942, [0]⟩, ⟨3944, [0]⟩, ⟨3946, [0]⟩, ⟨3945, [0]⟩, ⟨3947, [0]⟩, ⟨3948, [0]⟩, ⟨3950, [0]⟩, ⟨3949, [0]⟩, ⟨3951, [0]⟩, ⟨3952, [0]⟩, ⟨3954, [0]⟩, ⟨3953, [0]⟩, ⟨3955, [0]⟩, ⟨3956, [0]⟩, ⟨3957, []⟩, ⟨3957, [0]⟩, ⟨3958, []⟩, ⟨3959, []⟩, ⟨3959, [0]⟩, ⟨3960, []⟩, ⟨3960, [0]⟩, ⟨3961, []⟩, ⟨3961, [0]⟩, ⟨3962, []⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3964, [0]⟩, ⟨3965, []⟩, ⟨3965, [0]⟩, ⟨3966, []⟩, ⟨3966, [0]⟩, ⟨3967, []⟩, ⟨3968, []⟩, ⟨3968, [0]⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3970, [0]⟩, ⟨3971, []⟩, ⟨3971, [0]⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3974, []⟩, ⟨3974, [0]⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3976, [0]⟩, ⟨3977, []⟩, ⟨3978, []⟩, ⟨3977, [0]⟩, ⟨3978, [0]⟩, ⟨3979, []⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3981, [0]⟩, ⟨3982, [0]⟩, ⟨3983, []⟩, ⟨3984, []⟩, ⟨3984, [0]⟩, ⟨3985, []⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3987, [0]⟩, ⟨3988, []⟩, ⟨3989, []⟩, ⟨3989, [0]⟩, ⟨3990, []⟩, ⟨3991, []⟩, ⟨3991, [0]⟩, ⟨3992, []⟩, ⟨3993, []⟩, ⟨3994, []⟩, ⟨3994, [0]⟩, ⟨3995, []⟩, ⟨3996, []⟩, ⟨3997, []⟩, ⟨3997, [0]⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨4000, []⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4006, []⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨4009, []⟩, ⟨4010, []⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4013, []⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨4020, []⟩, ⟨4021, []⟩, ⟨4022, []⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4029, []⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4001, [0]⟩, ⟨4000, [0]⟩, ⟨4002, [0]⟩, ⟨4004, [0]⟩, ⟨4003, [0]⟩, ⟨4005, [0]⟩, ⟨4006, [0]⟩, ⟨4008, [0]⟩, ⟨4007, [0]⟩, ⟨4009, [0]⟩, ⟨4010, [0]⟩, ⟨4012, [0]⟩, ⟨4011, [0]⟩, ⟨4013, [0]⟩, ⟨4014, [0]⟩, ⟨4016, [0]⟩, ⟨4015, [0]⟩, ⟨4017, [0]⟩, ⟨4019, [0]⟩, ⟨4018, [0]⟩, ⟨4020, [0]⟩, ⟨4021, [0]⟩, ⟨4022, [0]⟩, ⟨4024, [0]⟩, ⟨4023, [0]⟩, ⟨4025, [0]⟩, ⟨4026, [0]⟩, ⟨4028, [0]⟩, ⟨4027, [0]⟩, ⟨4029, [0]⟩, ⟨4030, [0]⟩, ⟨4031, [0]⟩, ⟨4032, []⟩, ⟨4032, [0]⟩, ⟨4033, []⟩, ⟨4034, []⟩, ⟨4034, [0]⟩, ⟨4035, []⟩, ⟨4035, [0]⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4037, [0]⟩, ⟨4038, []⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4040, [0]⟩, ⟨4041, []⟩, ⟨4041, [0]⟩, ⟨4042, []⟩, ⟨4043, []⟩, ⟨4043, [0]⟩, ⟨4044, []⟩, ⟨4045, []⟩, ⟨4045, [0]⟩, ⟨4046, []⟩, ⟨4047, []⟩, ⟨4047, [0]⟩, ⟨4048, []⟩, ⟨4049, []⟩, ⟨4049, [0]⟩, ⟨4050, []⟩, ⟨4051, []⟩, ⟨4052, []⟩, ⟨4052, [0]⟩, ⟨4053, []⟩, ⟨4054, []⟩, ⟨4054, [0]⟩, ⟨4055, []⟩]
def RouteRow030Reversals : ℕ := 0

abbrev RouteRow030Check (j : Fin 235) : Prop :=
  let route := (RouteRow030[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow030Reversals j.val == 1)
    (30, 30 + j.val) = true

theorem RouteRow030Section0 : ∀ j : Fin (indexSliceWidth 235 (0 : Fin ((235 + 15) / 16))),
    RouteRow030Check (indexFromSlice (0 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section1 : ∀ j : Fin (indexSliceWidth 235 (1 : Fin ((235 + 15) / 16))),
    RouteRow030Check (indexFromSlice (1 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section2 : ∀ j : Fin (indexSliceWidth 235 (2 : Fin ((235 + 15) / 16))),
    RouteRow030Check (indexFromSlice (2 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section3 : ∀ j : Fin (indexSliceWidth 235 (3 : Fin ((235 + 15) / 16))),
    RouteRow030Check (indexFromSlice (3 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section4 : ∀ j : Fin (indexSliceWidth 235 (4 : Fin ((235 + 15) / 16))),
    RouteRow030Check (indexFromSlice (4 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section5 : ∀ j : Fin (indexSliceWidth 235 (5 : Fin ((235 + 15) / 16))),
    RouteRow030Check (indexFromSlice (5 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section6 : ∀ j : Fin (indexSliceWidth 235 (6 : Fin ((235 + 15) / 16))),
    RouteRow030Check (indexFromSlice (6 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section7 : ∀ j : Fin (indexSliceWidth 235 (7 : Fin ((235 + 15) / 16))),
    RouteRow030Check (indexFromSlice (7 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section8 : ∀ j : Fin (indexSliceWidth 235 (8 : Fin ((235 + 15) / 16))),
    RouteRow030Check (indexFromSlice (8 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section9 : ∀ j : Fin (indexSliceWidth 235 (9 : Fin ((235 + 15) / 16))),
    RouteRow030Check (indexFromSlice (9 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section10 : ∀ j : Fin (indexSliceWidth 235 (10 : Fin ((235 + 15) / 16))),
    RouteRow030Check (indexFromSlice (10 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section11 : ∀ j : Fin (indexSliceWidth 235 (11 : Fin ((235 + 15) / 16))),
    RouteRow030Check (indexFromSlice (11 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section12 : ∀ j : Fin (indexSliceWidth 235 (12 : Fin ((235 + 15) / 16))),
    RouteRow030Check (indexFromSlice (12 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section13 : ∀ j : Fin (indexSliceWidth 235 (13 : Fin ((235 + 15) / 16))),
    RouteRow030Check (indexFromSlice (13 : Fin ((235 + 15) / 16)) j) := by decide +kernel
theorem RouteRow030Section14 : ∀ j : Fin (indexSliceWidth 235 (14 : Fin ((235 + 15) / 16))),
    RouteRow030Check (indexFromSlice (14 : Fin ((235 + 15) / 16)) j) := by decide +kernel

theorem RouteRow030OK : ∀ j : Fin 235, RouteRow030Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow030Section0
  · exact RouteRow030Section1
  · exact RouteRow030Section2
  · exact RouteRow030Section3
  · exact RouteRow030Section4
  · exact RouteRow030Section5
  · exact RouteRow030Section6
  · exact RouteRow030Section7
  · exact RouteRow030Section8
  · exact RouteRow030Section9
  · exact RouteRow030Section10
  · exact RouteRow030Section11
  · exact RouteRow030Section12
  · exact RouteRow030Section13
  · exact RouteRow030Section14



end EN.Certificate.ReplayFlagActions.Block330
