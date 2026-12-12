module

public import EN.Certificate.ReplayFlagActions.Block334.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334 VerifiedFlagAction

def RouteRow067 : Array (Route 2) := #[⟨3608, []⟩, ⟨3609, []⟩, ⟨3610, []⟩, ⟨2819, [0, 0, 0]⟩, ⟨3480, [0, 0, 0]⟩, ⟨3611, []⟩, ⟨3612, []⟩, ⟨2967, [0, 0, 0]⟩, ⟨3114, [0, 0, 0]⟩, ⟨3115, [1, 0, 0, 0]⟩, ⟨3345, [0, 0, 0]⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨1682, [0, 0, 1]⟩, ⟨1781, [0, 0, 1]⟩, ⟨2240, [0, 0, 1]⟩, ⟨2505, [0, 0, 1]⟩, ⟨1898, [0, 0, 1]⟩, ⟨2066, [0, 0, 1]⟩, ⟨2315, [0, 0]⟩, ⟨2576, [0, 0]⟩, ⟨2245, [1, 0]⟩, ⟨2510, [1, 0]⟩, ⟨1903, [1, 0]⟩, ⟨2071, [1, 0]⟩, ⟨2320, [1, 0, 1]⟩, ⟨2581, [1, 0, 1]⟩, ⟨2742, [0, 0, 1]⟩, ⟨2837, [0, 0, 1]⟩, ⟨3133, [0, 0, 1]⟩, ⟨2984, [0, 0, 1]⟩, ⟨3196, [0, 0]⟩, ⟨3357, [0, 0, 1]⟩, ⟨3624, []⟩, ⟨3490, [0, 0, 1]⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨2842, [1, 0]⟩, ⟨3627, []⟩, ⟨3494, [1, 0]⟩, ⟨3628, []⟩, ⟨3137, [1, 0]⟩, ⟨2988, [1, 0]⟩, ⟨3200, [1, 0, 1]⟩, ⟨3361, [1, 0]⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨1684, [0, 0, 0, 0]⟩, ⟨1783, [0, 0, 0, 0]⟩, ⟨2242, [0, 0, 0, 0]⟩, ⟨2507, [0, 0, 0, 0]⟩, ⟨2316, [1, 0, 0]⟩, ⟨2577, [1, 0, 0]⟩, ⟨1900, [0, 0, 0, 0]⟩, ⟨2068, [0, 0, 0, 0]⟩, ⟨2247, [0]⟩, ⟨2512, [0]⟩, ⟨2321, [0, 1]⟩, ⟨2582, [0, 1]⟩, ⟨1905, [0]⟩, ⟨2073, [0]⟩, ⟨2744, [0, 0, 0, 0]⟩, ⟨2839, [0, 0, 0, 0]⟩, ⟨3135, [0, 0, 0, 0]⟩, ⟨3197, [1, 0, 0]⟩, ⟨2986, [0, 0, 0, 0]⟩, ⟨3359, [0, 0, 0, 0]⟩, ⟨3625, [0, 0, 0, 0]⟩, ⟨3680, []⟩, ⟨3492, [0, 0, 0, 0]⟩, ⟨3681, []⟩, ⟨2844, [0]⟩, ⟨3628, [0]⟩, ⟨3682, []⟩, ⟨3496, [0]⟩, ⟨3139, [0]⟩, ⟨3201, [0, 1]⟩, ⟨2990, [0]⟩, ⟨3363, [0]⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩, ⟨3693, []⟩, ⟨3694, []⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3697, []⟩, ⟨3698, []⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3706, []⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨3710, []⟩, ⟨3711, []⟩, ⟨3712, []⟩, ⟨3713, []⟩, ⟨3714, []⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3717, []⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3732, []⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3766, []⟩, ⟨3767, []⟩, ⟨3768, []⟩, ⟨3769, []⟩, ⟨3770, []⟩, ⟨3771, []⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3774, []⟩, ⟨3775, []⟩, ⟨3776, []⟩, ⟨3777, []⟩, ⟨3778, []⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3787, []⟩, ⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3816, []⟩, ⟨3817, []⟩]
def RouteRow067Reversals : ℕ := 171076959928936993298908260291963424606104

abbrev RouteRow067Check (j : Fin 272) : Prop :=
  let route := (RouteRow067[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow067Reversals j.val == 1)
    (67, 67 + j.val) = true

theorem RouteRow067Section0 : ∀ j : Fin (indexSliceWidth 272 (0 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (0 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section1 : ∀ j : Fin (indexSliceWidth 272 (1 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (1 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section2 : ∀ j : Fin (indexSliceWidth 272 (2 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (2 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section3 : ∀ j : Fin (indexSliceWidth 272 (3 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (3 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section4 : ∀ j : Fin (indexSliceWidth 272 (4 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (4 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section5 : ∀ j : Fin (indexSliceWidth 272 (5 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (5 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section6 : ∀ j : Fin (indexSliceWidth 272 (6 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (6 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section7 : ∀ j : Fin (indexSliceWidth 272 (7 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (7 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section8 : ∀ j : Fin (indexSliceWidth 272 (8 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (8 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section9 : ∀ j : Fin (indexSliceWidth 272 (9 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (9 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section10 : ∀ j : Fin (indexSliceWidth 272 (10 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (10 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section11 : ∀ j : Fin (indexSliceWidth 272 (11 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (11 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section12 : ∀ j : Fin (indexSliceWidth 272 (12 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (12 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section13 : ∀ j : Fin (indexSliceWidth 272 (13 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (13 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section14 : ∀ j : Fin (indexSliceWidth 272 (14 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (14 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section15 : ∀ j : Fin (indexSliceWidth 272 (15 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (15 : Fin ((272 + 15) / 16)) j) := by decide +kernel
theorem RouteRow067Section16 : ∀ j : Fin (indexSliceWidth 272 (16 : Fin ((272 + 15) / 16))),
    RouteRow067Check (indexFromSlice (16 : Fin ((272 + 15) / 16)) j) := by decide +kernel

theorem RouteRow067OK : ∀ j : Fin 272, RouteRow067Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow067Section0
  · exact RouteRow067Section1
  · exact RouteRow067Section2
  · exact RouteRow067Section3
  · exact RouteRow067Section4
  · exact RouteRow067Section5
  · exact RouteRow067Section6
  · exact RouteRow067Section7
  · exact RouteRow067Section8
  · exact RouteRow067Section9
  · exact RouteRow067Section10
  · exact RouteRow067Section11
  · exact RouteRow067Section12
  · exact RouteRow067Section13
  · exact RouteRow067Section14
  · exact RouteRow067Section15
  · exact RouteRow067Section16



def RouteRow069 : Array (Route 2) := #[⟨3818, []⟩, ⟨2823, [0, 0, 0]⟩, ⟨3481, [0, 0, 0]⟩, ⟨3613, [0, 0, 0]⟩, ⟨3613, [1, 0, 0, 0]⟩, ⟨2971, [0, 0, 0]⟩, ⟨3119, [0, 0, 0]⟩, ⟨3119, [1, 0, 0, 0]⟩, ⟨3347, [0, 0, 0]⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3822, [1]⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3825, [1]⟩, ⟨3826, []⟩, ⟨3827, []⟩, ⟨1685, [0, 0, 1]⟩, ⟨1784, [0, 0, 1]⟩, ⟨2243, [0, 0, 1]⟩, ⟨2508, [0, 0, 1]⟩, ⟨1901, [0, 0, 1]⟩, ⟨2069, [0, 0, 1]⟩, ⟨2318, [0, 0]⟩, ⟨2579, [0, 0]⟩, ⟨2252, [1, 0]⟩, ⟨2517, [1, 0]⟩, ⟨1910, [1, 0]⟩, ⟨2078, [1, 0]⟩, ⟨2327, [1, 0, 1]⟩, ⟨2588, [1, 0, 1]⟩, ⟨2745, [0, 0, 1]⟩, ⟨2840, [0, 0, 1]⟩, ⟨3136, [0, 0, 1]⟩, ⟨2987, [0, 0, 1]⟩, ⟨3199, [0, 0]⟩, ⟨3360, [0, 0, 1]⟩, ⟨3626, [0, 0, 1]⟩, ⟨3493, [0, 0, 1]⟩, ⟨3681, [0, 0]⟩, ⟨3828, []⟩, ⟨2849, [1, 0]⟩, ⟨3629, [1, 0]⟩, ⟨3497, [1, 0]⟩, ⟨3683, [1, 0, 1]⟩, ⟨3143, [1, 0]⟩, ⟨2995, [1, 0]⟩, ⟨3205, [1, 0, 1]⟩, ⟨3365, [1, 0]⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3831, []⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3834, []⟩, ⟨3835, []⟩, ⟨3836, []⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3847, []⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3853, []⟩, ⟨3854, []⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3860, []⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨3863, []⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3867, []⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3876, []⟩, ⟨3877, []⟩, ⟨3878, []⟩, ⟨3879, []⟩, ⟨1685, [0, 0, 0, 0]⟩, ⟨1784, [0, 0, 0, 0]⟩, ⟨2243, [0, 0, 0, 0]⟩, ⟨2508, [0, 0, 0, 0]⟩, ⟨2318, [1, 0, 0]⟩, ⟨2579, [1, 0, 0]⟩, ⟨1901, [0, 0, 0, 0]⟩, ⟨2069, [0, 0, 0, 0]⟩, ⟨2252, [0]⟩, ⟨2517, [0]⟩, ⟨2327, [0, 1]⟩, ⟨2588, [0, 1]⟩, ⟨1910, [0]⟩, ⟨2078, [0]⟩, ⟨2745, [0, 0, 0, 0]⟩, ⟨2840, [0, 0, 0, 0]⟩, ⟨3136, [0, 0, 0, 0]⟩, ⟨3199, [1, 0, 0]⟩, ⟨2987, [0, 0, 0, 0]⟩, ⟨3360, [0, 0, 0, 0]⟩, ⟨3626, [0, 0, 0, 0]⟩, ⟨3681, [1, 0, 0]⟩, ⟨3493, [0, 0, 0, 0]⟩, ⟨3828, [1]⟩, ⟨2849, [0]⟩, ⟨3629, [0]⟩, ⟨3683, [0, 1]⟩, ⟨3497, [0]⟩, ⟨3143, [0]⟩, ⟨3205, [0, 1]⟩, ⟨2995, [0]⟩, ⟨3365, [0]⟩, ⟨3829, [0]⟩, ⟨3830, [1]⟩, ⟨3831, [1]⟩, ⟨3833, [1]⟩, ⟨3832, [1]⟩, ⟨3834, [1]⟩, ⟨3835, [1]⟩, ⟨3837, [1]⟩, ⟨3836, [1]⟩, ⟨3838, [1]⟩, ⟨3839, [1]⟩, ⟨3840, [1]⟩, ⟨3841, [1]⟩, ⟨3843, [1]⟩, ⟨3842, [1]⟩, ⟨3844, [1]⟩, ⟨3846, [1]⟩, ⟨3845, [1]⟩, ⟨3847, [1]⟩, ⟨3848, [1]⟩, ⟨3849, [1]⟩, ⟨3850, [1]⟩, ⟨3852, [1]⟩, ⟨3851, [1]⟩, ⟨3853, [1]⟩, ⟨3854, [1]⟩, ⟨3856, [1]⟩, ⟨3855, [1]⟩, ⟨3857, [1]⟩, ⟨3858, [1]⟩, ⟨3859, [1]⟩, ⟨3860, [1]⟩, ⟨3862, [1]⟩, ⟨3861, [1]⟩, ⟨3863, [1]⟩, ⟨3865, [1]⟩, ⟨3864, [1]⟩, ⟨3866, [1]⟩, ⟨3867, [1]⟩, ⟨3868, [1]⟩, ⟨3869, [1]⟩, ⟨3870, [1]⟩, ⟨3872, [1]⟩, ⟨3871, [1]⟩, ⟨3873, [1]⟩, ⟨3874, [1]⟩, ⟨3876, [1]⟩, ⟨3875, [1]⟩, ⟨3877, [1]⟩, ⟨3878, [1]⟩, ⟨3879, [1]⟩, ⟨3880, []⟩, ⟨3881, []⟩, ⟨3882, []⟩, ⟨3882, [1]⟩, ⟨3883, []⟩, ⟨3884, []⟩, ⟨3884, [1]⟩, ⟨3885, []⟩, ⟨3885, [1]⟩, ⟨3886, []⟩, ⟨3887, []⟩, ⟨3888, []⟩, ⟨3888, [1]⟩, ⟨3889, []⟩, ⟨3890, []⟩, ⟨3891, []⟩, ⟨3891, [1]⟩, ⟨3892, []⟩, ⟨3892, [1]⟩, ⟨3893, []⟩, ⟨3894, []⟩, ⟨3895, []⟩, ⟨3895, [1]⟩, ⟨3896, []⟩, ⟨3897, []⟩, ⟨3897, [1]⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3899, [1]⟩, ⟨3900, []⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3902, [1]⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3905, [1]⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3907, [1]⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3910, [1]⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3912, [1]⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨3914, [1]⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3917, []⟩, ⟨3917, [1]⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3920, [1]⟩, ⟨3921, []⟩, ⟨3922, []⟩, ⟨3922, [1]⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3925, [1]⟩, ⟨3926, []⟩, ⟨3927, []⟩, ⟨3927, [1]⟩, ⟨3928, []⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3930, [1]⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3933, [1]⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3936, []⟩, ⟨3936, [1]⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3939, [1]⟩]
def RouteRow069Reversals : ℕ := 87027215329888807228932225133504627737086

abbrev RouteRow069Check (j : Fin 270) : Prop :=
  let route := (RouteRow069[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow069Reversals j.val == 1)
    (69, 69 + j.val) = true

theorem RouteRow069Section0 : ∀ j : Fin (indexSliceWidth 270 (0 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (0 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section1 : ∀ j : Fin (indexSliceWidth 270 (1 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (1 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section2 : ∀ j : Fin (indexSliceWidth 270 (2 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (2 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section3 : ∀ j : Fin (indexSliceWidth 270 (3 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (3 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section4 : ∀ j : Fin (indexSliceWidth 270 (4 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (4 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section5 : ∀ j : Fin (indexSliceWidth 270 (5 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (5 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section6 : ∀ j : Fin (indexSliceWidth 270 (6 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (6 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section7 : ∀ j : Fin (indexSliceWidth 270 (7 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (7 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section8 : ∀ j : Fin (indexSliceWidth 270 (8 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (8 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section9 : ∀ j : Fin (indexSliceWidth 270 (9 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (9 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section10 : ∀ j : Fin (indexSliceWidth 270 (10 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (10 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section11 : ∀ j : Fin (indexSliceWidth 270 (11 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (11 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section12 : ∀ j : Fin (indexSliceWidth 270 (12 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (12 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section13 : ∀ j : Fin (indexSliceWidth 270 (13 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (13 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section14 : ∀ j : Fin (indexSliceWidth 270 (14 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (14 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section15 : ∀ j : Fin (indexSliceWidth 270 (15 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (15 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow069Section16 : ∀ j : Fin (indexSliceWidth 270 (16 : Fin ((270 + 15) / 16))),
    RouteRow069Check (indexFromSlice (16 : Fin ((270 + 15) / 16)) j) := by decide +kernel

theorem RouteRow069OK : ∀ j : Fin 270, RouteRow069Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow069Section0
  · exact RouteRow069Section1
  · exact RouteRow069Section2
  · exact RouteRow069Section3
  · exact RouteRow069Section4
  · exact RouteRow069Section5
  · exact RouteRow069Section6
  · exact RouteRow069Section7
  · exact RouteRow069Section8
  · exact RouteRow069Section9
  · exact RouteRow069Section10
  · exact RouteRow069Section11
  · exact RouteRow069Section12
  · exact RouteRow069Section13
  · exact RouteRow069Section14
  · exact RouteRow069Section15
  · exact RouteRow069Section16



def RouteRow079 : Array (Route 2) := #[⟨3940, []⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3942, [1]⟩, ⟨3943, []⟩, ⟨3941, [0, 0, 0]⟩, ⟨3942, [0, 0, 0]⟩, ⟨3942, [1, 0, 0, 0]⟩, ⟨3943, [0, 0, 0]⟩, ⟨3944, []⟩, ⟨1686, [1, 0]⟩, ⟨1785, [1, 0]⟩, ⟨2253, [0, 0, 1]⟩, ⟨2518, [0, 0, 1]⟩, ⟨1911, [0, 0, 1]⟩, ⟨2079, [0, 0, 1]⟩, ⟨2328, [0, 0]⟩, ⟨2589, [0, 0]⟩, ⟨2253, [1, 0]⟩, ⟨2518, [1, 0]⟩, ⟨1911, [1, 0]⟩, ⟨2079, [1, 0]⟩, ⟨2328, [1, 0, 1]⟩, ⟨2589, [1, 0, 1]⟩, ⟨2746, [1, 0]⟩, ⟨2850, [0, 0, 1]⟩, ⟨3144, [0, 0, 1]⟩, ⟨2996, [0, 0, 1]⟩, ⟨3206, [0, 0]⟩, ⟨3366, [0, 0, 1]⟩, ⟨3630, [0, 0, 1]⟩, ⟨3498, [0, 0, 1]⟩, ⟨3684, [0, 0]⟩, ⟨3830, [0, 0, 1]⟩, ⟨2850, [1, 0]⟩, ⟨3630, [1, 0]⟩, ⟨3498, [1, 0]⟩, ⟨3684, [1, 0, 1]⟩, ⟨3144, [1, 0]⟩, ⟨2996, [1, 0]⟩, ⟨3206, [1, 0, 1]⟩, ⟨3366, [1, 0]⟩, ⟨3830, [1, 0]⟩, ⟨3945, []⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3949, []⟩, ⟨3946, [0, 0, 0]⟩, ⟨3947, [0, 0, 0]⟩, ⟨3948, [0, 0, 0]⟩, ⟨3949, [0, 0, 0]⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3952, [0, 0, 0]⟩, ⟨3953, [0, 0, 0]⟩, ⟨3954, [0, 0, 0]⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3957, []⟩, ⟨3958, []⟩, ⟨3959, []⟩, ⟨3960, []⟩, ⟨3961, []⟩, ⟨3962, []⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3966, []⟩, ⟨3957, [0, 0, 0]⟩, ⟨3962, [0, 0, 0]⟩, ⟨3963, [0, 0, 0]⟩, ⟨3964, [0, 0, 0]⟩, ⟨3958, [0, 0, 0]⟩, ⟨3959, [0, 0, 0]⟩, ⟨3960, [0, 0, 0]⟩, ⟨3961, [0, 0, 0]⟩, ⟨3965, [0, 0, 0]⟩, ⟨3966, [0, 0, 0]⟩, ⟨3967, []⟩, ⟨3968, []⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3971, []⟩, ⟨3968, [0, 0, 0]⟩, ⟨3969, [0, 0, 0]⟩, ⟨3970, [0, 0, 0]⟩, ⟨3971, [0, 0, 0]⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨1686, [0]⟩, ⟨1785, [0]⟩, ⟨2253, [0, 0, 0, 0]⟩, ⟨2518, [0, 0, 0, 0]⟩, ⟨2328, [1, 0, 0]⟩, ⟨2589, [1, 0, 0]⟩, ⟨1911, [0, 0, 0, 0]⟩, ⟨2079, [0, 0, 0, 0]⟩, ⟨2253, [0]⟩, ⟨2518, [0]⟩, ⟨2328, [0, 1]⟩, ⟨2589, [0, 1]⟩, ⟨1911, [0]⟩, ⟨2079, [0]⟩, ⟨2746, [0]⟩, ⟨2850, [0, 0, 0, 0]⟩, ⟨3144, [0, 0, 0, 0]⟩, ⟨3206, [1, 0, 0]⟩, ⟨2996, [0, 0, 0, 0]⟩, ⟨3366, [0, 0, 0, 0]⟩, ⟨3630, [0, 0, 0, 0]⟩, ⟨3684, [1, 0, 0]⟩, ⟨3498, [0, 0, 0, 0]⟩, ⟨3830, [0, 0, 0, 0]⟩, ⟨2850, [0]⟩, ⟨3630, [0]⟩, ⟨3684, [0, 1]⟩, ⟨3498, [0]⟩, ⟨3144, [0]⟩, ⟨3206, [0, 1]⟩, ⟨2996, [0]⟩, ⟨3366, [0]⟩, ⟨3830, [0]⟩, ⟨3945, [0]⟩, ⟨3946, [1]⟩, ⟨3948, [1]⟩, ⟨3947, [1]⟩, ⟨3949, [1]⟩, ⟨3946, [1, 0, 0, 0]⟩, ⟨3948, [1, 0, 0, 0]⟩, ⟨3947, [1, 0, 0, 0]⟩, ⟨3949, [1, 0, 0, 0]⟩, ⟨3950, [1]⟩, ⟨3951, [1]⟩, ⟨3952, [1]⟩, ⟨3954, [1]⟩, ⟨3953, [1]⟩, ⟨3952, [1, 0, 0, 0]⟩, ⟨3954, [1, 0, 0, 0]⟩, ⟨3953, [1, 0, 0, 0]⟩, ⟨3955, [1]⟩, ⟨3956, [1]⟩, ⟨3957, [1]⟩, ⟨3958, [1]⟩, ⟨3960, [1]⟩, ⟨3959, [1]⟩, ⟨3961, [1]⟩, ⟨3962, [1]⟩, ⟨3964, [1]⟩, ⟨3963, [1]⟩, ⟨3965, [1]⟩, ⟨3966, [1]⟩, ⟨3957, [1, 0, 0, 0]⟩, ⟨3962, [1, 0, 0, 0]⟩, ⟨3964, [1, 0, 0, 0]⟩, ⟨3963, [1, 0, 0, 0]⟩, ⟨3958, [1, 0, 0, 0]⟩, ⟨3960, [1, 0, 0, 0]⟩, ⟨3959, [1, 0, 0, 0]⟩, ⟨3961, [1, 0, 0, 0]⟩, ⟨3965, [1, 0, 0, 0]⟩, ⟨3966, [1, 0, 0, 0]⟩, ⟨3967, [1]⟩, ⟨3968, [1]⟩, ⟨3970, [1]⟩, ⟨3969, [1]⟩, ⟨3971, [1]⟩, ⟨3968, [1, 0, 0, 0]⟩, ⟨3970, [1, 0, 0, 0]⟩, ⟨3969, [1, 0, 0, 0]⟩, ⟨3971, [1, 0, 0, 0]⟩, ⟨3972, [1]⟩, ⟨3973, [1]⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3976, [1]⟩, ⟨3975, [0, 0, 0]⟩, ⟨3976, [0, 0, 0]⟩, ⟨3976, [1, 0, 0, 0]⟩, ⟨3977, []⟩, ⟨3977, [1]⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3980, []⟩, ⟨3980, [1]⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3983, []⟩, ⟨3983, [1]⟩, ⟨3984, []⟩, ⟨3984, [1]⟩, ⟨3978, [0, 0, 0]⟩, ⟨3982, [0, 0, 0]⟩, ⟨3983, [0, 0, 0]⟩, ⟨3983, [1, 0, 0, 0]⟩, ⟨3979, [0, 0, 0]⟩, ⟨3980, [0, 0, 0]⟩, ⟨3980, [1, 0, 0, 0]⟩, ⟨3981, [0, 0, 0]⟩, ⟨3984, [0, 0, 0]⟩, ⟨3984, [1, 0, 0, 0]⟩, ⟨3985, []⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3987, [1]⟩, ⟨3988, []⟩, ⟨3986, [0, 0, 0]⟩, ⟨3987, [0, 0, 0]⟩, ⟨3987, [1, 0, 0, 0]⟩, ⟨3988, [0, 0, 0]⟩, ⟨3989, []⟩, ⟨3989, [1]⟩, ⟨3990, []⟩, ⟨3991, []⟩, ⟨3992, []⟩, ⟨3992, [1]⟩, ⟨3991, [0, 0, 0]⟩, ⟨3992, [0, 0, 0]⟩, ⟨3992, [1, 0, 0, 0]⟩, ⟨3993, []⟩, ⟨3994, []⟩, ⟨3994, [1]⟩, ⟨3995, []⟩, ⟨3996, []⟩, ⟨3997, []⟩, ⟨3997, [1]⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨4000, []⟩, ⟨4000, [1]⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4002, [1]⟩, ⟨3995, [0, 0, 0]⟩, ⟨3999, [0, 0, 0]⟩, ⟨4000, [0, 0, 0]⟩, ⟨4000, [1, 0, 0, 0]⟩, ⟨3996, [0, 0, 0]⟩, ⟨3997, [0, 0, 0]⟩, ⟨3997, [1, 0, 0, 0]⟩, ⟨3998, [0, 0, 0]⟩, ⟨4001, [0, 0, 0]⟩, ⟨4002, [0, 0, 0]⟩, ⟨4002, [1, 0, 0, 0]⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4005, [1]⟩, ⟨4006, []⟩, ⟨4004, [0, 0, 0]⟩, ⟨4005, [0, 0, 0]⟩, ⟨4005, [1, 0, 0, 0]⟩, ⟨4006, [0, 0, 0]⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨4008, [1]⟩]
def RouteRow079Reversals : ℕ := 170141183450565711417404270312784133120

abbrev RouteRow079Check (j : Fin 260) : Prop :=
  let route := (RouteRow079[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow079Reversals j.val == 1)
    (79, 79 + j.val) = true

theorem RouteRow079Section0 : ∀ j : Fin (indexSliceWidth 260 (0 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (0 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section1 : ∀ j : Fin (indexSliceWidth 260 (1 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (1 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section2 : ∀ j : Fin (indexSliceWidth 260 (2 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (2 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section3 : ∀ j : Fin (indexSliceWidth 260 (3 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (3 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section4 : ∀ j : Fin (indexSliceWidth 260 (4 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (4 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section5 : ∀ j : Fin (indexSliceWidth 260 (5 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (5 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section6 : ∀ j : Fin (indexSliceWidth 260 (6 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (6 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section7 : ∀ j : Fin (indexSliceWidth 260 (7 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (7 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section8 : ∀ j : Fin (indexSliceWidth 260 (8 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (8 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section9 : ∀ j : Fin (indexSliceWidth 260 (9 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (9 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section10 : ∀ j : Fin (indexSliceWidth 260 (10 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (10 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section11 : ∀ j : Fin (indexSliceWidth 260 (11 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (11 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section12 : ∀ j : Fin (indexSliceWidth 260 (12 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (12 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section13 : ∀ j : Fin (indexSliceWidth 260 (13 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (13 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section14 : ∀ j : Fin (indexSliceWidth 260 (14 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (14 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section15 : ∀ j : Fin (indexSliceWidth 260 (15 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (15 : Fin ((260 + 15) / 16)) j) := by decide +kernel
theorem RouteRow079Section16 : ∀ j : Fin (indexSliceWidth 260 (16 : Fin ((260 + 15) / 16))),
    RouteRow079Check (indexFromSlice (16 : Fin ((260 + 15) / 16)) j) := by decide +kernel

theorem RouteRow079OK : ∀ j : Fin 260, RouteRow079Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow079Section0
  · exact RouteRow079Section1
  · exact RouteRow079Section2
  · exact RouteRow079Section3
  · exact RouteRow079Section4
  · exact RouteRow079Section5
  · exact RouteRow079Section6
  · exact RouteRow079Section7
  · exact RouteRow079Section8
  · exact RouteRow079Section9
  · exact RouteRow079Section10
  · exact RouteRow079Section11
  · exact RouteRow079Section12
  · exact RouteRow079Section13
  · exact RouteRow079Section14
  · exact RouteRow079Section15
  · exact RouteRow079Section16



def RouteRow080 : Array (Route 2) := #[⟨4009, []⟩, ⟨4010, []⟩, ⟨4010, [1]⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4013, []⟩, ⟨4013, [1]⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨1688, [0, 0, 1]⟩, ⟨1787, [0, 0, 1]⟩, ⟨2255, [0, 0, 1]⟩, ⟨2520, [0, 0, 1]⟩, ⟨1913, [0, 0, 1]⟩, ⟨2081, [0, 0, 1]⟩, ⟨2331, [0, 0]⟩, ⟨2592, [0, 0]⟩, ⟨2259, [1, 0]⟩, ⟨2524, [1, 0]⟩, ⟨1917, [1, 0]⟩, ⟨2085, [1, 0]⟩, ⟨2335, [1, 0, 1]⟩, ⟨2596, [1, 0, 1]⟩, ⟨2748, [0, 0, 1]⟩, ⟨2852, [0, 0, 1]⟩, ⟨3146, [0, 0, 1]⟩, ⟨2998, [0, 0, 1]⟩, ⟨3209, [0, 0]⟩, ⟨3368, [0, 0, 1]⟩, ⟨3632, [0, 0, 1]⟩, ⟨3500, [0, 0, 1]⟩, ⟨3687, [0, 0]⟩, ⟨3832, [0, 0, 1]⟩, ⟨2856, [1, 0]⟩, ⟨3636, [1, 0]⟩, ⟨3504, [1, 0]⟩, ⟨3691, [1, 0, 1]⟩, ⟨3150, [1, 0]⟩, ⟨3002, [1, 0]⟩, ⟨3213, [1, 0, 1]⟩, ⟨3372, [1, 0]⟩, ⟨3836, [1, 0]⟩, ⟨3947, [0, 0, 1]⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨4020, []⟩, ⟨4021, []⟩, ⟨4022, []⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4029, []⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4034, []⟩, ⟨4035, []⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4038, []⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4041, []⟩, ⟨4042, []⟩, ⟨4043, []⟩, ⟨4044, []⟩, ⟨4045, []⟩, ⟨4046, []⟩, ⟨4047, []⟩, ⟨4048, []⟩, ⟨4049, []⟩, ⟨4050, []⟩, ⟨4051, []⟩, ⟨4052, []⟩, ⟨4053, []⟩, ⟨4054, []⟩, ⟨4055, []⟩, ⟨4056, []⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4061, []⟩, ⟨4062, []⟩, ⟨4063, []⟩, ⟨4064, []⟩, ⟨1688, [0, 0, 0, 0]⟩, ⟨1787, [0, 0, 0, 0]⟩, ⟨2255, [0, 0, 0, 0]⟩, ⟨2520, [0, 0, 0, 0]⟩, ⟨2331, [1, 0, 0]⟩, ⟨2592, [1, 0, 0]⟩, ⟨1913, [0, 0, 0, 0]⟩, ⟨2081, [0, 0, 0, 0]⟩, ⟨2259, [0]⟩, ⟨2524, [0]⟩, ⟨2335, [0, 1]⟩, ⟨2596, [0, 1]⟩, ⟨1917, [0]⟩, ⟨2085, [0]⟩, ⟨2748, [0, 0, 0, 0]⟩, ⟨2852, [0, 0, 0, 0]⟩, ⟨3146, [0, 0, 0, 0]⟩, ⟨3209, [1, 0, 0]⟩, ⟨2998, [0, 0, 0, 0]⟩, ⟨3368, [0, 0, 0, 0]⟩, ⟨3632, [0, 0, 0, 0]⟩, ⟨3687, [1, 0, 0]⟩, ⟨3500, [0, 0, 0, 0]⟩, ⟨3832, [0, 0, 0, 0]⟩, ⟨2856, [0]⟩, ⟨3636, [0]⟩, ⟨3691, [0, 1]⟩, ⟨3504, [0]⟩, ⟨3150, [0]⟩, ⟨3213, [0, 1]⟩, ⟨3002, [0]⟩, ⟨3372, [0]⟩, ⟨3836, [0]⟩, ⟨3947, [0, 0, 0, 0]⟩, ⟨4016, [1]⟩, ⟨4018, [1]⟩, ⟨4017, [1]⟩, ⟨4019, [1]⟩, ⟨4020, [1]⟩, ⟨4022, [1]⟩, ⟨4021, [0]⟩, ⟨4023, [1]⟩, ⟨4024, [1]⟩, ⟨4025, [1]⟩, ⟨4026, [1]⟩, ⟨4028, [1]⟩, ⟨4027, [1]⟩, ⟨4029, [1]⟩, ⟨4031, [1]⟩, ⟨4030, [1]⟩, ⟨4032, [1]⟩, ⟨4033, [1]⟩, ⟨4034, [1]⟩, ⟨4035, [1]⟩, ⟨4037, [1]⟩, ⟨4036, [1]⟩, ⟨4038, [1]⟩, ⟨4039, [1]⟩, ⟨4041, [1]⟩, ⟨4040, [1]⟩, ⟨4042, [1]⟩, ⟨4043, [1]⟩, ⟨4044, [1]⟩, ⟨4045, [1]⟩, ⟨4047, [1]⟩, ⟨4046, [1]⟩, ⟨4048, [1]⟩, ⟨4050, [1]⟩, ⟨4049, [1]⟩, ⟨4051, [1]⟩, ⟨4052, [1]⟩, ⟨4053, [1]⟩, ⟨4054, [1]⟩, ⟨4055, [1]⟩, ⟨4057, [1]⟩, ⟨4056, [1]⟩, ⟨4058, [1]⟩, ⟨4059, [1]⟩, ⟨4061, [1]⟩, ⟨4060, [1]⟩, ⟨4062, [1]⟩, ⟨4063, [1]⟩, ⟨4064, [1]⟩, ⟨4065, []⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4067, [1]⟩, ⟨4068, []⟩, ⟨4069, []⟩, ⟨4069, [1]⟩, ⟨4070, []⟩, ⟨4070, [1]⟩, ⟨4071, []⟩, ⟨4072, []⟩, ⟨4073, []⟩, ⟨4073, [1]⟩, ⟨4074, []⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨4076, [1]⟩, ⟨4077, []⟩, ⟨4077, [1]⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4080, [1]⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4082, [1]⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4084, [1]⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4087, [1]⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4090, [1]⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4092, [1]⟩, ⟨4093, []⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4095, [1]⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4097, [1]⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4099, [1]⟩, ⟨4100, []⟩, ⟨4101, []⟩, ⟨4102, []⟩, ⟨4102, [1]⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4105, []⟩, ⟨4105, [1]⟩, ⟨4106, []⟩, ⟨4107, []⟩, ⟨4107, [1]⟩, ⟨4108, []⟩, ⟨4109, []⟩, ⟨4110, []⟩, ⟨4110, [1]⟩, ⟨4111, []⟩, ⟨4112, []⟩, ⟨4112, [1]⟩, ⟨4113, []⟩, ⟨4114, []⟩, ⟨4115, []⟩, ⟨4115, [1]⟩, ⟨4116, []⟩, ⟨4117, []⟩, ⟨4118, []⟩, ⟨4118, [1]⟩, ⟨4119, []⟩, ⟨4120, []⟩, ⟨4121, []⟩, ⟨4121, [1]⟩, ⟨4122, []⟩, ⟨4123, []⟩, ⟨4124, []⟩, ⟨4124, [1]⟩]
def RouteRow080Reversals : ℕ := 5529588462460298271122695858462729960960

abbrev RouteRow080Check (j : Fin 259) : Prop :=
  let route := (RouteRow080[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow080Reversals j.val == 1)
    (80, 80 + j.val) = true

theorem RouteRow080Section0 : ∀ j : Fin (indexSliceWidth 259 (0 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (0 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section1 : ∀ j : Fin (indexSliceWidth 259 (1 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (1 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section2 : ∀ j : Fin (indexSliceWidth 259 (2 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (2 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section3 : ∀ j : Fin (indexSliceWidth 259 (3 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (3 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section4 : ∀ j : Fin (indexSliceWidth 259 (4 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (4 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section5 : ∀ j : Fin (indexSliceWidth 259 (5 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (5 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section6 : ∀ j : Fin (indexSliceWidth 259 (6 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (6 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section7 : ∀ j : Fin (indexSliceWidth 259 (7 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (7 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section8 : ∀ j : Fin (indexSliceWidth 259 (8 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (8 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section9 : ∀ j : Fin (indexSliceWidth 259 (9 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (9 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section10 : ∀ j : Fin (indexSliceWidth 259 (10 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (10 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section11 : ∀ j : Fin (indexSliceWidth 259 (11 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (11 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section12 : ∀ j : Fin (indexSliceWidth 259 (12 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (12 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section13 : ∀ j : Fin (indexSliceWidth 259 (13 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (13 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section14 : ∀ j : Fin (indexSliceWidth 259 (14 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (14 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section15 : ∀ j : Fin (indexSliceWidth 259 (15 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (15 : Fin ((259 + 15) / 16)) j) := by decide +kernel
theorem RouteRow080Section16 : ∀ j : Fin (indexSliceWidth 259 (16 : Fin ((259 + 15) / 16))),
    RouteRow080Check (indexFromSlice (16 : Fin ((259 + 15) / 16)) j) := by decide +kernel

theorem RouteRow080OK : ∀ j : Fin 259, RouteRow080Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow080Section0
  · exact RouteRow080Section1
  · exact RouteRow080Section2
  · exact RouteRow080Section3
  · exact RouteRow080Section4
  · exact RouteRow080Section5
  · exact RouteRow080Section6
  · exact RouteRow080Section7
  · exact RouteRow080Section8
  · exact RouteRow080Section9
  · exact RouteRow080Section10
  · exact RouteRow080Section11
  · exact RouteRow080Section12
  · exact RouteRow080Section13
  · exact RouteRow080Section14
  · exact RouteRow080Section15
  · exact RouteRow080Section16



end EN.Certificate.ReplayFlagActions.Block334
