module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow022 : Array (Route 1) := #[⟨3611, []⟩, ⟨3333, [0]⟩, ⟨3612, []⟩, ⟨3613, []⟩, ⟨3614, []⟩, ⟨3615, []⟩, ⟨3616, []⟩, ⟨3617, []⟩, ⟨3618, []⟩, ⟨3619, []⟩, ⟨3620, []⟩, ⟨3621, []⟩, ⟨3622, []⟩, ⟨3623, []⟩, ⟨3624, []⟩, ⟨3625, []⟩, ⟨3626, []⟩, ⟨3627, []⟩, ⟨3628, []⟩, ⟨3629, []⟩, ⟨3630, []⟩, ⟨3631, []⟩, ⟨3632, []⟩, ⟨3633, []⟩, ⟨3634, []⟩, ⟨3635, []⟩, ⟨3636, []⟩, ⟨3637, []⟩, ⟨3638, []⟩, ⟨3639, []⟩, ⟨3640, []⟩, ⟨3641, []⟩, ⟨3642, []⟩, ⟨3643, []⟩, ⟨3644, []⟩, ⟨3645, []⟩, ⟨3646, []⟩, ⟨3647, []⟩, ⟨3648, []⟩, ⟨3649, []⟩, ⟨3650, []⟩, ⟨3651, []⟩, ⟨3652, []⟩, ⟨3653, []⟩, ⟨3654, []⟩, ⟨3655, []⟩, ⟨3656, []⟩, ⟨3657, []⟩, ⟨3658, []⟩, ⟨3659, []⟩, ⟨3660, []⟩, ⟨3661, []⟩, ⟨3662, []⟩, ⟨3663, []⟩, ⟨3664, []⟩, ⟨3665, []⟩, ⟨3666, []⟩, ⟨3667, []⟩, ⟨3668, []⟩, ⟨3669, []⟩, ⟨3670, []⟩, ⟨3671, []⟩, ⟨3672, []⟩, ⟨3673, []⟩, ⟨3674, []⟩, ⟨3675, []⟩, ⟨3676, []⟩, ⟨3677, []⟩, ⟨3678, []⟩, ⟨3679, []⟩, ⟨3680, []⟩, ⟨3681, []⟩, ⟨3682, []⟩, ⟨3683, []⟩, ⟨3684, []⟩, ⟨3685, []⟩, ⟨3686, []⟩, ⟨3687, []⟩, ⟨3688, []⟩, ⟨3689, []⟩, ⟨3690, []⟩, ⟨3691, []⟩, ⟨3692, []⟩, ⟨3693, []⟩, ⟨3694, []⟩, ⟨3695, []⟩, ⟨3696, []⟩, ⟨3697, []⟩, ⟨3698, []⟩, ⟨3699, []⟩, ⟨3700, []⟩, ⟨3701, []⟩, ⟨3702, []⟩, ⟨3703, []⟩, ⟨3704, []⟩, ⟨3705, []⟩, ⟨3706, []⟩, ⟨3707, []⟩, ⟨3708, []⟩, ⟨3709, []⟩, ⟨3710, []⟩, ⟨3711, []⟩, ⟨3712, []⟩, ⟨3713, []⟩, ⟨3714, []⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3717, []⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3732, []⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3766, []⟩, ⟨3767, []⟩, ⟨3768, []⟩, ⟨3769, []⟩, ⟨3770, []⟩, ⟨3771, []⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3774, []⟩, ⟨3775, []⟩, ⟨3776, []⟩, ⟨3777, []⟩, ⟨3778, []⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3787, []⟩, ⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3816, []⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3826, []⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3831, []⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3834, []⟩, ⟨3835, []⟩, ⟨3836, []⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3847, []⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3853, []⟩, ⟨3854, []⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3860, []⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨3863, []⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3867, []⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3876, []⟩, ⟨3877, []⟩, ⟨3878, []⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨3881, []⟩, ⟨3882, []⟩, ⟨3883, []⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3886, []⟩, ⟨3887, []⟩, ⟨3888, []⟩, ⟨3889, []⟩]
def RouteRow022Reversals : ℕ := 2

abbrev RouteRow022Check (j : Fin 280) : Prop :=
  let route := (RouteRow022[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow022Reversals j.val == 1)
    (22, 22 + j.val) = true

theorem RouteRow022Section0 : ∀ j : Fin (indexSliceWidth 280 (0 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (0 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section1 : ∀ j : Fin (indexSliceWidth 280 (1 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (1 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section2 : ∀ j : Fin (indexSliceWidth 280 (2 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (2 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section3 : ∀ j : Fin (indexSliceWidth 280 (3 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (3 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section4 : ∀ j : Fin (indexSliceWidth 280 (4 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (4 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section5 : ∀ j : Fin (indexSliceWidth 280 (5 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (5 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section6 : ∀ j : Fin (indexSliceWidth 280 (6 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (6 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section7 : ∀ j : Fin (indexSliceWidth 280 (7 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (7 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section8 : ∀ j : Fin (indexSliceWidth 280 (8 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (8 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section9 : ∀ j : Fin (indexSliceWidth 280 (9 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (9 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section10 : ∀ j : Fin (indexSliceWidth 280 (10 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (10 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section11 : ∀ j : Fin (indexSliceWidth 280 (11 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (11 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section12 : ∀ j : Fin (indexSliceWidth 280 (12 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (12 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section13 : ∀ j : Fin (indexSliceWidth 280 (13 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (13 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section14 : ∀ j : Fin (indexSliceWidth 280 (14 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (14 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section15 : ∀ j : Fin (indexSliceWidth 280 (15 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (15 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section16 : ∀ j : Fin (indexSliceWidth 280 (16 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (16 : Fin ((280 + 15) / 16)) j) := by decide +kernel
theorem RouteRow022Section17 : ∀ j : Fin (indexSliceWidth 280 (17 : Fin ((280 + 15) / 16))),
    RouteRow022Check (indexFromSlice (17 : Fin ((280 + 15) / 16)) j) := by decide +kernel

theorem RouteRow022OK : ∀ j : Fin 280, RouteRow022Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow022Section0
  · exact RouteRow022Section1
  · exact RouteRow022Section2
  · exact RouteRow022Section3
  · exact RouteRow022Section4
  · exact RouteRow022Section5
  · exact RouteRow022Section6
  · exact RouteRow022Section7
  · exact RouteRow022Section8
  · exact RouteRow022Section9
  · exact RouteRow022Section10
  · exact RouteRow022Section11
  · exact RouteRow022Section12
  · exact RouteRow022Section13
  · exact RouteRow022Section14
  · exact RouteRow022Section15
  · exact RouteRow022Section16
  · exact RouteRow022Section17



def RouteRow025 : Array (Route 1) := #[⟨3890, []⟩, ⟨3891, []⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3892, [0]⟩, ⟨3893, [0]⟩, ⟨3894, []⟩, ⟨3895, []⟩, ⟨3896, []⟩, ⟨3896, [0]⟩, ⟨3897, []⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3899, [0]⟩, ⟨3900, []⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3917, []⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3921, []⟩, ⟨3922, []⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3927, []⟩, ⟨3928, []⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨3901, [0]⟩, ⟨3902, [0]⟩, ⟨3905, [0]⟩, ⟨3906, [0]⟩, ⟨3903, [0]⟩, ⟨3904, [0]⟩, ⟨3907, [0]⟩, ⟨3908, [0]⟩, ⟨3911, [0]⟩, ⟨3912, [0]⟩, ⟨3909, [0]⟩, ⟨3910, [0]⟩, ⟨3913, [0]⟩, ⟨3914, [0]⟩, ⟨3916, [0]⟩, ⟨3915, [0]⟩, ⟨3917, [0]⟩, ⟨3918, [0]⟩, ⟨3920, [0]⟩, ⟨3919, [0]⟩, ⟨3921, [0]⟩, ⟨3922, [0]⟩, ⟨3924, [0]⟩, ⟨3923, [0]⟩, ⟨3925, [0]⟩, ⟨3927, [0]⟩, ⟨3926, [0]⟩, ⟨3928, [0]⟩, ⟨3929, [0]⟩, ⟨3930, [0]⟩, ⟨3932, [0]⟩, ⟨3931, [0]⟩, ⟨3933, [0]⟩, ⟨3934, [0]⟩, ⟨3936, [0]⟩, ⟨3935, [0]⟩, ⟨3937, [0]⟩, ⟨3938, [0]⟩, ⟨3939, []⟩, ⟨3940, []⟩, ⟨3940, [0]⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3942, [0]⟩, ⟨3943, []⟩, ⟨3943, [0]⟩, ⟨3944, []⟩, ⟨3945, []⟩, ⟨3945, [0]⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3948, [0]⟩, ⟨3949, []⟩, ⟨3949, [0]⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3951, [0]⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3953, [0]⟩, ⟨3954, []⟩, ⟨3955, []⟩, ⟨3955, [0]⟩, ⟨3956, []⟩, ⟨3957, []⟩, ⟨3957, [0]⟩, ⟨3958, []⟩, ⟨3959, []⟩, ⟨3960, []⟩, ⟨3960, [0]⟩, ⟨3961, []⟩, ⟨3962, []⟩, ⟨3962, [0]⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3966, []⟩, ⟨3965, [0]⟩, ⟨3966, [0]⟩, ⟨3967, []⟩, ⟨3968, []⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3969, [0]⟩, ⟨3970, [0]⟩, ⟨3971, []⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3973, [0]⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3976, [0]⟩, ⟨3977, []⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3979, [0]⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3981, [0]⟩, ⟨3982, []⟩, ⟨3983, []⟩, ⟨3984, []⟩, ⟨3985, []⟩, ⟨3985, [0]⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3988, []⟩, ⟨3988, [0]⟩, ⟨3989, []⟩, ⟨3990, []⟩, ⟨3991, []⟩, ⟨3992, []⟩, ⟨3993, []⟩, ⟨3994, []⟩, ⟨3995, []⟩, ⟨3996, []⟩, ⟨3997, []⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨4000, []⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4006, []⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨4009, []⟩, ⟨4010, []⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4013, []⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨4020, []⟩, ⟨4021, []⟩, ⟨4022, []⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨3991, [0]⟩, ⟨3993, [0]⟩, ⟨3992, [0]⟩, ⟨3994, [0]⟩, ⟨3996, [0]⟩, ⟨3995, [0]⟩, ⟨3997, [0]⟩, ⟨3998, [0]⟩, ⟨3999, [0]⟩, ⟨4001, [0]⟩, ⟨4000, [0]⟩, ⟨4002, [0]⟩, ⟨4003, [0]⟩, ⟨4005, [0]⟩, ⟨4004, [0]⟩, ⟨4006, [0]⟩, ⟨4007, [0]⟩, ⟨4008, [0]⟩, ⟨4010, [0]⟩, ⟨4009, [0]⟩, ⟨4011, [0]⟩, ⟨4013, [0]⟩, ⟨4012, [0]⟩, ⟨4014, [0]⟩, ⟨4015, [0]⟩, ⟨4016, [0]⟩, ⟨4017, [0]⟩, ⟨4019, [0]⟩, ⟨4018, [0]⟩, ⟨4020, [0]⟩, ⟨4021, [0]⟩, ⟨4023, [0]⟩, ⟨4022, [0]⟩, ⟨4024, [0]⟩, ⟨4025, [0]⟩, ⟨4026, [0]⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4028, [0]⟩, ⟨4029, []⟩, ⟨4030, []⟩, ⟨4030, [0]⟩, ⟨4031, []⟩, ⟨4031, [0]⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4034, []⟩, ⟨4034, [0]⟩, ⟨4035, []⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4037, [0]⟩, ⟨4038, []⟩, ⟨4038, [0]⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4041, []⟩, ⟨4041, [0]⟩, ⟨4042, []⟩, ⟨4043, []⟩, ⟨4043, [0]⟩, ⟨4044, []⟩, ⟨4045, []⟩, ⟨4045, [0]⟩, ⟨4046, []⟩, ⟨4047, []⟩, ⟨4048, []⟩, ⟨4048, [0]⟩, ⟨4049, []⟩, ⟨4050, []⟩, ⟨4051, []⟩, ⟨4051, [0]⟩, ⟨4052, []⟩, ⟨4053, []⟩, ⟨4053, [0]⟩, ⟨4054, []⟩]
def RouteRow025Reversals : ℕ := 0

abbrev RouteRow025Check (j : Fin 277) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow025Reversals j.val == 1)
    (25, 25 + j.val) = true

theorem RouteRow025Section0 : ∀ j : Fin (indexSliceWidth 277 (0 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (0 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section1 : ∀ j : Fin (indexSliceWidth 277 (1 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (1 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section2 : ∀ j : Fin (indexSliceWidth 277 (2 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (2 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section3 : ∀ j : Fin (indexSliceWidth 277 (3 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (3 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section4 : ∀ j : Fin (indexSliceWidth 277 (4 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (4 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section5 : ∀ j : Fin (indexSliceWidth 277 (5 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (5 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section6 : ∀ j : Fin (indexSliceWidth 277 (6 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (6 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section7 : ∀ j : Fin (indexSliceWidth 277 (7 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (7 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section8 : ∀ j : Fin (indexSliceWidth 277 (8 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (8 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section9 : ∀ j : Fin (indexSliceWidth 277 (9 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (9 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section10 : ∀ j : Fin (indexSliceWidth 277 (10 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (10 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section11 : ∀ j : Fin (indexSliceWidth 277 (11 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (11 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section12 : ∀ j : Fin (indexSliceWidth 277 (12 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (12 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section13 : ∀ j : Fin (indexSliceWidth 277 (13 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (13 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section14 : ∀ j : Fin (indexSliceWidth 277 (14 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (14 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section15 : ∀ j : Fin (indexSliceWidth 277 (15 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (15 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section16 : ∀ j : Fin (indexSliceWidth 277 (16 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (16 : Fin ((277 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section17 : ∀ j : Fin (indexSliceWidth 277 (17 : Fin ((277 + 15) / 16))),
    RouteRow025Check (indexFromSlice (17 : Fin ((277 + 15) / 16)) j) := by decide +kernel

theorem RouteRow025OK : ∀ j : Fin 277, RouteRow025Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow025Section0
  · exact RouteRow025Section1
  · exact RouteRow025Section2
  · exact RouteRow025Section3
  · exact RouteRow025Section4
  · exact RouteRow025Section5
  · exact RouteRow025Section6
  · exact RouteRow025Section7
  · exact RouteRow025Section8
  · exact RouteRow025Section9
  · exact RouteRow025Section10
  · exact RouteRow025Section11
  · exact RouteRow025Section12
  · exact RouteRow025Section13
  · exact RouteRow025Section14
  · exact RouteRow025Section15
  · exact RouteRow025Section16
  · exact RouteRow025Section17



def RouteRow026 : Array (Route 1) := #[⟨4055, []⟩, ⟨4056, []⟩, ⟨4057, []⟩, ⟨4056, [0]⟩, ⟨4057, [0]⟩, ⟨4058, []⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4060, [0]⟩, ⟨4061, []⟩, ⟨4062, []⟩, ⟨4063, []⟩, ⟨4063, [0]⟩, ⟨4064, []⟩, ⟨4065, []⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4068, []⟩, ⟨4069, []⟩, ⟨4070, []⟩, ⟨4071, []⟩, ⟨4072, []⟩, ⟨4073, []⟩, ⟨4074, []⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨4077, []⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4093, []⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4100, []⟩, ⟨4101, []⟩, ⟨4102, []⟩, ⟨4065, [0]⟩, ⟨4066, [0]⟩, ⟨4069, [0]⟩, ⟨4070, [0]⟩, ⟨4067, [0]⟩, ⟨4068, [0]⟩, ⟨4071, [0]⟩, ⟨4072, [0]⟩, ⟨4075, [0]⟩, ⟨4076, [0]⟩, ⟨4073, [0]⟩, ⟨4074, [0]⟩, ⟨4077, [0]⟩, ⟨4078, [0]⟩, ⟨4080, [0]⟩, ⟨4079, [0]⟩, ⟨4081, [0]⟩, ⟨4082, [0]⟩, ⟨4084, [0]⟩, ⟨4083, [0]⟩, ⟨4085, [0]⟩, ⟨4086, [0]⟩, ⟨4088, [0]⟩, ⟨4087, [0]⟩, ⟨4089, [0]⟩, ⟨4091, [0]⟩, ⟨4090, [0]⟩, ⟨4092, [0]⟩, ⟨4093, [0]⟩, ⟨4094, [0]⟩, ⟨4096, [0]⟩, ⟨4095, [0]⟩, ⟨4097, [0]⟩, ⟨4098, [0]⟩, ⟨4100, [0]⟩, ⟨4099, [0]⟩, ⟨4101, [0]⟩, ⟨4102, [0]⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4104, [0]⟩, ⟨4105, []⟩, ⟨4106, []⟩, ⟨4106, [0]⟩, ⟨4107, []⟩, ⟨4107, [0]⟩, ⟨4108, []⟩, ⟨4109, []⟩, ⟨4109, [0]⟩, ⟨4110, []⟩, ⟨4111, []⟩, ⟨4112, []⟩, ⟨4112, [0]⟩, ⟨4113, []⟩, ⟨4113, [0]⟩, ⟨4114, []⟩, ⟨4115, []⟩, ⟨4115, [0]⟩, ⟨4116, []⟩, ⟨4117, []⟩, ⟨4117, [0]⟩, ⟨4118, []⟩, ⟨4119, []⟩, ⟨4119, [0]⟩, ⟨4120, []⟩, ⟨4121, []⟩, ⟨4121, [0]⟩, ⟨4122, []⟩, ⟨4123, []⟩, ⟨4124, []⟩, ⟨4124, [0]⟩, ⟨4125, []⟩, ⟨4126, []⟩, ⟨4126, [0]⟩, ⟨4127, []⟩, ⟨4128, []⟩, ⟨4129, []⟩, ⟨4130, []⟩, ⟨4129, [0]⟩, ⟨4130, [0]⟩, ⟨4131, []⟩, ⟨4132, []⟩, ⟨4133, []⟩, ⟨4134, []⟩, ⟨4133, [0]⟩, ⟨4134, [0]⟩, ⟨4135, []⟩, ⟨4136, []⟩, ⟨4137, []⟩, ⟨4137, [0]⟩, ⟨4138, []⟩, ⟨4139, []⟩, ⟨4140, []⟩, ⟨4140, [0]⟩, ⟨4141, []⟩, ⟨4142, []⟩, ⟨4143, []⟩, ⟨4143, [0]⟩, ⟨4144, []⟩, ⟨4145, []⟩, ⟨4145, [0]⟩, ⟨4146, []⟩, ⟨4147, []⟩, ⟨4148, []⟩, ⟨4149, []⟩, ⟨4149, [0]⟩, ⟨4150, []⟩, ⟨4151, []⟩, ⟨4152, []⟩, ⟨4152, [0]⟩, ⟨4153, []⟩, ⟨4154, []⟩, ⟨4155, []⟩, ⟨4156, []⟩, ⟨4157, []⟩, ⟨4158, []⟩, ⟨4159, []⟩, ⟨4160, []⟩, ⟨4161, []⟩, ⟨4162, []⟩, ⟨4163, []⟩, ⟨4164, []⟩, ⟨4165, []⟩, ⟨4166, []⟩, ⟨4167, []⟩, ⟨4168, []⟩, ⟨4169, []⟩, ⟨4170, []⟩, ⟨4171, []⟩, ⟨4172, []⟩, ⟨4173, []⟩, ⟨4174, []⟩, ⟨4175, []⟩, ⟨4176, []⟩, ⟨4177, []⟩, ⟨4178, []⟩, ⟨4179, []⟩, ⟨4180, []⟩, ⟨4181, []⟩, ⟨4182, []⟩, ⟨4183, []⟩, ⟨4184, []⟩, ⟨4185, []⟩, ⟨4186, []⟩, ⟨4187, []⟩, ⟨4188, []⟩, ⟨4189, []⟩, ⟨4190, []⟩, ⟨4155, [0]⟩, ⟨4157, [0]⟩, ⟨4156, [0]⟩, ⟨4158, [0]⟩, ⟨4160, [0]⟩, ⟨4159, [0]⟩, ⟨4161, [0]⟩, ⟨4162, [0]⟩, ⟨4163, [0]⟩, ⟨4165, [0]⟩, ⟨4164, [0]⟩, ⟨4166, [0]⟩, ⟨4167, [0]⟩, ⟨4169, [0]⟩, ⟨4168, [0]⟩, ⟨4170, [0]⟩, ⟨4171, [0]⟩, ⟨4172, [0]⟩, ⟨4174, [0]⟩, ⟨4173, [0]⟩, ⟨4175, [0]⟩, ⟨4177, [0]⟩, ⟨4176, [0]⟩, ⟨4178, [0]⟩, ⟨4179, [0]⟩, ⟨4180, [0]⟩, ⟨4181, [0]⟩, ⟨4183, [0]⟩, ⟨4182, [0]⟩, ⟨4184, [0]⟩, ⟨4185, [0]⟩, ⟨4187, [0]⟩, ⟨4186, [0]⟩, ⟨4188, [0]⟩, ⟨4189, [0]⟩, ⟨4190, [0]⟩, ⟨4191, []⟩, ⟨4192, []⟩, ⟨4192, [0]⟩, ⟨4193, []⟩, ⟨4194, []⟩, ⟨4194, [0]⟩, ⟨4195, []⟩, ⟨4195, [0]⟩, ⟨4196, []⟩, ⟨4197, []⟩, ⟨4198, []⟩, ⟨4198, [0]⟩, ⟨4199, []⟩, ⟨4200, []⟩, ⟨4201, []⟩, ⟨4201, [0]⟩, ⟨4202, []⟩, ⟨4202, [0]⟩, ⟨4203, []⟩, ⟨4204, []⟩, ⟨4205, []⟩, ⟨4205, [0]⟩, ⟨4206, []⟩, ⟨4207, []⟩, ⟨4207, [0]⟩, ⟨4208, []⟩, ⟨4209, []⟩, ⟨4209, [0]⟩, ⟨4210, []⟩, ⟨4211, []⟩, ⟨4212, []⟩, ⟨4212, [0]⟩, ⟨4213, []⟩, ⟨4214, []⟩, ⟨4215, []⟩, ⟨4215, [0]⟩, ⟨4216, []⟩, ⟨4217, []⟩, ⟨4217, [0]⟩, ⟨4218, []⟩]
def RouteRow026Reversals : ℕ := 0

abbrev RouteRow026Check (j : Fin 276) : Prop :=
  let route := (RouteRow026[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow026Reversals j.val == 1)
    (26, 26 + j.val) = true

theorem RouteRow026Section0 : ∀ j : Fin (indexSliceWidth 276 (0 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (0 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section1 : ∀ j : Fin (indexSliceWidth 276 (1 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (1 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section2 : ∀ j : Fin (indexSliceWidth 276 (2 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (2 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section3 : ∀ j : Fin (indexSliceWidth 276 (3 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (3 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section4 : ∀ j : Fin (indexSliceWidth 276 (4 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (4 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section5 : ∀ j : Fin (indexSliceWidth 276 (5 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (5 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section6 : ∀ j : Fin (indexSliceWidth 276 (6 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (6 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section7 : ∀ j : Fin (indexSliceWidth 276 (7 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (7 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section8 : ∀ j : Fin (indexSliceWidth 276 (8 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (8 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section9 : ∀ j : Fin (indexSliceWidth 276 (9 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (9 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section10 : ∀ j : Fin (indexSliceWidth 276 (10 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (10 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section11 : ∀ j : Fin (indexSliceWidth 276 (11 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (11 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section12 : ∀ j : Fin (indexSliceWidth 276 (12 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (12 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section13 : ∀ j : Fin (indexSliceWidth 276 (13 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (13 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section14 : ∀ j : Fin (indexSliceWidth 276 (14 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (14 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section15 : ∀ j : Fin (indexSliceWidth 276 (15 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (15 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section16 : ∀ j : Fin (indexSliceWidth 276 (16 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (16 : Fin ((276 + 15) / 16)) j) := by decide +kernel
theorem RouteRow026Section17 : ∀ j : Fin (indexSliceWidth 276 (17 : Fin ((276 + 15) / 16))),
    RouteRow026Check (indexFromSlice (17 : Fin ((276 + 15) / 16)) j) := by decide +kernel

theorem RouteRow026OK : ∀ j : Fin 276, RouteRow026Check j := by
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
  · exact RouteRow026Section15
  · exact RouteRow026Section16
  · exact RouteRow026Section17



def RouteRow027 : Array (Route 1) := #[⟨4219, []⟩, ⟨4220, []⟩, ⟨4221, []⟩, ⟨4222, []⟩, ⟨4223, []⟩, ⟨4224, []⟩, ⟨4225, []⟩, ⟨4226, []⟩, ⟨4227, []⟩, ⟨4228, []⟩, ⟨4229, []⟩, ⟨4230, []⟩, ⟨4231, []⟩, ⟨4232, []⟩, ⟨4233, []⟩, ⟨4234, []⟩, ⟨4235, []⟩, ⟨4236, []⟩, ⟨4237, []⟩, ⟨4238, []⟩, ⟨4239, []⟩, ⟨4240, []⟩, ⟨4241, []⟩, ⟨4242, []⟩, ⟨4243, []⟩, ⟨4244, []⟩, ⟨4245, []⟩, ⟨4246, []⟩, ⟨4247, []⟩, ⟨4248, []⟩, ⟨4249, []⟩, ⟨4250, []⟩, ⟨4251, []⟩, ⟨4252, []⟩, ⟨4253, []⟩, ⟨4254, []⟩, ⟨4255, []⟩, ⟨4256, []⟩, ⟨4257, []⟩, ⟨4258, []⟩, ⟨4259, []⟩, ⟨4260, []⟩, ⟨4261, []⟩, ⟨4262, []⟩, ⟨4263, []⟩, ⟨4264, []⟩, ⟨4265, []⟩, ⟨4266, []⟩, ⟨4267, []⟩, ⟨4268, []⟩, ⟨4269, []⟩, ⟨4270, []⟩, ⟨4271, []⟩, ⟨4272, []⟩, ⟨4273, []⟩, ⟨4274, []⟩, ⟨4275, []⟩, ⟨4276, []⟩, ⟨4277, []⟩, ⟨4278, []⟩, ⟨4279, []⟩, ⟨4280, []⟩, ⟨4281, []⟩, ⟨4282, []⟩, ⟨4283, []⟩, ⟨4284, []⟩, ⟨4285, []⟩, ⟨4286, []⟩, ⟨4287, []⟩, ⟨4288, []⟩, ⟨4289, []⟩, ⟨4290, []⟩, ⟨4291, []⟩, ⟨4292, []⟩, ⟨4293, []⟩, ⟨4294, []⟩, ⟨4295, []⟩, ⟨4296, []⟩, ⟨4297, []⟩, ⟨4298, []⟩, ⟨4299, []⟩, ⟨4300, []⟩, ⟨4301, []⟩, ⟨4302, []⟩, ⟨4303, []⟩, ⟨4304, []⟩, ⟨4305, []⟩, ⟨4306, []⟩, ⟨4307, []⟩, ⟨4308, []⟩, ⟨4309, []⟩, ⟨4310, []⟩, ⟨4311, []⟩, ⟨4312, []⟩, ⟨4313, []⟩, ⟨4314, []⟩, ⟨4315, []⟩, ⟨4316, []⟩, ⟨4317, []⟩, ⟨4318, []⟩, ⟨4319, []⟩, ⟨4320, []⟩, ⟨4321, []⟩, ⟨4322, []⟩, ⟨4323, []⟩, ⟨4324, []⟩, ⟨4325, []⟩, ⟨4326, []⟩, ⟨4327, []⟩, ⟨4328, []⟩, ⟨4329, []⟩, ⟨4330, []⟩, ⟨4331, []⟩, ⟨4332, []⟩, ⟨4333, []⟩, ⟨4334, []⟩, ⟨4335, []⟩, ⟨4336, []⟩, ⟨4337, []⟩, ⟨4338, []⟩, ⟨4339, []⟩, ⟨4340, []⟩, ⟨4341, []⟩, ⟨4342, []⟩, ⟨4343, []⟩, ⟨4344, []⟩, ⟨4345, []⟩, ⟨4346, []⟩, ⟨4347, []⟩, ⟨4348, []⟩, ⟨4349, []⟩, ⟨4350, []⟩, ⟨4351, []⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4356, []⟩, ⟨4357, []⟩, ⟨4358, []⟩, ⟨4359, []⟩, ⟨4360, []⟩, ⟨4361, []⟩, ⟨4362, []⟩, ⟨4363, []⟩, ⟨4364, []⟩, ⟨4365, []⟩, ⟨4366, []⟩, ⟨4367, []⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4370, []⟩, ⟨4371, []⟩, ⟨4372, []⟩, ⟨4373, []⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4379, []⟩, ⟨4380, []⟩, ⟨4381, []⟩, ⟨4382, []⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4387, []⟩, ⟨4388, []⟩, ⟨4389, []⟩, ⟨4390, []⟩, ⟨4391, []⟩, ⟨4392, []⟩, ⟨4393, []⟩, ⟨4394, []⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4399, []⟩, ⟨4400, []⟩, ⟨4401, []⟩, ⟨4402, []⟩, ⟨4403, []⟩, ⟨4404, []⟩, ⟨4405, []⟩, ⟨4406, []⟩, ⟨4407, []⟩, ⟨4408, []⟩, ⟨4409, []⟩, ⟨4410, []⟩, ⟨4411, []⟩, ⟨4412, []⟩, ⟨4413, []⟩, ⟨4414, []⟩, ⟨4415, []⟩, ⟨4416, []⟩, ⟨4417, []⟩, ⟨4418, []⟩, ⟨4419, []⟩, ⟨4420, []⟩, ⟨4421, []⟩, ⟨4422, []⟩, ⟨4423, []⟩, ⟨4424, []⟩, ⟨4425, []⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨4428, []⟩, ⟨4429, []⟩, ⟨4430, []⟩, ⟨4431, []⟩, ⟨4432, []⟩, ⟨4433, []⟩, ⟨4434, []⟩, ⟨4435, []⟩, ⟨4436, []⟩, ⟨4437, []⟩, ⟨4438, []⟩, ⟨4439, []⟩, ⟨4440, []⟩, ⟨4441, []⟩, ⟨4442, []⟩, ⟨4443, []⟩, ⟨4444, []⟩, ⟨4445, []⟩, ⟨4446, []⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4449, []⟩, ⟨4450, []⟩, ⟨4451, []⟩, ⟨4452, []⟩, ⟨4453, []⟩, ⟨4454, []⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4457, []⟩, ⟨4458, []⟩, ⟨4459, []⟩, ⟨4460, []⟩, ⟨4461, []⟩, ⟨4462, []⟩, ⟨4463, []⟩, ⟨4464, []⟩, ⟨4465, []⟩, ⟨4466, []⟩, ⟨4467, []⟩, ⟨4468, []⟩, ⟨4469, []⟩, ⟨4470, []⟩, ⟨4471, []⟩, ⟨4472, []⟩, ⟨4473, []⟩, ⟨4474, []⟩, ⟨4475, []⟩, ⟨4476, []⟩, ⟨4477, []⟩, ⟨4478, []⟩, ⟨4479, []⟩, ⟨4480, []⟩, ⟨4481, []⟩, ⟨4482, []⟩, ⟨4483, []⟩, ⟨4484, []⟩, ⟨4485, []⟩, ⟨4486, []⟩, ⟨4487, []⟩, ⟨4488, []⟩, ⟨4489, []⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4492, []⟩, ⟨4493, []⟩]
def RouteRow027Reversals : ℕ := 0

abbrev RouteRow027Check (j : Fin 275) : Prop :=
  let route := (RouteRow027[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow027Reversals j.val == 1)
    (27, 27 + j.val) = true

theorem RouteRow027Section0 : ∀ j : Fin (indexSliceWidth 275 (0 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (0 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section1 : ∀ j : Fin (indexSliceWidth 275 (1 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (1 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section2 : ∀ j : Fin (indexSliceWidth 275 (2 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (2 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section3 : ∀ j : Fin (indexSliceWidth 275 (3 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (3 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section4 : ∀ j : Fin (indexSliceWidth 275 (4 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (4 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section5 : ∀ j : Fin (indexSliceWidth 275 (5 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (5 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section6 : ∀ j : Fin (indexSliceWidth 275 (6 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (6 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section7 : ∀ j : Fin (indexSliceWidth 275 (7 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (7 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section8 : ∀ j : Fin (indexSliceWidth 275 (8 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (8 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section9 : ∀ j : Fin (indexSliceWidth 275 (9 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (9 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section10 : ∀ j : Fin (indexSliceWidth 275 (10 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (10 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section11 : ∀ j : Fin (indexSliceWidth 275 (11 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (11 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section12 : ∀ j : Fin (indexSliceWidth 275 (12 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (12 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section13 : ∀ j : Fin (indexSliceWidth 275 (13 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (13 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section14 : ∀ j : Fin (indexSliceWidth 275 (14 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (14 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section15 : ∀ j : Fin (indexSliceWidth 275 (15 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (15 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section16 : ∀ j : Fin (indexSliceWidth 275 (16 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (16 : Fin ((275 + 15) / 16)) j) := by decide +kernel
theorem RouteRow027Section17 : ∀ j : Fin (indexSliceWidth 275 (17 : Fin ((275 + 15) / 16))),
    RouteRow027Check (indexFromSlice (17 : Fin ((275 + 15) / 16)) j) := by decide +kernel

theorem RouteRow027OK : ∀ j : Fin 275, RouteRow027Check j := by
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
  · exact RouteRow027Section15
  · exact RouteRow027Section16
  · exact RouteRow027Section17



end EN.Certificate.ReplayFlagActions.Block332
