module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow029 : Array (Route 1) := #[⟨3777, []⟩, ⟨3778, []⟩, ⟨3544, [0]⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3787, []⟩, ⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩, ⟨3816, []⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3826, []⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3831, []⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3834, []⟩, ⟨3835, []⟩, ⟨3836, []⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3847, []⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3852, []⟩, ⟨3853, []⟩, ⟨3854, []⟩, ⟨3855, []⟩, ⟨3856, []⟩, ⟨3857, []⟩, ⟨3858, []⟩, ⟨3859, []⟩, ⟨3860, []⟩, ⟨3861, []⟩, ⟨3862, []⟩, ⟨3863, []⟩, ⟨3864, []⟩, ⟨3865, []⟩, ⟨3866, []⟩, ⟨3867, []⟩, ⟨3868, []⟩, ⟨3869, []⟩, ⟨3870, []⟩, ⟨3871, []⟩, ⟨3872, []⟩, ⟨3873, []⟩, ⟨3874, []⟩, ⟨3875, []⟩, ⟨3876, []⟩, ⟨3877, []⟩, ⟨3878, []⟩, ⟨3879, []⟩, ⟨3880, []⟩, ⟨3881, []⟩, ⟨3882, []⟩, ⟨3883, []⟩, ⟨3884, []⟩, ⟨3885, []⟩, ⟨3886, []⟩, ⟨3887, []⟩, ⟨3888, []⟩, ⟨3889, []⟩, ⟨3890, []⟩, ⟨3891, []⟩, ⟨3892, []⟩, ⟨3893, []⟩, ⟨3894, []⟩, ⟨3895, []⟩, ⟨3896, []⟩, ⟨3897, []⟩, ⟨3898, []⟩, ⟨3899, []⟩, ⟨3900, []⟩, ⟨3901, []⟩, ⟨3902, []⟩, ⟨3903, []⟩, ⟨3904, []⟩, ⟨3905, []⟩, ⟨3906, []⟩, ⟨3907, []⟩, ⟨3908, []⟩, ⟨3909, []⟩, ⟨3910, []⟩, ⟨3911, []⟩, ⟨3912, []⟩, ⟨3913, []⟩, ⟨3914, []⟩, ⟨3915, []⟩, ⟨3916, []⟩, ⟨3917, []⟩, ⟨3918, []⟩, ⟨3919, []⟩, ⟨3920, []⟩, ⟨3921, []⟩, ⟨3922, []⟩, ⟨3923, []⟩, ⟨3924, []⟩, ⟨3925, []⟩, ⟨3926, []⟩, ⟨3927, []⟩, ⟨3928, []⟩, ⟨3929, []⟩, ⟨3930, []⟩, ⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3940, []⟩, ⟨3941, []⟩, ⟨3942, []⟩, ⟨3943, []⟩, ⟨3944, []⟩, ⟨3945, []⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3949, []⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3957, []⟩, ⟨3958, []⟩, ⟨3959, []⟩, ⟨3960, []⟩, ⟨3961, []⟩, ⟨3962, []⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3966, []⟩, ⟨3967, []⟩, ⟨3968, []⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3971, []⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3977, []⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3983, []⟩, ⟨3984, []⟩, ⟨3985, []⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3988, []⟩, ⟨3989, []⟩, ⟨3990, []⟩, ⟨3991, []⟩, ⟨3992, []⟩, ⟨3993, []⟩, ⟨3994, []⟩, ⟨3995, []⟩, ⟨3996, []⟩, ⟨3997, []⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨4000, []⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4006, []⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨4009, []⟩, ⟨4010, []⟩, ⟨4011, []⟩]
def RouteRow029Reversals : ℕ := 4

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



def RouteRow030 : Array (Route 1) := #[⟨4012, []⟩, ⟨3545, [0]⟩, ⟨3780, [0]⟩, ⟨4013, []⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨4020, []⟩, ⟨4021, []⟩, ⟨4022, []⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4029, []⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4034, []⟩, ⟨4035, []⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4038, []⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4041, []⟩, ⟨4042, []⟩, ⟨4043, []⟩, ⟨4044, []⟩, ⟨4045, []⟩, ⟨4046, []⟩, ⟨4047, []⟩, ⟨4048, []⟩, ⟨4049, []⟩, ⟨4050, []⟩, ⟨4051, []⟩, ⟨4052, []⟩, ⟨4053, []⟩, ⟨4054, []⟩, ⟨4055, []⟩, ⟨4056, []⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4061, []⟩, ⟨4062, []⟩, ⟨4063, []⟩, ⟨4064, []⟩, ⟨4065, []⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4068, []⟩, ⟨4069, []⟩, ⟨4070, []⟩, ⟨4071, []⟩, ⟨4072, []⟩, ⟨4073, []⟩, ⟨4074, []⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨4077, []⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4093, []⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4100, []⟩, ⟨4101, []⟩, ⟨4102, []⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4105, []⟩, ⟨4106, []⟩, ⟨4107, []⟩, ⟨4108, []⟩, ⟨4109, []⟩, ⟨4110, []⟩, ⟨4111, []⟩, ⟨4112, []⟩, ⟨4113, []⟩, ⟨4114, []⟩, ⟨4115, []⟩, ⟨4116, []⟩, ⟨4117, []⟩, ⟨4118, []⟩, ⟨4119, []⟩, ⟨4120, []⟩, ⟨4121, []⟩, ⟨4122, []⟩, ⟨4123, []⟩, ⟨4124, []⟩, ⟨4125, []⟩, ⟨4126, []⟩, ⟨4127, []⟩, ⟨4128, []⟩, ⟨4129, []⟩, ⟨4130, []⟩, ⟨4131, []⟩, ⟨4132, []⟩, ⟨4133, []⟩, ⟨4134, []⟩, ⟨4135, []⟩, ⟨4136, []⟩, ⟨4137, []⟩, ⟨4138, []⟩, ⟨4139, []⟩, ⟨4140, []⟩, ⟨4141, []⟩, ⟨4142, []⟩, ⟨4143, []⟩, ⟨4144, []⟩, ⟨4145, []⟩, ⟨4146, []⟩, ⟨4147, []⟩, ⟨4148, []⟩, ⟨4149, []⟩, ⟨4150, []⟩, ⟨4151, []⟩, ⟨4152, []⟩, ⟨4153, []⟩, ⟨4154, []⟩, ⟨4155, []⟩, ⟨4156, []⟩, ⟨4157, []⟩, ⟨4158, []⟩, ⟨4159, []⟩, ⟨4160, []⟩, ⟨4161, []⟩, ⟨4162, []⟩, ⟨4163, []⟩, ⟨4164, []⟩, ⟨4165, []⟩, ⟨4166, []⟩, ⟨4167, []⟩, ⟨4168, []⟩, ⟨4169, []⟩, ⟨4170, []⟩, ⟨4171, []⟩, ⟨4172, []⟩, ⟨4173, []⟩, ⟨4174, []⟩, ⟨4175, []⟩, ⟨4176, []⟩, ⟨4177, []⟩, ⟨4178, []⟩, ⟨4179, []⟩, ⟨4180, []⟩, ⟨4181, []⟩, ⟨4182, []⟩, ⟨4183, []⟩, ⟨4184, []⟩, ⟨4185, []⟩, ⟨4186, []⟩, ⟨4187, []⟩, ⟨4188, []⟩, ⟨4189, []⟩, ⟨4190, []⟩, ⟨4191, []⟩, ⟨4192, []⟩, ⟨4193, []⟩, ⟨4194, []⟩, ⟨4195, []⟩, ⟨4196, []⟩, ⟨4197, []⟩, ⟨4198, []⟩, ⟨4199, []⟩, ⟨4200, []⟩, ⟨4201, []⟩, ⟨4202, []⟩, ⟨4203, []⟩, ⟨4204, []⟩, ⟨4205, []⟩, ⟨4206, []⟩, ⟨4207, []⟩, ⟨4208, []⟩, ⟨4209, []⟩, ⟨4210, []⟩, ⟨4211, []⟩, ⟨4212, []⟩, ⟨4213, []⟩, ⟨4214, []⟩, ⟨4215, []⟩, ⟨4216, []⟩, ⟨4217, []⟩, ⟨4218, []⟩, ⟨4219, []⟩, ⟨4220, []⟩, ⟨4221, []⟩, ⟨4222, []⟩, ⟨4223, []⟩, ⟨4224, []⟩, ⟨4225, []⟩, ⟨4226, []⟩, ⟨4227, []⟩, ⟨4228, []⟩, ⟨4229, []⟩, ⟨4230, []⟩, ⟨4231, []⟩, ⟨4232, []⟩, ⟨4233, []⟩, ⟨4234, []⟩, ⟨4235, []⟩, ⟨4236, []⟩, ⟨4237, []⟩, ⟨4238, []⟩, ⟨4239, []⟩, ⟨4240, []⟩, ⟨4241, []⟩, ⟨4242, []⟩, ⟨4243, []⟩, ⟨4244, []⟩]
def RouteRow030Reversals : ℕ := 6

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



def RouteRow034 : Array (Route 1) := #[⟨4245, []⟩, ⟨4246, []⟩, ⟨4247, []⟩, ⟨4248, []⟩, ⟨4249, []⟩, ⟨4250, []⟩, ⟨4247, [0]⟩, ⟨4248, [0]⟩, ⟨4249, [0]⟩, ⟨4250, [0]⟩, ⟨4251, []⟩, ⟨4252, []⟩, ⟨4253, []⟩, ⟨4254, []⟩, ⟨4255, []⟩, ⟨4256, []⟩, ⟨4257, []⟩, ⟨4258, []⟩, ⟨4252, [0]⟩, ⟨4256, [0]⟩, ⟨4257, [0]⟩, ⟨4253, [0]⟩, ⟨4254, [0]⟩, ⟨4255, [0]⟩, ⟨4258, [0]⟩, ⟨4259, []⟩, ⟨4260, []⟩, ⟨4261, []⟩, ⟨4262, []⟩, ⟨4260, [0]⟩, ⟨4261, [0]⟩, ⟨4262, [0]⟩, ⟨4263, []⟩, ⟨4264, []⟩, ⟨4265, []⟩, ⟨4266, []⟩, ⟨4267, []⟩, ⟨4268, []⟩, ⟨4269, []⟩, ⟨4270, []⟩, ⟨4271, []⟩, ⟨4272, []⟩, ⟨4273, []⟩, ⟨4274, []⟩, ⟨4275, []⟩, ⟨4276, []⟩, ⟨4277, []⟩, ⟨4278, []⟩, ⟨4279, []⟩, ⟨4280, []⟩, ⟨4281, []⟩, ⟨4282, []⟩, ⟨4283, []⟩, ⟨4284, []⟩, ⟨4285, []⟩, ⟨4286, []⟩, ⟨4287, []⟩, ⟨4288, []⟩, ⟨4289, []⟩, ⟨4290, []⟩, ⟨4291, []⟩, ⟨4292, []⟩, ⟨4293, []⟩, ⟨4294, []⟩, ⟨4295, []⟩, ⟨4296, []⟩, ⟨4297, []⟩, ⟨4298, []⟩, ⟨4299, []⟩, ⟨4300, []⟩, ⟨4301, []⟩, ⟨4302, []⟩, ⟨4303, []⟩, ⟨4304, []⟩, ⟨4305, []⟩, ⟨4306, []⟩, ⟨4307, []⟩, ⟨4308, []⟩, ⟨4309, []⟩, ⟨4310, []⟩, ⟨4311, []⟩, ⟨4312, []⟩, ⟨4313, []⟩, ⟨4314, []⟩, ⟨4315, []⟩, ⟨4316, []⟩, ⟨4317, []⟩, ⟨4318, []⟩, ⟨4319, []⟩, ⟨4320, []⟩, ⟨4321, []⟩, ⟨4322, []⟩, ⟨4323, []⟩, ⟨4324, []⟩, ⟨4325, []⟩, ⟨4326, []⟩, ⟨4327, []⟩, ⟨4328, []⟩, ⟨4264, [0]⟩, ⟨4265, [0]⟩, ⟨4270, [0]⟩, ⟨4271, [0]⟩, ⟨4272, [0]⟩, ⟨4273, [0]⟩, ⟨4266, [0]⟩, ⟨4267, [0]⟩, ⟨4268, [0]⟩, ⟨4269, [0]⟩, ⟨4274, [0]⟩, ⟨4282, [0]⟩, ⟨4285, [0]⟩, ⟨4286, [0]⟩, ⟨4287, [0]⟩, ⟨4283, [0]⟩, ⟨4284, [0]⟩, ⟨4288, [0]⟩, ⟨4275, [0]⟩, ⟨4279, [0]⟩, ⟨4280, [0]⟩, ⟨4276, [0]⟩, ⟨4277, [0]⟩, ⟨4278, [0]⟩, ⟨4281, [0]⟩, ⟨4289, [0]⟩, ⟨4293, [0]⟩, ⟨4294, [0]⟩, ⟨4295, [0]⟩, ⟨4290, [0]⟩, ⟨4291, [0]⟩, ⟨4292, [0]⟩, ⟨4296, [0]⟩, ⟨4297, [0]⟩, ⟨4300, [0]⟩, ⟨4301, [0]⟩, ⟨4298, [0]⟩, ⟨4299, [0]⟩, ⟨4302, [0]⟩, ⟨4303, [0]⟩, ⟨4312, [0]⟩, ⟨4315, [0]⟩, ⟨4316, [0]⟩, ⟨4317, [0]⟩, ⟨4313, [0]⟩, ⟨4314, [0]⟩, ⟨4318, [0]⟩, ⟨4319, [0]⟩, ⟨4304, [0]⟩, ⟨4308, [0]⟩, ⟨4309, [0]⟩, ⟨4305, [0]⟩, ⟨4306, [0]⟩, ⟨4307, [0]⟩, ⟨4310, [0]⟩, ⟨4311, [0]⟩, ⟨4320, [0]⟩, ⟨4324, [0]⟩, ⟨4325, [0]⟩, ⟨4326, [0]⟩, ⟨4321, [0]⟩, ⟨4322, [0]⟩, ⟨4323, [0]⟩, ⟨4327, [0]⟩, ⟨4328, [0]⟩, ⟨4329, []⟩, ⟨4330, []⟩, ⟨4331, []⟩, ⟨4330, [0]⟩, ⟨4331, [0]⟩, ⟨4332, []⟩, ⟨4332, [0]⟩, ⟨4333, []⟩, ⟨4334, []⟩, ⟨4335, []⟩, ⟨4336, []⟩, ⟨4337, []⟩, ⟨4338, []⟩, ⟨4339, []⟩, ⟨4340, []⟩, ⟨4333, [0]⟩, ⟨4337, [0]⟩, ⟨4338, [0]⟩, ⟨4334, [0]⟩, ⟨4335, [0]⟩, ⟨4336, [0]⟩, ⟨4340, [0]⟩, ⟨4339, [0]⟩, ⟨4341, []⟩, ⟨4342, []⟩, ⟨4343, []⟩, ⟨4344, []⟩, ⟨4342, [0]⟩, ⟨4343, [0]⟩, ⟨4344, [0]⟩, ⟨4345, []⟩, ⟨4345, [0]⟩, ⟨4346, []⟩, ⟨4347, []⟩, ⟨4348, []⟩, ⟨4347, [0]⟩, ⟨4348, [0]⟩, ⟨4349, []⟩, ⟨4350, []⟩, ⟨4350, [0]⟩, ⟨4351, []⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4356, []⟩, ⟨4357, []⟩, ⟨4358, []⟩, ⟨4359, []⟩, ⟨4351, [0]⟩, ⟨4355, [0]⟩, ⟨4356, [0]⟩, ⟨4352, [0]⟩, ⟨4353, [0]⟩, ⟨4354, [0]⟩, ⟨4357, [0]⟩, ⟨4359, [0]⟩, ⟨4358, [0]⟩, ⟨4360, []⟩, ⟨4361, []⟩, ⟨4362, []⟩, ⟨4363, []⟩, ⟨4361, [0]⟩, ⟨4362, [0]⟩, ⟨4363, [0]⟩, ⟨4364, []⟩, ⟨4365, []⟩, ⟨4365, [0]⟩]
def RouteRow034Reversals : ℕ := 0

abbrev RouteRow034Check (j : Fin 231) : Prop :=
  let route := (RouteRow034[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow034Reversals j.val == 1)
    (34, 34 + j.val) = true

theorem RouteRow034Section0 : ∀ j : Fin (indexSliceWidth 231 (0 : Fin ((231 + 15) / 16))),
    RouteRow034Check (indexFromSlice (0 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section1 : ∀ j : Fin (indexSliceWidth 231 (1 : Fin ((231 + 15) / 16))),
    RouteRow034Check (indexFromSlice (1 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section2 : ∀ j : Fin (indexSliceWidth 231 (2 : Fin ((231 + 15) / 16))),
    RouteRow034Check (indexFromSlice (2 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section3 : ∀ j : Fin (indexSliceWidth 231 (3 : Fin ((231 + 15) / 16))),
    RouteRow034Check (indexFromSlice (3 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section4 : ∀ j : Fin (indexSliceWidth 231 (4 : Fin ((231 + 15) / 16))),
    RouteRow034Check (indexFromSlice (4 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section5 : ∀ j : Fin (indexSliceWidth 231 (5 : Fin ((231 + 15) / 16))),
    RouteRow034Check (indexFromSlice (5 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section6 : ∀ j : Fin (indexSliceWidth 231 (6 : Fin ((231 + 15) / 16))),
    RouteRow034Check (indexFromSlice (6 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section7 : ∀ j : Fin (indexSliceWidth 231 (7 : Fin ((231 + 15) / 16))),
    RouteRow034Check (indexFromSlice (7 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section8 : ∀ j : Fin (indexSliceWidth 231 (8 : Fin ((231 + 15) / 16))),
    RouteRow034Check (indexFromSlice (8 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section9 : ∀ j : Fin (indexSliceWidth 231 (9 : Fin ((231 + 15) / 16))),
    RouteRow034Check (indexFromSlice (9 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section10 : ∀ j : Fin (indexSliceWidth 231 (10 : Fin ((231 + 15) / 16))),
    RouteRow034Check (indexFromSlice (10 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section11 : ∀ j : Fin (indexSliceWidth 231 (11 : Fin ((231 + 15) / 16))),
    RouteRow034Check (indexFromSlice (11 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section12 : ∀ j : Fin (indexSliceWidth 231 (12 : Fin ((231 + 15) / 16))),
    RouteRow034Check (indexFromSlice (12 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section13 : ∀ j : Fin (indexSliceWidth 231 (13 : Fin ((231 + 15) / 16))),
    RouteRow034Check (indexFromSlice (13 : Fin ((231 + 15) / 16)) j) := by decide +kernel
theorem RouteRow034Section14 : ∀ j : Fin (indexSliceWidth 231 (14 : Fin ((231 + 15) / 16))),
    RouteRow034Check (indexFromSlice (14 : Fin ((231 + 15) / 16)) j) := by decide +kernel

theorem RouteRow034OK : ∀ j : Fin 231, RouteRow034Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow034Section0
  · exact RouteRow034Section1
  · exact RouteRow034Section2
  · exact RouteRow034Section3
  · exact RouteRow034Section4
  · exact RouteRow034Section5
  · exact RouteRow034Section6
  · exact RouteRow034Section7
  · exact RouteRow034Section8
  · exact RouteRow034Section9
  · exact RouteRow034Section10
  · exact RouteRow034Section11
  · exact RouteRow034Section12
  · exact RouteRow034Section13
  · exact RouteRow034Section14



def RouteRow035 : Array (Route 1) := #[⟨4366, []⟩, ⟨4367, []⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4370, []⟩, ⟨4367, [0]⟩, ⟨4368, [0]⟩, ⟨4369, [0]⟩, ⟨4370, [0]⟩, ⟨4371, []⟩, ⟨4372, []⟩, ⟨4373, []⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4372, [0]⟩, ⟨4376, [0]⟩, ⟨4377, [0]⟩, ⟨4373, [0]⟩, ⟨4374, [0]⟩, ⟨4375, [0]⟩, ⟨4378, [0]⟩, ⟨4379, []⟩, ⟨4380, []⟩, ⟨4381, []⟩, ⟨4382, []⟩, ⟨4380, [0]⟩, ⟨4381, [0]⟩, ⟨4382, [0]⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4387, []⟩, ⟨4388, []⟩, ⟨4389, []⟩, ⟨4390, []⟩, ⟨4391, []⟩, ⟨4392, []⟩, ⟨4393, []⟩, ⟨4394, []⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4399, []⟩, ⟨4400, []⟩, ⟨4401, []⟩, ⟨4402, []⟩, ⟨4403, []⟩, ⟨4404, []⟩, ⟨4405, []⟩, ⟨4406, []⟩, ⟨4407, []⟩, ⟨4408, []⟩, ⟨4409, []⟩, ⟨4410, []⟩, ⟨4411, []⟩, ⟨4412, []⟩, ⟨4413, []⟩, ⟨4414, []⟩, ⟨4415, []⟩, ⟨4416, []⟩, ⟨4417, []⟩, ⟨4418, []⟩, ⟨4419, []⟩, ⟨4420, []⟩, ⟨4421, []⟩, ⟨4422, []⟩, ⟨4423, []⟩, ⟨4424, []⟩, ⟨4425, []⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨4428, []⟩, ⟨4429, []⟩, ⟨4430, []⟩, ⟨4431, []⟩, ⟨4432, []⟩, ⟨4433, []⟩, ⟨4434, []⟩, ⟨4435, []⟩, ⟨4436, []⟩, ⟨4437, []⟩, ⟨4438, []⟩, ⟨4439, []⟩, ⟨4440, []⟩, ⟨4441, []⟩, ⟨4442, []⟩, ⟨4443, []⟩, ⟨4444, []⟩, ⟨4445, []⟩, ⟨4446, []⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4384, [0]⟩, ⟨4385, [0]⟩, ⟨4390, [0]⟩, ⟨4391, [0]⟩, ⟨4392, [0]⟩, ⟨4393, [0]⟩, ⟨4386, [0]⟩, ⟨4387, [0]⟩, ⟨4388, [0]⟩, ⟨4389, [0]⟩, ⟨4394, [0]⟩, ⟨4402, [0]⟩, ⟨4405, [0]⟩, ⟨4406, [0]⟩, ⟨4407, [0]⟩, ⟨4403, [0]⟩, ⟨4404, [0]⟩, ⟨4408, [0]⟩, ⟨4395, [0]⟩, ⟨4399, [0]⟩, ⟨4400, [0]⟩, ⟨4396, [0]⟩, ⟨4397, [0]⟩, ⟨4398, [0]⟩, ⟨4401, [0]⟩, ⟨4409, [0]⟩, ⟨4413, [0]⟩, ⟨4414, [0]⟩, ⟨4415, [0]⟩, ⟨4410, [0]⟩, ⟨4411, [0]⟩, ⟨4412, [0]⟩, ⟨4416, [0]⟩, ⟨4417, [0]⟩, ⟨4420, [0]⟩, ⟨4421, [0]⟩, ⟨4418, [0]⟩, ⟨4419, [0]⟩, ⟨4422, [0]⟩, ⟨4423, [0]⟩, ⟨4432, [0]⟩, ⟨4435, [0]⟩, ⟨4436, [0]⟩, ⟨4437, [0]⟩, ⟨4433, [0]⟩, ⟨4434, [0]⟩, ⟨4438, [0]⟩, ⟨4439, [0]⟩, ⟨4424, [0]⟩, ⟨4428, [0]⟩, ⟨4429, [0]⟩, ⟨4425, [0]⟩, ⟨4426, [0]⟩, ⟨4427, [0]⟩, ⟨4430, [0]⟩, ⟨4431, [0]⟩, ⟨4440, [0]⟩, ⟨4444, [0]⟩, ⟨4445, [0]⟩, ⟨4446, [0]⟩, ⟨4441, [0]⟩, ⟨4442, [0]⟩, ⟨4443, [0]⟩, ⟨4447, [0]⟩, ⟨4448, [0]⟩, ⟨4449, []⟩, ⟨4450, []⟩, ⟨4451, []⟩, ⟨4450, [0]⟩, ⟨4451, [0]⟩, ⟨4452, []⟩, ⟨4452, [0]⟩, ⟨4453, []⟩, ⟨4454, []⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4457, []⟩, ⟨4458, []⟩, ⟨4459, []⟩, ⟨4460, []⟩, ⟨4453, [0]⟩, ⟨4457, [0]⟩, ⟨4458, [0]⟩, ⟨4454, [0]⟩, ⟨4455, [0]⟩, ⟨4456, [0]⟩, ⟨4460, [0]⟩, ⟨4459, [0]⟩, ⟨4461, []⟩, ⟨4462, []⟩, ⟨4463, []⟩, ⟨4464, []⟩, ⟨4462, [0]⟩, ⟨4463, [0]⟩, ⟨4464, [0]⟩, ⟨4465, []⟩, ⟨4465, [0]⟩, ⟨4466, []⟩, ⟨4467, []⟩, ⟨4468, []⟩, ⟨4467, [0]⟩, ⟨4468, [0]⟩, ⟨4469, []⟩, ⟨4470, []⟩, ⟨4470, [0]⟩, ⟨4471, []⟩, ⟨4472, []⟩, ⟨4473, []⟩, ⟨4474, []⟩, ⟨4475, []⟩, ⟨4476, []⟩, ⟨4477, []⟩, ⟨4478, []⟩, ⟨4479, []⟩, ⟨4471, [0]⟩, ⟨4475, [0]⟩, ⟨4476, [0]⟩, ⟨4472, [0]⟩, ⟨4473, [0]⟩, ⟨4474, [0]⟩, ⟨4477, [0]⟩, ⟨4479, [0]⟩, ⟨4478, [0]⟩, ⟨4480, []⟩, ⟨4481, []⟩, ⟨4482, []⟩, ⟨4483, []⟩, ⟨4481, [0]⟩, ⟨4482, [0]⟩, ⟨4483, [0]⟩, ⟨4484, []⟩, ⟨4485, []⟩, ⟨4485, [0]⟩]
def RouteRow035Reversals : ℕ := 0

abbrev RouteRow035Check (j : Fin 230) : Prop :=
  let route := (RouteRow035[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow035Reversals j.val == 1)
    (35, 35 + j.val) = true

theorem RouteRow035Section0 : ∀ j : Fin (indexSliceWidth 230 (0 : Fin ((230 + 15) / 16))),
    RouteRow035Check (indexFromSlice (0 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section1 : ∀ j : Fin (indexSliceWidth 230 (1 : Fin ((230 + 15) / 16))),
    RouteRow035Check (indexFromSlice (1 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section2 : ∀ j : Fin (indexSliceWidth 230 (2 : Fin ((230 + 15) / 16))),
    RouteRow035Check (indexFromSlice (2 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section3 : ∀ j : Fin (indexSliceWidth 230 (3 : Fin ((230 + 15) / 16))),
    RouteRow035Check (indexFromSlice (3 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section4 : ∀ j : Fin (indexSliceWidth 230 (4 : Fin ((230 + 15) / 16))),
    RouteRow035Check (indexFromSlice (4 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section5 : ∀ j : Fin (indexSliceWidth 230 (5 : Fin ((230 + 15) / 16))),
    RouteRow035Check (indexFromSlice (5 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section6 : ∀ j : Fin (indexSliceWidth 230 (6 : Fin ((230 + 15) / 16))),
    RouteRow035Check (indexFromSlice (6 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section7 : ∀ j : Fin (indexSliceWidth 230 (7 : Fin ((230 + 15) / 16))),
    RouteRow035Check (indexFromSlice (7 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section8 : ∀ j : Fin (indexSliceWidth 230 (8 : Fin ((230 + 15) / 16))),
    RouteRow035Check (indexFromSlice (8 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section9 : ∀ j : Fin (indexSliceWidth 230 (9 : Fin ((230 + 15) / 16))),
    RouteRow035Check (indexFromSlice (9 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section10 : ∀ j : Fin (indexSliceWidth 230 (10 : Fin ((230 + 15) / 16))),
    RouteRow035Check (indexFromSlice (10 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section11 : ∀ j : Fin (indexSliceWidth 230 (11 : Fin ((230 + 15) / 16))),
    RouteRow035Check (indexFromSlice (11 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section12 : ∀ j : Fin (indexSliceWidth 230 (12 : Fin ((230 + 15) / 16))),
    RouteRow035Check (indexFromSlice (12 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section13 : ∀ j : Fin (indexSliceWidth 230 (13 : Fin ((230 + 15) / 16))),
    RouteRow035Check (indexFromSlice (13 : Fin ((230 + 15) / 16)) j) := by decide +kernel
theorem RouteRow035Section14 : ∀ j : Fin (indexSliceWidth 230 (14 : Fin ((230 + 15) / 16))),
    RouteRow035Check (indexFromSlice (14 : Fin ((230 + 15) / 16)) j) := by decide +kernel

theorem RouteRow035OK : ∀ j : Fin 230, RouteRow035Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow035Section0
  · exact RouteRow035Section1
  · exact RouteRow035Section2
  · exact RouteRow035Section3
  · exact RouteRow035Section4
  · exact RouteRow035Section5
  · exact RouteRow035Section6
  · exact RouteRow035Section7
  · exact RouteRow035Section8
  · exact RouteRow035Section9
  · exact RouteRow035Section10
  · exact RouteRow035Section11
  · exact RouteRow035Section12
  · exact RouteRow035Section13
  · exact RouteRow035Section14



end EN.Certificate.ReplayFlagActions.Block328
