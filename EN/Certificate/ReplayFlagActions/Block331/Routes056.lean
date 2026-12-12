module

public import EN.Certificate.ReplayFlagActions.Block331.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def RouteRow056 : Array (Route 1) := #[⟨3931, []⟩, ⟨3932, []⟩, ⟨3933, []⟩, ⟨3934, []⟩, ⟨3935, []⟩, ⟨3936, []⟩, ⟨3937, []⟩, ⟨3938, []⟩, ⟨3939, []⟩, ⟨3940, []⟩, ⟨3941, []⟩, ⟨2181, [0]⟩, ⟨2282, [0]⟩, ⟨2573, [0]⟩, ⟨2666, [0]⟩, ⟨2381, [0]⟩, ⟨2478, [0]⟩, ⟨2933, [0]⟩, ⟨3018, [0]⟩, ⟨2757, [0]⟩, ⟨2846, [0]⟩, ⟨3101, [0]⟩, ⟨3182, [0]⟩, ⟨3338, [0]⟩, ⟨3261, [0]⟩, ⟨3413, [0]⟩, ⟨3557, [0]⟩, ⟨3486, [0]⟩, ⟨3626, [0]⟩, ⟨3693, [0]⟩, ⟨3821, [0]⟩, ⟨3758, [0]⟩, ⟨3942, []⟩, ⟨3882, [0]⟩, ⟨3943, []⟩, ⟨3944, []⟩, ⟨3945, []⟩, ⟨3946, []⟩, ⟨3947, []⟩, ⟨3948, []⟩, ⟨3949, []⟩, ⟨3950, []⟩, ⟨3951, []⟩, ⟨3952, []⟩, ⟨3953, []⟩, ⟨3954, []⟩, ⟨3955, []⟩, ⟨3956, []⟩, ⟨3957, []⟩, ⟨3958, []⟩, ⟨3959, []⟩, ⟨3960, []⟩, ⟨3961, []⟩, ⟨3962, []⟩, ⟨3963, []⟩, ⟨3964, []⟩, ⟨3965, []⟩, ⟨3966, []⟩, ⟨3967, []⟩, ⟨3968, []⟩, ⟨3969, []⟩, ⟨3970, []⟩, ⟨3971, []⟩, ⟨3972, []⟩, ⟨3973, []⟩, ⟨3974, []⟩, ⟨3975, []⟩, ⟨3976, []⟩, ⟨3977, []⟩, ⟨3978, []⟩, ⟨3979, []⟩, ⟨3980, []⟩, ⟨3981, []⟩, ⟨3982, []⟩, ⟨3983, []⟩, ⟨3984, []⟩, ⟨3985, []⟩, ⟨3986, []⟩, ⟨3987, []⟩, ⟨3988, []⟩, ⟨3989, []⟩]
def RouteRow056Reversals : ℕ := 12884899840

abbrev RouteRow056Check (j : Fin 81) : Prop :=
  let route := (RouteRow056[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow056Reversals j.val == 1)
    (56, 56 + j.val) = true

theorem RouteRow056Section0 : ∀ j : Fin (indexSliceWidth 81 (0 : Fin ((81 + 15) / 16))),
    RouteRow056Check (indexFromSlice (0 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section1 : ∀ j : Fin (indexSliceWidth 81 (1 : Fin ((81 + 15) / 16))),
    RouteRow056Check (indexFromSlice (1 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section2 : ∀ j : Fin (indexSliceWidth 81 (2 : Fin ((81 + 15) / 16))),
    RouteRow056Check (indexFromSlice (2 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section3 : ∀ j : Fin (indexSliceWidth 81 (3 : Fin ((81 + 15) / 16))),
    RouteRow056Check (indexFromSlice (3 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section4 : ∀ j : Fin (indexSliceWidth 81 (4 : Fin ((81 + 15) / 16))),
    RouteRow056Check (indexFromSlice (4 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow056Section5 : ∀ j : Fin (indexSliceWidth 81 (5 : Fin ((81 + 15) / 16))),
    RouteRow056Check (indexFromSlice (5 : Fin ((81 + 15) / 16)) j) := by decide +kernel

theorem RouteRow056OK : ∀ j : Fin 81, RouteRow056Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow056Section0
  · exact RouteRow056Section1
  · exact RouteRow056Section2
  · exact RouteRow056Section3
  · exact RouteRow056Section4
  · exact RouteRow056Section5



def RouteRow057 : Array (Route 1) := #[⟨3990, []⟩, ⟨3991, []⟩, ⟨3992, []⟩, ⟨3993, []⟩, ⟨3994, []⟩, ⟨3995, []⟩, ⟨3996, []⟩, ⟨3997, []⟩, ⟨3998, []⟩, ⟨3999, []⟩, ⟨2183, [0]⟩, ⟨2284, [0]⟩, ⟨2575, [0]⟩, ⟨2668, [0]⟩, ⟨2383, [0]⟩, ⟨2480, [0]⟩, ⟨2935, [0]⟩, ⟨3020, [0]⟩, ⟨2759, [0]⟩, ⟨2848, [0]⟩, ⟨3103, [0]⟩, ⟨3184, [0]⟩, ⟨3340, [0]⟩, ⟨3263, [0]⟩, ⟨3415, [0]⟩, ⟨3559, [0]⟩, ⟨3488, [0]⟩, ⟨3628, [0]⟩, ⟨3695, [0]⟩, ⟨3823, [0]⟩, ⟨3760, [0]⟩, ⟨3943, [0]⟩, ⟨3884, [0]⟩, ⟨4000, []⟩, ⟨4001, []⟩, ⟨4002, []⟩, ⟨4003, []⟩, ⟨4004, []⟩, ⟨4005, []⟩, ⟨4006, []⟩, ⟨4007, []⟩, ⟨4008, []⟩, ⟨4009, []⟩, ⟨4010, []⟩, ⟨4011, []⟩, ⟨4012, []⟩, ⟨4013, []⟩, ⟨4014, []⟩, ⟨4015, []⟩, ⟨4016, []⟩, ⟨4017, []⟩, ⟨4018, []⟩, ⟨4019, []⟩, ⟨4020, []⟩, ⟨4021, []⟩, ⟨4022, []⟩, ⟨4023, []⟩, ⟨4024, []⟩, ⟨4025, []⟩, ⟨4026, []⟩, ⟨4027, []⟩, ⟨4028, []⟩, ⟨4029, []⟩, ⟨4030, []⟩, ⟨4031, []⟩, ⟨4032, []⟩, ⟨4033, []⟩, ⟨4034, []⟩, ⟨4035, []⟩, ⟨4036, []⟩, ⟨4037, []⟩, ⟨4038, []⟩, ⟨4039, []⟩, ⟨4040, []⟩, ⟨4041, []⟩, ⟨4042, []⟩, ⟨4043, []⟩, ⟨4044, []⟩, ⟨4045, []⟩, ⟨4046, []⟩]
def RouteRow057Reversals : ℕ := 8589933568

abbrev RouteRow057Check (j : Fin 80) : Prop :=
  let route := (RouteRow057[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow057Reversals j.val == 1)
    (57, 57 + j.val) = true

theorem RouteRow057Section0 : ∀ j : Fin (indexSliceWidth 80 (0 : Fin ((80 + 15) / 16))),
    RouteRow057Check (indexFromSlice (0 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section1 : ∀ j : Fin (indexSliceWidth 80 (1 : Fin ((80 + 15) / 16))),
    RouteRow057Check (indexFromSlice (1 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section2 : ∀ j : Fin (indexSliceWidth 80 (2 : Fin ((80 + 15) / 16))),
    RouteRow057Check (indexFromSlice (2 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section3 : ∀ j : Fin (indexSliceWidth 80 (3 : Fin ((80 + 15) / 16))),
    RouteRow057Check (indexFromSlice (3 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow057Section4 : ∀ j : Fin (indexSliceWidth 80 (4 : Fin ((80 + 15) / 16))),
    RouteRow057Check (indexFromSlice (4 : Fin ((80 + 15) / 16)) j) := by decide +kernel

theorem RouteRow057OK : ∀ j : Fin 80, RouteRow057Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow057Section0
  · exact RouteRow057Section1
  · exact RouteRow057Section2
  · exact RouteRow057Section3
  · exact RouteRow057Section4



def RouteRow058 : Array (Route 1) := #[⟨4047, []⟩, ⟨4048, []⟩, ⟨4049, []⟩, ⟨4050, []⟩, ⟨4051, []⟩, ⟨4052, []⟩, ⟨4053, []⟩, ⟨4054, []⟩, ⟨4055, []⟩, ⟨2184, [0]⟩, ⟨2285, [0]⟩, ⟨2576, [0]⟩, ⟨2669, [0]⟩, ⟨2384, [0]⟩, ⟨2481, [0]⟩, ⟨2936, [0]⟩, ⟨3021, [0]⟩, ⟨2760, [0]⟩, ⟨2849, [0]⟩, ⟨3104, [0]⟩, ⟨3185, [0]⟩, ⟨3341, [0]⟩, ⟨3264, [0]⟩, ⟨3416, [0]⟩, ⟨3560, [0]⟩, ⟨3489, [0]⟩, ⟨3629, [0]⟩, ⟨3696, [0]⟩, ⟨3824, [0]⟩, ⟨3761, [0]⟩, ⟨3944, [0]⟩, ⟨3885, [0]⟩, ⟨4001, [0]⟩, ⟨4056, []⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4061, []⟩, ⟨4062, []⟩, ⟨4063, []⟩, ⟨4064, []⟩, ⟨4065, []⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4068, []⟩, ⟨4069, []⟩, ⟨4070, []⟩, ⟨4071, []⟩, ⟨4072, []⟩, ⟨4073, []⟩, ⟨4074, []⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨4077, []⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4093, []⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4100, []⟩, ⟨4101, []⟩]
def RouteRow058Reversals : ℕ := 8589934080

abbrev RouteRow058Check (j : Fin 79) : Prop :=
  let route := (RouteRow058[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow058Reversals j.val == 1)
    (58, 58 + j.val) = true

theorem RouteRow058Section0 : ∀ j : Fin (indexSliceWidth 79 (0 : Fin ((79 + 15) / 16))),
    RouteRow058Check (indexFromSlice (0 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section1 : ∀ j : Fin (indexSliceWidth 79 (1 : Fin ((79 + 15) / 16))),
    RouteRow058Check (indexFromSlice (1 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section2 : ∀ j : Fin (indexSliceWidth 79 (2 : Fin ((79 + 15) / 16))),
    RouteRow058Check (indexFromSlice (2 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section3 : ∀ j : Fin (indexSliceWidth 79 (3 : Fin ((79 + 15) / 16))),
    RouteRow058Check (indexFromSlice (3 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow058Section4 : ∀ j : Fin (indexSliceWidth 79 (4 : Fin ((79 + 15) / 16))),
    RouteRow058Check (indexFromSlice (4 : Fin ((79 + 15) / 16)) j) := by decide +kernel

theorem RouteRow058OK : ∀ j : Fin 79, RouteRow058Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow058Section0
  · exact RouteRow058Section1
  · exact RouteRow058Section2
  · exact RouteRow058Section3
  · exact RouteRow058Section4



def RouteRow059 : Array (Route 1) := #[⟨4102, []⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4105, []⟩, ⟨4106, []⟩, ⟨4107, []⟩, ⟨4108, []⟩, ⟨4109, []⟩, ⟨2185, [0]⟩, ⟨2286, [0]⟩, ⟨2577, [0]⟩, ⟨2670, [0]⟩, ⟨2385, [0]⟩, ⟨2482, [0]⟩, ⟨2937, [0]⟩, ⟨3022, [0]⟩, ⟨2761, [0]⟩, ⟨2850, [0]⟩, ⟨3105, [0]⟩, ⟨3186, [0]⟩, ⟨3342, [0]⟩, ⟨3265, [0]⟩, ⟨3417, [0]⟩, ⟨3561, [0]⟩, ⟨3490, [0]⟩, ⟨3630, [0]⟩, ⟨3697, [0]⟩, ⟨3825, [0]⟩, ⟨3762, [0]⟩, ⟨3945, [0]⟩, ⟨3886, [0]⟩, ⟨4002, [0]⟩, ⟨4057, [0]⟩, ⟨4110, []⟩, ⟨4111, []⟩, ⟨4112, []⟩, ⟨4113, []⟩, ⟨4114, []⟩, ⟨4115, []⟩, ⟨4116, []⟩, ⟨4117, []⟩, ⟨4118, []⟩, ⟨4119, []⟩, ⟨4120, []⟩, ⟨4121, []⟩, ⟨4122, []⟩, ⟨4123, []⟩, ⟨4124, []⟩, ⟨4125, []⟩, ⟨4126, []⟩, ⟨4127, []⟩, ⟨4128, []⟩, ⟨4129, []⟩, ⟨4130, []⟩, ⟨4131, []⟩, ⟨4132, []⟩, ⟨4133, []⟩, ⟨4134, []⟩, ⟨4135, []⟩, ⟨4136, []⟩, ⟨4137, []⟩, ⟨4138, []⟩, ⟨4139, []⟩, ⟨4140, []⟩, ⟨4141, []⟩, ⟨4142, []⟩, ⟨4143, []⟩, ⟨4144, []⟩, ⟨4145, []⟩, ⟨4146, []⟩, ⟨4147, []⟩, ⟨4148, []⟩, ⟨4149, []⟩, ⟨4150, []⟩, ⟨4151, []⟩, ⟨4152, []⟩, ⟨4153, []⟩, ⟨4154, []⟩]
def RouteRow059Reversals : ℕ := 8589934336

abbrev RouteRow059Check (j : Fin 78) : Prop :=
  let route := (RouteRow059[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow059Reversals j.val == 1)
    (59, 59 + j.val) = true

theorem RouteRow059Section0 : ∀ j : Fin (indexSliceWidth 78 (0 : Fin ((78 + 15) / 16))),
    RouteRow059Check (indexFromSlice (0 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section1 : ∀ j : Fin (indexSliceWidth 78 (1 : Fin ((78 + 15) / 16))),
    RouteRow059Check (indexFromSlice (1 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section2 : ∀ j : Fin (indexSliceWidth 78 (2 : Fin ((78 + 15) / 16))),
    RouteRow059Check (indexFromSlice (2 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section3 : ∀ j : Fin (indexSliceWidth 78 (3 : Fin ((78 + 15) / 16))),
    RouteRow059Check (indexFromSlice (3 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow059Section4 : ∀ j : Fin (indexSliceWidth 78 (4 : Fin ((78 + 15) / 16))),
    RouteRow059Check (indexFromSlice (4 : Fin ((78 + 15) / 16)) j) := by decide +kernel

theorem RouteRow059OK : ∀ j : Fin 78, RouteRow059Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow059Section0
  · exact RouteRow059Section1
  · exact RouteRow059Section2
  · exact RouteRow059Section3
  · exact RouteRow059Section4



end EN.Certificate.ReplayFlagActions.Block331
