module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow025 : Array (Route 1) := #[⟨3720, []⟩, ⟨3721, []⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3725, [0]⟩, ⟨3726, []⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3732, []⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3760, []⟩, ⟨3728, [0]⟩, ⟨3729, [0]⟩, ⟨3730, [0]⟩, ⟨3731, [0]⟩, ⟨3734, [0]⟩, ⟨3735, [0]⟩, ⟨3732, [0]⟩, ⟨3733, [0]⟩, ⟨3736, [0]⟩, ⟨3737, [0]⟩, ⟨3738, [0]⟩, ⟨3739, [0]⟩, ⟨3740, [0]⟩, ⟨3741, [0]⟩, ⟨3743, [0]⟩, ⟨3742, [0]⟩, ⟨3744, [0]⟩, ⟨3745, [0]⟩, ⟨3746, [0]⟩, ⟨3747, [0]⟩, ⟨3749, [0]⟩, ⟨3748, [0]⟩, ⟨3750, [0]⟩, ⟨3751, [0]⟩, ⟨3752, [0]⟩, ⟨3753, [0]⟩, ⟨3754, [0]⟩, ⟨3755, [0]⟩, ⟨3757, [0]⟩, ⟨3756, [0]⟩, ⟨3758, [0]⟩, ⟨3759, [0]⟩, ⟨3760, [0]⟩, ⟨3761, []⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3763, [0]⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3765, [0]⟩, ⟨3766, []⟩, ⟨3767, []⟩, ⟨3768, []⟩, ⟨3769, []⟩, ⟨3769, [0]⟩, ⟨3770, []⟩, ⟨3771, []⟩, ⟨3771, [0]⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3774, []⟩, ⟨3774, [0]⟩, ⟨3775, []⟩, ⟨3776, []⟩, ⟨3777, []⟩, ⟨3777, [0]⟩, ⟨3778, []⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3781, [0]⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3784, [0]⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3787, []⟩, ⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3789, [0]⟩, ⟨3790, [0]⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3797, [0]⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3802, [0]⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3809, [0]⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3816, []⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3826, []⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3831, []⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3834, []⟩, ⟨3835, []⟩, ⟨3836, []⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3844, []⟩, ⟨3813, [0]⟩, ⟨3814, [0]⟩, ⟨3816, [0]⟩, ⟨3815, [0]⟩, ⟨3817, [0]⟩, ⟨3818, [0]⟩, ⟨3819, [0]⟩, ⟨3820, [0]⟩, ⟨3821, [0]⟩, ⟨3822, [0]⟩, ⟨3824, [0]⟩, ⟨3823, [0]⟩, ⟨3825, [0]⟩, ⟨3826, [0]⟩, ⟨3827, [0]⟩, ⟨3828, [0]⟩, ⟨3829, [0]⟩, ⟨3831, [0]⟩, ⟨3830, [0]⟩, ⟨3832, [0]⟩, ⟨3833, [0]⟩, ⟨3834, [0]⟩, ⟨3835, [0]⟩, ⟨3836, [0]⟩, ⟨3837, [0]⟩, ⟨3838, [0]⟩, ⟨3840, [0]⟩, ⟨3839, [0]⟩, ⟨3841, [0]⟩, ⟨3842, [0]⟩, ⟨3843, [0]⟩, ⟨3844, [0]⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3847, []⟩, ⟨3847, [0]⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3849, [0]⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3853, []⟩, ⟨3854, []⟩, ⟨3854, [0]⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3856, [0]⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3860, []⟩, ⟨3860, [0]⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨3863, []⟩, ⟨3863, [0]⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3867, []⟩, ⟨3868, []⟩, ⟨3868, [0]⟩, ⟨3869, []⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3871, [0]⟩, ⟨3872, []⟩]
def RouteRow025Reversals : ℕ := 0

abbrev RouteRow025Check (j : Fin 240) : Prop :=
  let route := (RouteRow025[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow025Reversals j.val == 1)
    (25, 25 + j.val) = true

theorem RouteRow025Section0 : ∀ j : Fin (indexSliceWidth 240 (0 : Fin ((240 + 15) / 16))),
    RouteRow025Check (indexFromSlice (0 : Fin ((240 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section1 : ∀ j : Fin (indexSliceWidth 240 (1 : Fin ((240 + 15) / 16))),
    RouteRow025Check (indexFromSlice (1 : Fin ((240 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section2 : ∀ j : Fin (indexSliceWidth 240 (2 : Fin ((240 + 15) / 16))),
    RouteRow025Check (indexFromSlice (2 : Fin ((240 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section3 : ∀ j : Fin (indexSliceWidth 240 (3 : Fin ((240 + 15) / 16))),
    RouteRow025Check (indexFromSlice (3 : Fin ((240 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section4 : ∀ j : Fin (indexSliceWidth 240 (4 : Fin ((240 + 15) / 16))),
    RouteRow025Check (indexFromSlice (4 : Fin ((240 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section5 : ∀ j : Fin (indexSliceWidth 240 (5 : Fin ((240 + 15) / 16))),
    RouteRow025Check (indexFromSlice (5 : Fin ((240 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section6 : ∀ j : Fin (indexSliceWidth 240 (6 : Fin ((240 + 15) / 16))),
    RouteRow025Check (indexFromSlice (6 : Fin ((240 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section7 : ∀ j : Fin (indexSliceWidth 240 (7 : Fin ((240 + 15) / 16))),
    RouteRow025Check (indexFromSlice (7 : Fin ((240 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section8 : ∀ j : Fin (indexSliceWidth 240 (8 : Fin ((240 + 15) / 16))),
    RouteRow025Check (indexFromSlice (8 : Fin ((240 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section9 : ∀ j : Fin (indexSliceWidth 240 (9 : Fin ((240 + 15) / 16))),
    RouteRow025Check (indexFromSlice (9 : Fin ((240 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section10 : ∀ j : Fin (indexSliceWidth 240 (10 : Fin ((240 + 15) / 16))),
    RouteRow025Check (indexFromSlice (10 : Fin ((240 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section11 : ∀ j : Fin (indexSliceWidth 240 (11 : Fin ((240 + 15) / 16))),
    RouteRow025Check (indexFromSlice (11 : Fin ((240 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section12 : ∀ j : Fin (indexSliceWidth 240 (12 : Fin ((240 + 15) / 16))),
    RouteRow025Check (indexFromSlice (12 : Fin ((240 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section13 : ∀ j : Fin (indexSliceWidth 240 (13 : Fin ((240 + 15) / 16))),
    RouteRow025Check (indexFromSlice (13 : Fin ((240 + 15) / 16)) j) := by decide +kernel
theorem RouteRow025Section14 : ∀ j : Fin (indexSliceWidth 240 (14 : Fin ((240 + 15) / 16))),
    RouteRow025Check (indexFromSlice (14 : Fin ((240 + 15) / 16)) j) := by decide +kernel

theorem RouteRow025OK : ∀ j : Fin 240, RouteRow025Check j := by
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



def RouteRow026 : Array (Route 1) := #[⟨3873, []⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3876, []⟩, ⟨3877, []⟩, ⟨3877, [0]⟩, ⟨3878, []⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨3881, []⟩, ⟨3882, []⟩, ⟨3883, []⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3886, []⟩, ⟨3887, []⟩, ⟨3888, []⟩, ⟨3889, []⟩, ⟨3890, []⟩, ⟨3891, []⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3894, []⟩, ⟨3895, []⟩, ⟨3896, []⟩, ⟨3897, []⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3900, []⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3880, [0]⟩, ⟨3881, [0]⟩, ⟨3882, [0]⟩, ⟨3883, [0]⟩, ⟨3886, [0]⟩, ⟨3887, [0]⟩, ⟨3884, [0]⟩, ⟨3885, [0]⟩, ⟨3888, [0]⟩, ⟨3889, [0]⟩, ⟨3890, [0]⟩, ⟨3891, [0]⟩, ⟨3892, [0]⟩, ⟨3893, [0]⟩, ⟨3895, [0]⟩, ⟨3894, [0]⟩, ⟨3896, [0]⟩, ⟨3897, [0]⟩, ⟨3898, [0]⟩, ⟨3899, [0]⟩, ⟨3901, [0]⟩, ⟨3900, [0]⟩, ⟨3902, [0]⟩, ⟨3903, [0]⟩, ⟨3904, [0]⟩, ⟨3905, [0]⟩, ⟨3906, [0]⟩, ⟨3907, [0]⟩, ⟨3909, [0]⟩, ⟨3908, [0]⟩, ⟨3910, [0]⟩, ⟨3911, [0]⟩, ⟨3912, [0]⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨3915, []⟩, ⟨3915, [0]⟩, ⟨3916, []⟩, ⟨3917, []⟩, ⟨3917, [0]⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3921, []⟩, ⟨3921, [0]⟩, ⟨3922, []⟩, ⟨3923, []⟩, ⟨3923, [0]⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3926, [0]⟩, ⟨3927, []⟩, ⟨3928, []⟩, ⟨3929, []⟩, ⟨3929, [0]⟩, ⟨3930, []⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3933, [0]⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3936, []⟩, ⟨3936, [0]⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3940, []⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3941, [0]⟩, ⟨3942, [0]⟩, ⟨3943, []⟩, ⟨3944, []⟩, ⟨3945, []⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3949, []⟩, ⟨3949, [0]⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3954, [0]⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3957, []⟩, ⟨3958, []⟩, ⟨3959, []⟩, ⟨3960, []⟩, ⟨3961, []⟩, ⟨3961, [0]⟩, ⟨3962, []⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3966, []⟩, ⟨3967, []⟩, ⟨3968, []⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3971, []⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3977, []⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3983, []⟩, ⟨3984, []⟩, ⟨3985, []⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3988, []⟩, ⟨3989, []⟩, ⟨3990, []⟩, ⟨3991, []⟩, ⟨3992, []⟩, ⟨3993, []⟩, ⟨3994, []⟩, ⟨3995, []⟩, ⟨3996, []⟩, ⟨3965, [0]⟩, ⟨3966, [0]⟩, ⟨3968, [0]⟩, ⟨3967, [0]⟩, ⟨3969, [0]⟩, ⟨3970, [0]⟩, ⟨3971, [0]⟩, ⟨3972, [0]⟩, ⟨3973, [0]⟩, ⟨3974, [0]⟩, ⟨3976, [0]⟩, ⟨3975, [0]⟩, ⟨3977, [0]⟩, ⟨3978, [0]⟩, ⟨3979, [0]⟩, ⟨3980, [0]⟩, ⟨3981, [0]⟩, ⟨3983, [0]⟩, ⟨3982, [0]⟩, ⟨3984, [0]⟩, ⟨3985, [0]⟩, ⟨3986, [0]⟩, ⟨3987, [0]⟩, ⟨3988, [0]⟩, ⟨3989, [0]⟩, ⟨3990, [0]⟩, ⟨3992, [0]⟩, ⟨3991, [0]⟩, ⟨3993, [0]⟩, ⟨3994, [0]⟩, ⟨3995, [0]⟩, ⟨3996, [0]⟩, ⟨3997, []⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨3999, [0]⟩, ⟨4000, []⟩, ⟨4001, []⟩, ⟨4001, [0]⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4006, []⟩, ⟨4006, [0]⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨4008, [0]⟩, ⟨4009, []⟩, ⟨4010, []⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4012, [0]⟩, ⟨4013, []⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨4015, [0]⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨4020, []⟩, ⟨4020, [0]⟩, ⟨4021, []⟩, ⟨4022, []⟩, ⟨4023, []⟩, ⟨4023, [0]⟩, ⟨4024, []⟩]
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



def RouteRow027 : Array (Route 1) := #[⟨4025, []⟩, ⟨4026, []⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4028, [0]⟩, ⟨4029, []⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4034, []⟩, ⟨4035, []⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4038, []⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4041, []⟩, ⟨4042, []⟩, ⟨4043, []⟩, ⟨4044, []⟩, ⟨4045, []⟩, ⟨4046, []⟩, ⟨4047, []⟩, ⟨4048, []⟩, ⟨4049, []⟩, ⟨4050, []⟩, ⟨4051, []⟩, ⟨4052, []⟩, ⟨4053, []⟩, ⟨4054, []⟩, ⟨4055, []⟩, ⟨4056, []⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4061, []⟩, ⟨4062, []⟩, ⟨4063, []⟩, ⟨4031, [0]⟩, ⟨4032, [0]⟩, ⟨4033, [0]⟩, ⟨4034, [0]⟩, ⟨4037, [0]⟩, ⟨4038, [0]⟩, ⟨4035, [0]⟩, ⟨4036, [0]⟩, ⟨4039, [0]⟩, ⟨4040, [0]⟩, ⟨4041, [0]⟩, ⟨4042, [0]⟩, ⟨4043, [0]⟩, ⟨4044, [0]⟩, ⟨4046, [0]⟩, ⟨4045, [0]⟩, ⟨4047, [0]⟩, ⟨4048, [0]⟩, ⟨4049, [0]⟩, ⟨4050, [0]⟩, ⟨4052, [0]⟩, ⟨4051, [0]⟩, ⟨4053, [0]⟩, ⟨4054, [0]⟩, ⟨4055, [0]⟩, ⟨4056, [0]⟩, ⟨4057, [0]⟩, ⟨4058, [0]⟩, ⟨4060, [0]⟩, ⟨4059, [0]⟩, ⟨4061, [0]⟩, ⟨4062, [0]⟩, ⟨4063, [0]⟩, ⟨4064, []⟩, ⟨4065, []⟩, ⟨4066, []⟩, ⟨4066, [0]⟩, ⟨4067, []⟩, ⟨4068, []⟩, ⟨4068, [0]⟩, ⟨4069, []⟩, ⟨4070, []⟩, ⟨4071, []⟩, ⟨4072, []⟩, ⟨4072, [0]⟩, ⟨4073, []⟩, ⟨4074, []⟩, ⟨4074, [0]⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨4077, []⟩, ⟨4077, [0]⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4080, [0]⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4084, [0]⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4087, [0]⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4093, []⟩, ⟨4092, [0]⟩, ⟨4093, [0]⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4100, []⟩, ⟨4100, [0]⟩, ⟨4101, []⟩, ⟨4102, []⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4105, []⟩, ⟨4105, [0]⟩, ⟨4106, []⟩, ⟨4107, []⟩, ⟨4108, []⟩, ⟨4109, []⟩, ⟨4110, []⟩, ⟨4111, []⟩, ⟨4112, []⟩, ⟨4112, [0]⟩, ⟨4113, []⟩, ⟨4114, []⟩, ⟨4115, []⟩, ⟨4116, []⟩, ⟨4117, []⟩, ⟨4118, []⟩, ⟨4119, []⟩, ⟨4120, []⟩, ⟨4121, []⟩, ⟨4122, []⟩, ⟨4123, []⟩, ⟨4124, []⟩, ⟨4125, []⟩, ⟨4126, []⟩, ⟨4127, []⟩, ⟨4128, []⟩, ⟨4129, []⟩, ⟨4130, []⟩, ⟨4131, []⟩, ⟨4132, []⟩, ⟨4133, []⟩, ⟨4134, []⟩, ⟨4135, []⟩, ⟨4136, []⟩, ⟨4137, []⟩, ⟨4138, []⟩, ⟨4139, []⟩, ⟨4140, []⟩, ⟨4141, []⟩, ⟨4142, []⟩, ⟨4143, []⟩, ⟨4144, []⟩, ⟨4145, []⟩, ⟨4146, []⟩, ⟨4147, []⟩, ⟨4116, [0]⟩, ⟨4117, [0]⟩, ⟨4119, [0]⟩, ⟨4118, [0]⟩, ⟨4120, [0]⟩, ⟨4121, [0]⟩, ⟨4122, [0]⟩, ⟨4123, [0]⟩, ⟨4124, [0]⟩, ⟨4125, [0]⟩, ⟨4127, [0]⟩, ⟨4126, [0]⟩, ⟨4128, [0]⟩, ⟨4129, [0]⟩, ⟨4130, [0]⟩, ⟨4131, [0]⟩, ⟨4132, [0]⟩, ⟨4134, [0]⟩, ⟨4133, [0]⟩, ⟨4135, [0]⟩, ⟨4136, [0]⟩, ⟨4137, [0]⟩, ⟨4138, [0]⟩, ⟨4139, [0]⟩, ⟨4140, [0]⟩, ⟨4141, [0]⟩, ⟨4143, [0]⟩, ⟨4142, [0]⟩, ⟨4144, [0]⟩, ⟨4145, [0]⟩, ⟨4146, [0]⟩, ⟨4147, [0]⟩, ⟨4148, []⟩, ⟨4149, []⟩, ⟨4150, []⟩, ⟨4150, [0]⟩, ⟨4151, []⟩, ⟨4152, []⟩, ⟨4152, [0]⟩, ⟨4153, []⟩, ⟨4154, []⟩, ⟨4155, []⟩, ⟨4156, []⟩, ⟨4157, []⟩, ⟨4157, [0]⟩, ⟨4158, []⟩, ⟨4159, []⟩, ⟨4159, [0]⟩, ⟨4160, []⟩, ⟨4161, []⟩, ⟨4162, []⟩, ⟨4163, []⟩, ⟨4163, [0]⟩, ⟨4164, []⟩, ⟨4165, []⟩, ⟨4166, []⟩, ⟨4166, [0]⟩, ⟨4167, []⟩, ⟨4168, []⟩, ⟨4169, []⟩, ⟨4170, []⟩, ⟨4171, []⟩, ⟨4171, [0]⟩, ⟨4172, []⟩, ⟨4173, []⟩, ⟨4174, []⟩, ⟨4174, [0]⟩, ⟨4175, []⟩]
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



def RouteRow028 : Array (Route 1) := #[⟨4176, []⟩, ⟨4177, []⟩, ⟨4178, []⟩, ⟨4178, [0]⟩, ⟨4179, []⟩, ⟨4180, []⟩, ⟨4181, []⟩, ⟨4182, []⟩, ⟨4183, []⟩, ⟨4184, []⟩, ⟨4185, []⟩, ⟨4186, []⟩, ⟨4187, []⟩, ⟨4188, []⟩, ⟨4189, []⟩, ⟨4190, []⟩, ⟨4191, []⟩, ⟨4192, []⟩, ⟨4193, []⟩, ⟨4194, []⟩, ⟨4195, []⟩, ⟨4196, []⟩, ⟨4197, []⟩, ⟨4198, []⟩, ⟨4199, []⟩, ⟨4200, []⟩, ⟨4201, []⟩, ⟨4202, []⟩, ⟨4203, []⟩, ⟨4204, []⟩, ⟨4205, []⟩, ⟨4206, []⟩, ⟨4207, []⟩, ⟨4208, []⟩, ⟨4209, []⟩, ⟨4210, []⟩, ⟨4211, []⟩, ⟨4212, []⟩, ⟨4213, []⟩, ⟨4181, [0]⟩, ⟨4182, [0]⟩, ⟨4183, [0]⟩, ⟨4184, [0]⟩, ⟨4187, [0]⟩, ⟨4188, [0]⟩, ⟨4185, [0]⟩, ⟨4186, [0]⟩, ⟨4189, [0]⟩, ⟨4190, [0]⟩, ⟨4191, [0]⟩, ⟨4192, [0]⟩, ⟨4193, [0]⟩, ⟨4194, [0]⟩, ⟨4196, [0]⟩, ⟨4195, [0]⟩, ⟨4197, [0]⟩, ⟨4198, [0]⟩, ⟨4199, [0]⟩, ⟨4200, [0]⟩, ⟨4202, [0]⟩, ⟨4201, [0]⟩, ⟨4203, [0]⟩, ⟨4204, [0]⟩, ⟨4205, [0]⟩, ⟨4206, [0]⟩, ⟨4207, [0]⟩, ⟨4208, [0]⟩, ⟨4210, [0]⟩, ⟨4209, [0]⟩, ⟨4211, [0]⟩, ⟨4212, [0]⟩, ⟨4213, [0]⟩, ⟨4214, []⟩, ⟨4215, []⟩, ⟨4216, []⟩, ⟨4216, [0]⟩, ⟨4217, []⟩, ⟨4218, []⟩, ⟨4218, [0]⟩, ⟨4219, []⟩, ⟨4220, []⟩, ⟨4221, []⟩, ⟨4222, []⟩, ⟨4222, [0]⟩, ⟨4223, []⟩, ⟨4224, []⟩, ⟨4224, [0]⟩, ⟨4225, []⟩, ⟨4226, []⟩, ⟨4227, []⟩, ⟨4227, [0]⟩, ⟨4228, []⟩, ⟨4229, []⟩, ⟨4230, []⟩, ⟨4230, [0]⟩, ⟨4231, []⟩, ⟨4232, []⟩, ⟨4233, []⟩, ⟨4234, []⟩, ⟨4234, [0]⟩, ⟨4235, []⟩, ⟨4236, []⟩, ⟨4237, []⟩, ⟨4237, [0]⟩, ⟨4238, []⟩, ⟨4239, []⟩, ⟨4240, []⟩, ⟨4241, []⟩, ⟨4242, []⟩, ⟨4243, []⟩, ⟨4242, [0]⟩, ⟨4243, [0]⟩, ⟨4244, []⟩, ⟨4245, []⟩, ⟨4246, []⟩, ⟨4247, []⟩, ⟨4248, []⟩, ⟨4249, []⟩, ⟨4250, []⟩, ⟨4250, [0]⟩, ⟨4251, []⟩, ⟨4252, []⟩, ⟨4253, []⟩, ⟨4254, []⟩, ⟨4255, []⟩, ⟨4255, [0]⟩, ⟨4256, []⟩, ⟨4257, []⟩, ⟨4258, []⟩, ⟨4259, []⟩, ⟨4260, []⟩, ⟨4261, []⟩, ⟨4262, []⟩, ⟨4262, [0]⟩, ⟨4263, []⟩, ⟨4264, []⟩, ⟨4265, []⟩, ⟨4266, []⟩, ⟨4267, []⟩, ⟨4268, []⟩, ⟨4269, []⟩, ⟨4270, []⟩, ⟨4271, []⟩, ⟨4272, []⟩, ⟨4273, []⟩, ⟨4274, []⟩, ⟨4275, []⟩, ⟨4276, []⟩, ⟨4277, []⟩, ⟨4278, []⟩, ⟨4279, []⟩, ⟨4280, []⟩, ⟨4281, []⟩, ⟨4282, []⟩, ⟨4283, []⟩, ⟨4284, []⟩, ⟨4285, []⟩, ⟨4286, []⟩, ⟨4287, []⟩, ⟨4288, []⟩, ⟨4289, []⟩, ⟨4290, []⟩, ⟨4291, []⟩, ⟨4292, []⟩, ⟨4293, []⟩, ⟨4294, []⟩, ⟨4295, []⟩, ⟨4296, []⟩, ⟨4297, []⟩, ⟨4266, [0]⟩, ⟨4267, [0]⟩, ⟨4269, [0]⟩, ⟨4268, [0]⟩, ⟨4270, [0]⟩, ⟨4271, [0]⟩, ⟨4272, [0]⟩, ⟨4273, [0]⟩, ⟨4274, [0]⟩, ⟨4275, [0]⟩, ⟨4277, [0]⟩, ⟨4276, [0]⟩, ⟨4278, [0]⟩, ⟨4279, [0]⟩, ⟨4280, [0]⟩, ⟨4281, [0]⟩, ⟨4282, [0]⟩, ⟨4284, [0]⟩, ⟨4283, [0]⟩, ⟨4285, [0]⟩, ⟨4286, [0]⟩, ⟨4287, [0]⟩, ⟨4288, [0]⟩, ⟨4289, [0]⟩, ⟨4290, [0]⟩, ⟨4291, [0]⟩, ⟨4293, [0]⟩, ⟨4292, [0]⟩, ⟨4294, [0]⟩, ⟨4295, [0]⟩, ⟨4296, [0]⟩, ⟨4297, [0]⟩, ⟨4298, []⟩, ⟨4299, []⟩, ⟨4300, []⟩, ⟨4300, [0]⟩, ⟨4301, []⟩, ⟨4302, []⟩, ⟨4302, [0]⟩, ⟨4303, []⟩, ⟨4304, []⟩, ⟨4305, []⟩, ⟨4306, []⟩, ⟨4307, []⟩, ⟨4307, [0]⟩, ⟨4308, []⟩, ⟨4309, []⟩, ⟨4309, [0]⟩, ⟨4310, []⟩, ⟨4311, []⟩, ⟨4312, []⟩, ⟨4313, []⟩, ⟨4313, [0]⟩, ⟨4314, []⟩, ⟨4315, []⟩, ⟨4316, []⟩, ⟨4316, [0]⟩, ⟨4317, []⟩, ⟨4318, []⟩, ⟨4319, []⟩, ⟨4320, []⟩, ⟨4321, []⟩, ⟨4321, [0]⟩, ⟨4322, []⟩, ⟨4323, []⟩, ⟨4324, []⟩, ⟨4324, [0]⟩, ⟨4325, []⟩]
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



end EN.Certificate.ReplayFlagActions.Block337
