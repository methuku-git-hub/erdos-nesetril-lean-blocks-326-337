module

public import EN.Certificate.ReplayFlagActions.Block334.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334 VerifiedFlagAction

def RouteRow081 : Array (Route 2) := #[⟨4125, []⟩, ⟨4126, []⟩, ⟨4127, []⟩, ⟨4013, [0, 0, 0]⟩, ⟨4128, []⟩, ⟨4129, []⟩, ⟨4130, []⟩, ⟨4131, []⟩, ⟨1687, [0, 0, 1]⟩, ⟨1786, [0, 0, 1]⟩, ⟨2254, [0, 0, 1]⟩, ⟨2519, [0, 0, 1]⟩, ⟨1912, [0, 0, 1]⟩, ⟨2080, [0, 0, 1]⟩, ⟨2329, [0, 0]⟩, ⟨2590, [0, 0]⟩, ⟨2258, [1, 0]⟩, ⟨2523, [1, 0]⟩, ⟨1916, [1, 0]⟩, ⟨2084, [1, 0]⟩, ⟨2333, [1, 0, 1]⟩, ⟨2594, [1, 0, 1]⟩, ⟨2747, [0, 0, 1]⟩, ⟨2851, [0, 0, 1]⟩, ⟨3145, [0, 0, 1]⟩, ⟨2997, [0, 0, 1]⟩, ⟨3207, [0, 0]⟩, ⟨3367, [0, 0, 1]⟩, ⟨3631, [0, 0, 1]⟩, ⟨3499, [0, 0, 1]⟩, ⟨3685, [0, 0]⟩, ⟨3831, [0, 0, 1]⟩, ⟨2855, [1, 0]⟩, ⟨3635, [1, 0]⟩, ⟨3503, [1, 0]⟩, ⟨3689, [1, 0, 1]⟩, ⟨3149, [1, 0]⟩, ⟨3001, [1, 0]⟩, ⟨3211, [1, 0, 1]⟩, ⟨3371, [1, 0]⟩, ⟨3835, [1, 0]⟩, ⟨3946, [0, 0, 1]⟩, ⟨4132, []⟩, ⟨4016, [0, 0, 1]⟩, ⟨4133, []⟩, ⟨4134, []⟩, ⟨4135, []⟩, ⟨4020, [1, 0]⟩, ⟨4136, []⟩, ⟨4137, []⟩, ⟨4138, []⟩, ⟨4139, []⟩, ⟨4140, []⟩, ⟨4141, []⟩, ⟨4142, []⟩, ⟨4143, []⟩, ⟨4144, []⟩, ⟨4145, []⟩, ⟨4146, []⟩, ⟨4147, []⟩, ⟨4148, []⟩, ⟨4149, []⟩, ⟨4150, []⟩, ⟨4151, []⟩, ⟨4152, []⟩, ⟨4153, []⟩, ⟨4154, []⟩, ⟨4155, []⟩, ⟨4156, []⟩, ⟨4157, []⟩, ⟨4158, []⟩, ⟨4159, []⟩, ⟨4160, []⟩, ⟨4161, []⟩, ⟨4162, []⟩, ⟨4163, []⟩, ⟨4164, []⟩, ⟨4165, []⟩, ⟨4166, []⟩, ⟨4167, []⟩, ⟨4168, []⟩, ⟨4169, []⟩, ⟨4170, []⟩, ⟨4171, []⟩, ⟨4172, []⟩, ⟨4173, []⟩, ⟨4174, []⟩, ⟨4175, []⟩, ⟨4176, []⟩, ⟨4177, []⟩, ⟨4178, []⟩, ⟨1689, [0, 0, 0, 0]⟩, ⟨1788, [0, 0, 0, 0]⟩, ⟨2256, [0, 0, 0, 0]⟩, ⟨2521, [0, 0, 0, 0]⟩, ⟨2330, [1, 0, 0]⟩, ⟨2591, [1, 0, 0]⟩, ⟨1914, [0, 0, 0, 0]⟩, ⟨2082, [0, 0, 0, 0]⟩, ⟨2260, [0]⟩, ⟨2525, [0]⟩, ⟨2334, [0, 1]⟩, ⟨2595, [0, 1]⟩, ⟨1918, [0]⟩, ⟨2086, [0]⟩, ⟨2749, [0, 0, 0, 0]⟩, ⟨2853, [0, 0, 0, 0]⟩, ⟨3147, [0, 0, 0, 0]⟩, ⟨3208, [1, 0, 0]⟩, ⟨2999, [0, 0, 0, 0]⟩, ⟨3369, [0, 0, 0, 0]⟩, ⟨3633, [0, 0, 0, 0]⟩, ⟨3686, [1, 0, 0]⟩, ⟨3501, [0, 0, 0, 0]⟩, ⟨3833, [0, 0, 0, 0]⟩, ⟨2857, [0]⟩, ⟨3637, [0]⟩, ⟨3690, [0, 1]⟩, ⟨3505, [0]⟩, ⟨3151, [0]⟩, ⟨3212, [0, 1]⟩, ⟨3003, [0]⟩, ⟨3373, [0]⟩, ⟨3837, [0]⟩, ⟨3948, [0, 0, 0, 0]⟩, ⟨4133, [0, 0, 0, 0]⟩, ⟨4179, []⟩, ⟨4018, [0, 0, 0, 0]⟩, ⟨4180, []⟩, ⟨4136, [0]⟩, ⟨4181, []⟩, ⟨4022, [0]⟩, ⟨4182, []⟩, ⟨4183, []⟩, ⟨4184, []⟩, ⟨4185, []⟩, ⟨4186, []⟩, ⟨4187, []⟩, ⟨4188, []⟩, ⟨4189, []⟩, ⟨4190, []⟩, ⟨4191, []⟩, ⟨4192, []⟩, ⟨4193, []⟩, ⟨4194, []⟩, ⟨4195, []⟩, ⟨4196, []⟩, ⟨4197, []⟩, ⟨4198, []⟩, ⟨4199, []⟩, ⟨4200, []⟩, ⟨4201, []⟩, ⟨4202, []⟩, ⟨4203, []⟩, ⟨4204, []⟩, ⟨4205, []⟩, ⟨4206, []⟩, ⟨4207, []⟩, ⟨4208, []⟩, ⟨4209, []⟩, ⟨4210, []⟩, ⟨4211, []⟩, ⟨4212, []⟩, ⟨4213, []⟩, ⟨4214, []⟩, ⟨4215, []⟩, ⟨4216, []⟩, ⟨4217, []⟩, ⟨4218, []⟩, ⟨4219, []⟩, ⟨4220, []⟩, ⟨4221, []⟩, ⟨4222, []⟩, ⟨4223, []⟩, ⟨4224, []⟩, ⟨4225, []⟩, ⟨4226, []⟩, ⟨4227, []⟩, ⟨4228, []⟩, ⟨4229, []⟩, ⟨4230, []⟩, ⟨4231, []⟩, ⟨4232, []⟩, ⟨4233, []⟩, ⟨4234, []⟩, ⟨4235, []⟩, ⟨4236, []⟩, ⟨4237, []⟩, ⟨4238, []⟩, ⟨4239, []⟩, ⟨4240, []⟩, ⟨4241, []⟩, ⟨4242, []⟩, ⟨4243, []⟩, ⟨4244, []⟩, ⟨4245, []⟩, ⟨4246, []⟩, ⟨4247, []⟩, ⟨4248, []⟩, ⟨4249, []⟩, ⟨4250, []⟩, ⟨4251, []⟩, ⟨4252, []⟩, ⟨4253, []⟩, ⟨4254, []⟩, ⟨4255, []⟩, ⟨4256, []⟩, ⟨4257, []⟩, ⟨4258, []⟩, ⟨4259, []⟩, ⟨4260, []⟩, ⟨4261, []⟩, ⟨4262, []⟩, ⟨4263, []⟩, ⟨4264, []⟩, ⟨4265, []⟩, ⟨4266, []⟩, ⟨4267, []⟩, ⟨4268, []⟩, ⟨4269, []⟩, ⟨4270, []⟩, ⟨4271, []⟩, ⟨4272, []⟩, ⟨4273, []⟩, ⟨4274, []⟩, ⟨4275, []⟩, ⟨4276, []⟩, ⟨4277, []⟩, ⟨4278, []⟩, ⟨4279, []⟩, ⟨4280, []⟩, ⟨4281, []⟩, ⟨4282, []⟩, ⟨4283, []⟩, ⟨4284, []⟩, ⟨4285, []⟩, ⟨4286, []⟩, ⟨4287, []⟩, ⟨4288, []⟩, ⟨4289, []⟩, ⟨4290, []⟩, ⟨4291, []⟩, ⟨4292, []⟩, ⟨4293, []⟩, ⟨4294, []⟩, ⟨4295, []⟩, ⟨4296, []⟩, ⟨4297, []⟩, ⟨4298, []⟩, ⟨4299, []⟩, ⟨4300, []⟩, ⟨4301, []⟩, ⟨4302, []⟩, ⟨4303, []⟩, ⟨4304, []⟩, ⟨4305, []⟩, ⟨4306, []⟩, ⟨4307, []⟩]
def RouteRow081Reversals : ℕ := 3658035444397612602152706423273337913096

abbrev RouteRow081Check (j : Fin 258) : Prop :=
  let route := (RouteRow081[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow081Reversals j.val == 1)
    (81, 81 + j.val) = true

theorem RouteRow081Section0 : ∀ j : Fin (indexSliceWidth 258 (0 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (0 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section1 : ∀ j : Fin (indexSliceWidth 258 (1 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (1 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section2 : ∀ j : Fin (indexSliceWidth 258 (2 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (2 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section3 : ∀ j : Fin (indexSliceWidth 258 (3 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (3 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section4 : ∀ j : Fin (indexSliceWidth 258 (4 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (4 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section5 : ∀ j : Fin (indexSliceWidth 258 (5 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (5 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section6 : ∀ j : Fin (indexSliceWidth 258 (6 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (6 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section7 : ∀ j : Fin (indexSliceWidth 258 (7 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (7 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section8 : ∀ j : Fin (indexSliceWidth 258 (8 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (8 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section9 : ∀ j : Fin (indexSliceWidth 258 (9 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (9 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section10 : ∀ j : Fin (indexSliceWidth 258 (10 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (10 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section11 : ∀ j : Fin (indexSliceWidth 258 (11 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (11 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section12 : ∀ j : Fin (indexSliceWidth 258 (12 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (12 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section13 : ∀ j : Fin (indexSliceWidth 258 (13 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (13 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section14 : ∀ j : Fin (indexSliceWidth 258 (14 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (14 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section15 : ∀ j : Fin (indexSliceWidth 258 (15 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (15 : Fin ((258 + 15) / 16)) j) := by decide +kernel
theorem RouteRow081Section16 : ∀ j : Fin (indexSliceWidth 258 (16 : Fin ((258 + 15) / 16))),
    RouteRow081Check (indexFromSlice (16 : Fin ((258 + 15) / 16)) j) := by decide +kernel

theorem RouteRow081OK : ∀ j : Fin 258, RouteRow081Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow081Section0
  · exact RouteRow081Section1
  · exact RouteRow081Section2
  · exact RouteRow081Section3
  · exact RouteRow081Section4
  · exact RouteRow081Section5
  · exact RouteRow081Section6
  · exact RouteRow081Section7
  · exact RouteRow081Section8
  · exact RouteRow081Section9
  · exact RouteRow081Section10
  · exact RouteRow081Section11
  · exact RouteRow081Section12
  · exact RouteRow081Section13
  · exact RouteRow081Section14
  · exact RouteRow081Section15
  · exact RouteRow081Section16



def RouteRow083 : Array (Route 2) := #[⟨4308, []⟩, ⟨4014, [0, 0, 0]⟩, ⟨4130, [0, 0, 0]⟩, ⟨4130, [1, 0, 0, 0]⟩, ⟨4309, []⟩, ⟨4310, []⟩, ⟨1690, [0, 0, 1]⟩, ⟨1789, [0, 0, 1]⟩, ⟨2257, [0, 0, 1]⟩, ⟨2522, [0, 0, 1]⟩, ⟨1915, [0, 0, 1]⟩, ⟨2083, [0, 0, 1]⟩, ⟨2332, [0, 0]⟩, ⟨2593, [0, 0]⟩, ⟨2261, [1, 0]⟩, ⟨2526, [1, 0]⟩, ⟨1919, [1, 0]⟩, ⟨2087, [1, 0]⟩, ⟨2336, [1, 0, 1]⟩, ⟨2597, [1, 0, 1]⟩, ⟨2750, [0, 0, 1]⟩, ⟨2854, [0, 0, 1]⟩, ⟨3148, [0, 0, 1]⟩, ⟨3000, [0, 0, 1]⟩, ⟨3210, [0, 0]⟩, ⟨3370, [0, 0, 1]⟩, ⟨3634, [0, 0, 1]⟩, ⟨3502, [0, 0, 1]⟩, ⟨3688, [0, 0]⟩, ⟨3834, [0, 0, 1]⟩, ⟨2858, [1, 0]⟩, ⟨3638, [1, 0]⟩, ⟨3506, [1, 0]⟩, ⟨3692, [1, 0, 1]⟩, ⟨3152, [1, 0]⟩, ⟨3004, [1, 0]⟩, ⟨3214, [1, 0, 1]⟩, ⟨3374, [1, 0]⟩, ⟨3838, [1, 0]⟩, ⟨3949, [0, 0, 1]⟩, ⟨4134, [0, 0, 1]⟩, ⟨4019, [0, 0, 1]⟩, ⟨4180, [0, 0]⟩, ⟨4311, []⟩, ⟨4137, [1, 0]⟩, ⟨4023, [1, 0]⟩, ⟨4182, [1, 0, 1]⟩, ⟨4312, []⟩, ⟨4313, []⟩, ⟨4314, []⟩, ⟨4315, []⟩, ⟨4316, []⟩, ⟨4317, []⟩, ⟨4318, []⟩, ⟨4319, []⟩, ⟨4320, []⟩, ⟨4321, []⟩, ⟨4322, []⟩, ⟨4323, []⟩, ⟨4324, []⟩, ⟨4325, []⟩, ⟨4326, []⟩, ⟨4327, []⟩, ⟨4328, []⟩, ⟨4329, []⟩, ⟨4330, []⟩, ⟨4331, []⟩, ⟨4332, []⟩, ⟨4333, []⟩, ⟨4334, []⟩, ⟨4335, []⟩, ⟨4336, []⟩, ⟨4337, []⟩, ⟨4338, []⟩, ⟨4339, []⟩, ⟨4340, []⟩, ⟨4341, []⟩, ⟨4342, []⟩, ⟨4343, []⟩, ⟨4344, []⟩, ⟨4345, []⟩, ⟨4346, []⟩, ⟨4347, []⟩, ⟨4348, []⟩, ⟨4349, []⟩, ⟨4350, []⟩, ⟨4351, []⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨1690, [0, 0, 0, 0]⟩, ⟨1789, [0, 0, 0, 0]⟩, ⟨2257, [0, 0, 0, 0]⟩, ⟨2522, [0, 0, 0, 0]⟩, ⟨2332, [1, 0, 0]⟩, ⟨2593, [1, 0, 0]⟩, ⟨1915, [0, 0, 0, 0]⟩, ⟨2083, [0, 0, 0, 0]⟩, ⟨2261, [0]⟩, ⟨2526, [0]⟩, ⟨2336, [0, 1]⟩, ⟨2597, [0, 1]⟩, ⟨1919, [0]⟩, ⟨2087, [0]⟩, ⟨2750, [0, 0, 0, 0]⟩, ⟨2854, [0, 0, 0, 0]⟩, ⟨3148, [0, 0, 0, 0]⟩, ⟨3210, [1, 0, 0]⟩, ⟨3000, [0, 0, 0, 0]⟩, ⟨3370, [0, 0, 0, 0]⟩, ⟨3634, [0, 0, 0, 0]⟩, ⟨3688, [1, 0, 0]⟩, ⟨3502, [0, 0, 0, 0]⟩, ⟨3834, [0, 0, 0, 0]⟩, ⟨2858, [0]⟩, ⟨3638, [0]⟩, ⟨3692, [0, 1]⟩, ⟨3506, [0]⟩, ⟨3152, [0]⟩, ⟨3214, [0, 1]⟩, ⟨3004, [0]⟩, ⟨3374, [0]⟩, ⟨3838, [0]⟩, ⟨3949, [0, 0, 0, 0]⟩, ⟨4134, [0, 0, 0, 0]⟩, ⟨4180, [1, 0, 0]⟩, ⟨4019, [0, 0, 0, 0]⟩, ⟨4311, [1]⟩, ⟨4137, [0]⟩, ⟨4182, [0, 1]⟩, ⟨4023, [0]⟩, ⟨4312, [0]⟩, ⟨4313, [1]⟩, ⟨4314, [1]⟩, ⟨4315, [1]⟩, ⟨4317, [1]⟩, ⟨4316, [1]⟩, ⟨4318, [1]⟩, ⟨4320, [1]⟩, ⟨4319, [1]⟩, ⟨4321, [1]⟩, ⟨4322, [1]⟩, ⟨4323, [1]⟩, ⟨4324, [1]⟩, ⟨4326, [1]⟩, ⟨4325, [1]⟩, ⟨4327, [1]⟩, ⟨4328, [1]⟩, ⟨4330, [1]⟩, ⟨4329, [1]⟩, ⟨4331, [1]⟩, ⟨4332, [1]⟩, ⟨4333, [1]⟩, ⟨4334, [1]⟩, ⟨4336, [1]⟩, ⟨4335, [1]⟩, ⟨4337, [1]⟩, ⟨4339, [1]⟩, ⟨4338, [1]⟩, ⟨4340, [1]⟩, ⟨4341, [1]⟩, ⟨4342, [1]⟩, ⟨4343, [1]⟩, ⟨4344, [1]⟩, ⟨4346, [1]⟩, ⟨4345, [1]⟩, ⟨4347, [1]⟩, ⟨4348, [1]⟩, ⟨4350, [1]⟩, ⟨4349, [1]⟩, ⟨4351, [1]⟩, ⟨4352, [1]⟩, ⟨4353, [1]⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4356, []⟩, ⟨4356, [1]⟩, ⟨4357, []⟩, ⟨4358, []⟩, ⟨4358, [1]⟩, ⟨4359, []⟩, ⟨4359, [1]⟩, ⟨4360, []⟩, ⟨4361, []⟩, ⟨4362, []⟩, ⟨4362, [1]⟩, ⟨4363, []⟩, ⟨4364, []⟩, ⟨4365, []⟩, ⟨4365, [1]⟩, ⟨4366, []⟩, ⟨4366, [1]⟩, ⟨4367, []⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4369, [1]⟩, ⟨4370, []⟩, ⟨4371, []⟩, ⟨4371, [1]⟩, ⟨4372, []⟩, ⟨4373, []⟩, ⟨4373, [1]⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4376, [1]⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4379, []⟩, ⟨4379, [1]⟩, ⟨4380, []⟩, ⟨4381, []⟩, ⟨4381, [1]⟩, ⟨4382, []⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4384, [1]⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4386, [1]⟩, ⟨4387, []⟩, ⟨4388, []⟩, ⟨4388, [1]⟩, ⟨4389, []⟩, ⟨4390, []⟩, ⟨4391, []⟩, ⟨4391, [1]⟩, ⟨4392, []⟩, ⟨4393, []⟩, ⟨4394, []⟩, ⟨4394, [1]⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4396, [1]⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4399, []⟩, ⟨4399, [1]⟩, ⟨4400, []⟩, ⟨4401, []⟩, ⟨4401, [1]⟩, ⟨4402, []⟩, ⟨4403, []⟩, ⟨4404, []⟩, ⟨4404, [1]⟩, ⟨4405, []⟩, ⟨4406, []⟩, ⟨4407, []⟩, ⟨4407, [1]⟩, ⟨4408, []⟩, ⟨4409, []⟩, ⟨4410, []⟩, ⟨4410, [1]⟩, ⟨4411, []⟩, ⟨4412, []⟩, ⟨4413, []⟩, ⟨4413, [1]⟩]
def RouteRow083Reversals : ℕ := 2637188343636654121821510649400149409742

abbrev RouteRow083Check (j : Fin 256) : Prop :=
  let route := (RouteRow083[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow083Reversals j.val == 1)
    (83, 83 + j.val) = true

theorem RouteRow083Section0 : ∀ j : Fin (indexSliceWidth 256 (0 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (0 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section1 : ∀ j : Fin (indexSliceWidth 256 (1 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (1 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section2 : ∀ j : Fin (indexSliceWidth 256 (2 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (2 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section3 : ∀ j : Fin (indexSliceWidth 256 (3 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (3 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section4 : ∀ j : Fin (indexSliceWidth 256 (4 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (4 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section5 : ∀ j : Fin (indexSliceWidth 256 (5 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (5 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section6 : ∀ j : Fin (indexSliceWidth 256 (6 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (6 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section7 : ∀ j : Fin (indexSliceWidth 256 (7 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (7 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section8 : ∀ j : Fin (indexSliceWidth 256 (8 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (8 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section9 : ∀ j : Fin (indexSliceWidth 256 (9 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (9 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section10 : ∀ j : Fin (indexSliceWidth 256 (10 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (10 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section11 : ∀ j : Fin (indexSliceWidth 256 (11 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (11 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section12 : ∀ j : Fin (indexSliceWidth 256 (12 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (12 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section13 : ∀ j : Fin (indexSliceWidth 256 (13 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (13 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section14 : ∀ j : Fin (indexSliceWidth 256 (14 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (14 : Fin ((256 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section15 : ∀ j : Fin (indexSliceWidth 256 (15 : Fin ((256 + 15) / 16))),
    RouteRow083Check (indexFromSlice (15 : Fin ((256 + 15) / 16)) j) := by decide +kernel

theorem RouteRow083OK : ∀ j : Fin 256, RouteRow083Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow083Section0
  · exact RouteRow083Section1
  · exact RouteRow083Section2
  · exact RouteRow083Section3
  · exact RouteRow083Section4
  · exact RouteRow083Section5
  · exact RouteRow083Section6
  · exact RouteRow083Section7
  · exact RouteRow083Section8
  · exact RouteRow083Section9
  · exact RouteRow083Section10
  · exact RouteRow083Section11
  · exact RouteRow083Section12
  · exact RouteRow083Section13
  · exact RouteRow083Section14
  · exact RouteRow083Section15



def RouteRow088 : Array (Route 2) := #[⟨4414, []⟩, ⟨1691, [1, 0]⟩, ⟨1790, [1, 0]⟩, ⟨2262, [0, 0, 1]⟩, ⟨2527, [0, 0, 1]⟩, ⟨1920, [0, 0, 1]⟩, ⟨2088, [0, 0, 1]⟩, ⟨2337, [0, 0]⟩, ⟨2598, [0, 0]⟩, ⟨2262, [1, 0]⟩, ⟨2527, [1, 0]⟩, ⟨1920, [1, 0]⟩, ⟨2088, [1, 0]⟩, ⟨2337, [1, 0, 1]⟩, ⟨2598, [1, 0, 1]⟩, ⟨2751, [1, 0]⟩, ⟨2859, [0, 0, 1]⟩, ⟨3153, [0, 0, 1]⟩, ⟨3005, [0, 0, 1]⟩, ⟨3215, [0, 0]⟩, ⟨3375, [0, 0, 1]⟩, ⟨3639, [0, 0, 1]⟩, ⟨3507, [0, 0, 1]⟩, ⟨3693, [0, 0]⟩, ⟨3839, [0, 0, 1]⟩, ⟨2859, [1, 0]⟩, ⟨3639, [1, 0]⟩, ⟨3507, [1, 0]⟩, ⟨3693, [1, 0, 1]⟩, ⟨3153, [1, 0]⟩, ⟨3005, [1, 0]⟩, ⟨3215, [1, 0, 1]⟩, ⟨3375, [1, 0]⟩, ⟨3839, [1, 0]⟩, ⟨3950, [1, 0]⟩, ⟨4138, [0, 0, 1]⟩, ⟨4024, [0, 0, 1]⟩, ⟨4183, [0, 0]⟩, ⟨4313, [0, 0, 1]⟩, ⟨4138, [1, 0]⟩, ⟨4024, [1, 0]⟩, ⟨4183, [1, 0, 1]⟩, ⟨4313, [1, 0]⟩, ⟨4415, []⟩, ⟨4416, []⟩, ⟨4417, []⟩, ⟨4418, []⟩, ⟨4419, []⟩, ⟨4417, [0, 0, 0]⟩, ⟨4418, [0, 0, 0]⟩, ⟨4419, [0, 0, 0]⟩, ⟨4420, []⟩, ⟨4421, []⟩, ⟨4422, []⟩, ⟨4423, []⟩, ⟨4424, []⟩, ⟨4425, []⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨4428, []⟩, ⟨4429, []⟩, ⟨4430, []⟩, ⟨4431, []⟩, ⟨4422, [0, 0, 0]⟩, ⟨4427, [0, 0, 0]⟩, ⟨4428, [0, 0, 0]⟩, ⟨4429, [0, 0, 0]⟩, ⟨4423, [0, 0, 0]⟩, ⟨4424, [0, 0, 0]⟩, ⟨4425, [0, 0, 0]⟩, ⟨4426, [0, 0, 0]⟩, ⟨4430, [0, 0, 0]⟩, ⟨4431, [0, 0, 0]⟩, ⟨4432, []⟩, ⟨4433, []⟩, ⟨4434, []⟩, ⟨4435, []⟩, ⟨4436, []⟩, ⟨4433, [0, 0, 0]⟩, ⟨4434, [0, 0, 0]⟩, ⟨4435, [0, 0, 0]⟩, ⟨4436, [0, 0, 0]⟩, ⟨4437, []⟩, ⟨4438, []⟩, ⟨1691, [0]⟩, ⟨1790, [0]⟩, ⟨2262, [0, 0, 0, 0]⟩, ⟨2527, [0, 0, 0, 0]⟩, ⟨2337, [1, 0, 0]⟩, ⟨2598, [1, 0, 0]⟩, ⟨1920, [0, 0, 0, 0]⟩, ⟨2088, [0, 0, 0, 0]⟩, ⟨2262, [0]⟩, ⟨2527, [0]⟩, ⟨2337, [0, 1]⟩, ⟨2598, [0, 1]⟩, ⟨1920, [0]⟩, ⟨2088, [0]⟩, ⟨2751, [0]⟩, ⟨2859, [0, 0, 0, 0]⟩, ⟨3153, [0, 0, 0, 0]⟩, ⟨3215, [1, 0, 0]⟩, ⟨3005, [0, 0, 0, 0]⟩, ⟨3375, [0, 0, 0, 0]⟩, ⟨3639, [0, 0, 0, 0]⟩, ⟨3693, [1, 0, 0]⟩, ⟨3507, [0, 0, 0, 0]⟩, ⟨3839, [0, 0, 0, 0]⟩, ⟨2859, [0]⟩, ⟨3639, [0]⟩, ⟨3693, [0, 1]⟩, ⟨3507, [0]⟩, ⟨3153, [0]⟩, ⟨3215, [0, 1]⟩, ⟨3005, [0]⟩, ⟨3375, [0]⟩, ⟨3839, [0]⟩, ⟨3950, [0]⟩, ⟨4138, [0, 0, 0, 0]⟩, ⟨4183, [1, 0, 0]⟩, ⟨4024, [0, 0, 0, 0]⟩, ⟨4313, [0, 0, 0, 0]⟩, ⟨4138, [0]⟩, ⟨4183, [0, 1]⟩, ⟨4024, [0]⟩, ⟨4313, [0]⟩, ⟨4415, [0]⟩, ⟨4416, [1]⟩, ⟨4417, [1]⟩, ⟨4419, [1]⟩, ⟨4418, [1]⟩, ⟨4417, [1, 0, 0, 0]⟩, ⟨4419, [1, 0, 0, 0]⟩, ⟨4418, [1, 0, 0, 0]⟩, ⟨4420, [1]⟩, ⟨4421, [1]⟩, ⟨4422, [1]⟩, ⟨4423, [1]⟩, ⟨4425, [1]⟩, ⟨4424, [1]⟩, ⟨4426, [1]⟩, ⟨4427, [1]⟩, ⟨4429, [1]⟩, ⟨4428, [1]⟩, ⟨4430, [1]⟩, ⟨4431, [1]⟩, ⟨4422, [1, 0, 0, 0]⟩, ⟨4427, [1, 0, 0, 0]⟩, ⟨4429, [1, 0, 0, 0]⟩, ⟨4428, [1, 0, 0, 0]⟩, ⟨4423, [1, 0, 0, 0]⟩, ⟨4425, [1, 0, 0, 0]⟩, ⟨4424, [1, 0, 0, 0]⟩, ⟨4426, [1, 0, 0, 0]⟩, ⟨4430, [1, 0, 0, 0]⟩, ⟨4431, [1, 0, 0, 0]⟩, ⟨4432, [1]⟩, ⟨4433, [1]⟩, ⟨4435, [1]⟩, ⟨4434, [1]⟩, ⟨4436, [1]⟩, ⟨4433, [1, 0, 0, 0]⟩, ⟨4435, [1, 0, 0, 0]⟩, ⟨4434, [1, 0, 0, 0]⟩, ⟨4436, [1, 0, 0, 0]⟩, ⟨4437, [1]⟩, ⟨4438, [1]⟩, ⟨4439, []⟩, ⟨4440, []⟩, ⟨4441, []⟩, ⟨4441, [1]⟩, ⟨4440, [0, 0, 0]⟩, ⟨4441, [0, 0, 0]⟩, ⟨4441, [1, 0, 0, 0]⟩, ⟨4442, []⟩, ⟨4442, [1]⟩, ⟨4443, []⟩, ⟨4444, []⟩, ⟨4445, []⟩, ⟨4445, [1]⟩, ⟨4446, []⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4448, [1]⟩, ⟨4449, []⟩, ⟨4449, [1]⟩, ⟨4443, [0, 0, 0]⟩, ⟨4447, [0, 0, 0]⟩, ⟨4448, [0, 0, 0]⟩, ⟨4448, [1, 0, 0, 0]⟩, ⟨4444, [0, 0, 0]⟩, ⟨4445, [0, 0, 0]⟩, ⟨4445, [1, 0, 0, 0]⟩, ⟨4446, [0, 0, 0]⟩, ⟨4449, [0, 0, 0]⟩, ⟨4449, [1, 0, 0, 0]⟩, ⟨4450, []⟩, ⟨4451, []⟩, ⟨4452, []⟩, ⟨4452, [1]⟩, ⟨4453, []⟩, ⟨4451, [0, 0, 0]⟩, ⟨4452, [0, 0, 0]⟩, ⟨4452, [1, 0, 0, 0]⟩, ⟨4453, [0, 0, 0]⟩, ⟨4454, []⟩, ⟨4454, [1]⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4457, []⟩, ⟨4457, [1]⟩, ⟨4456, [0, 0, 0]⟩, ⟨4457, [0, 0, 0]⟩, ⟨4457, [1, 0, 0, 0]⟩, ⟨4458, []⟩, ⟨4459, []⟩, ⟨4459, [1]⟩, ⟨4460, []⟩, ⟨4461, []⟩, ⟨4462, []⟩, ⟨4462, [1]⟩, ⟨4463, []⟩, ⟨4464, []⟩, ⟨4465, []⟩, ⟨4465, [1]⟩, ⟨4466, []⟩, ⟨4467, []⟩, ⟨4467, [1]⟩, ⟨4460, [0, 0, 0]⟩, ⟨4464, [0, 0, 0]⟩, ⟨4465, [0, 0, 0]⟩, ⟨4465, [1, 0, 0, 0]⟩, ⟨4461, [0, 0, 0]⟩, ⟨4462, [0, 0, 0]⟩, ⟨4462, [1, 0, 0, 0]⟩, ⟨4463, [0, 0, 0]⟩, ⟨4466, [0, 0, 0]⟩, ⟨4467, [0, 0, 0]⟩, ⟨4467, [1, 0, 0, 0]⟩, ⟨4468, []⟩, ⟨4469, []⟩, ⟨4470, []⟩, ⟨4470, [1]⟩, ⟨4471, []⟩, ⟨4469, [0, 0, 0]⟩, ⟨4470, [0, 0, 0]⟩, ⟨4470, [1, 0, 0, 0]⟩, ⟨4471, [0, 0, 0]⟩, ⟨4472, []⟩, ⟨4473, []⟩, ⟨4473, [1]⟩]
def RouteRow088Reversals : ℕ := 170141183460449888918573478445181829118

abbrev RouteRow088Check (j : Fin 251) : Prop :=
  let route := (RouteRow088[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow088Reversals j.val == 1)
    (88, 88 + j.val) = true

theorem RouteRow088Section0 : ∀ j : Fin (indexSliceWidth 251 (0 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (0 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section1 : ∀ j : Fin (indexSliceWidth 251 (1 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (1 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section2 : ∀ j : Fin (indexSliceWidth 251 (2 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (2 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section3 : ∀ j : Fin (indexSliceWidth 251 (3 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (3 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section4 : ∀ j : Fin (indexSliceWidth 251 (4 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (4 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section5 : ∀ j : Fin (indexSliceWidth 251 (5 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (5 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section6 : ∀ j : Fin (indexSliceWidth 251 (6 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (6 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section7 : ∀ j : Fin (indexSliceWidth 251 (7 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (7 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section8 : ∀ j : Fin (indexSliceWidth 251 (8 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (8 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section9 : ∀ j : Fin (indexSliceWidth 251 (9 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (9 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section10 : ∀ j : Fin (indexSliceWidth 251 (10 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (10 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section11 : ∀ j : Fin (indexSliceWidth 251 (11 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (11 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section12 : ∀ j : Fin (indexSliceWidth 251 (12 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (12 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section13 : ∀ j : Fin (indexSliceWidth 251 (13 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (13 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section14 : ∀ j : Fin (indexSliceWidth 251 (14 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (14 : Fin ((251 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section15 : ∀ j : Fin (indexSliceWidth 251 (15 : Fin ((251 + 15) / 16))),
    RouteRow088Check (indexFromSlice (15 : Fin ((251 + 15) / 16)) j) := by decide +kernel

theorem RouteRow088OK : ∀ j : Fin 251, RouteRow088Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow088Section0
  · exact RouteRow088Section1
  · exact RouteRow088Section2
  · exact RouteRow088Section3
  · exact RouteRow088Section4
  · exact RouteRow088Section5
  · exact RouteRow088Section6
  · exact RouteRow088Section7
  · exact RouteRow088Section8
  · exact RouteRow088Section9
  · exact RouteRow088Section10
  · exact RouteRow088Section11
  · exact RouteRow088Section12
  · exact RouteRow088Section13
  · exact RouteRow088Section14
  · exact RouteRow088Section15



def RouteRow132 : Array (Route 2) := #[⟨4474, []⟩, ⟨4475, []⟩, ⟨4475, [0, 0, 1]⟩, ⟨4476, []⟩, ⟨4475, [0, 0, 0]⟩, ⟨4475, [1, 0]⟩, ⟨4476, [1, 0]⟩, ⟨4477, []⟩, ⟨4477, [1, 0]⟩, ⟨4478, []⟩, ⟨4479, []⟩, ⟨4479, [0, 0, 1]⟩, ⟨4480, []⟩, ⟨4481, []⟩, ⟨4482, []⟩, ⟨4482, [0, 0, 1]⟩, ⟨4483, []⟩, ⟨4484, []⟩, ⟨4484, [0, 0, 1]⟩, ⟨4478, [1, 0]⟩, ⟨4482, [0, 0, 0]⟩, ⟨4482, [1, 0]⟩, ⟨4483, [1, 0]⟩, ⟨4479, [0, 0, 0]⟩, ⟨4479, [1, 0]⟩, ⟨4480, [1, 0]⟩, ⟨4481, [1, 0]⟩, ⟨4484, [0, 0, 0]⟩, ⟨4484, [1, 0]⟩, ⟨4485, []⟩, ⟨4486, []⟩, ⟨4486, [0, 0, 1]⟩, ⟨4487, []⟩, ⟨4488, []⟩, ⟨4486, [0, 0, 0]⟩, ⟨4486, [1, 0]⟩, ⟨4487, [1, 0]⟩, ⟨4488, [1, 0]⟩, ⟨4489, []⟩, ⟨4489, [1, 0]⟩, ⟨1715, [0]⟩, ⟨1814, [0]⟩, ⟨2378, [0, 0, 0, 0]⟩, ⟨2639, [0, 0, 0, 0]⟩, ⟨2378, [1, 0, 0]⟩, ⟨2639, [1, 0, 0]⟩, ⟨1961, [1, 0, 0]⟩, ⟨2129, [1, 0, 0]⟩, ⟨2378, [0]⟩, ⟨2639, [0]⟩, ⟨2378, [0, 1]⟩, ⟨2639, [0, 1]⟩, ⟨1961, [0]⟩, ⟨2129, [0]⟩, ⟨2775, [0]⟩, ⟨2900, [1, 0, 0]⟩, ⟨3256, [0, 0, 0, 0]⟩, ⟨3256, [1, 0, 0]⟩, ⟨3046, [1, 0, 0]⟩, ⟨3416, [1, 0, 0]⟩, ⟨3734, [0, 0, 0, 0]⟩, ⟨3734, [1, 0, 0]⟩, ⟨3548, [1, 0, 0]⟩, ⟨3880, [1, 0, 0]⟩, ⟨2900, [0]⟩, ⟨3734, [0]⟩, ⟨3734, [0, 1]⟩, ⟨3548, [0]⟩, ⟨3256, [0]⟩, ⟨3256, [0, 1]⟩, ⟨3046, [0]⟩, ⟨3416, [0]⟩, ⟨3880, [0]⟩, ⟨3974, [0]⟩, ⟨4224, [0, 0, 0, 0]⟩, ⟨4224, [1, 0, 0]⟩, ⟨4065, [1, 0, 0]⟩, ⟨4354, [1, 0, 0]⟩, ⟨4224, [0]⟩, ⟨4224, [0, 1]⟩, ⟨4065, [0]⟩, ⟨4354, [0]⟩, ⟨4439, [0]⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4492, []⟩, ⟨4493, []⟩, ⟨4491, [0, 0, 0]⟩, ⟨4492, [0, 0, 0]⟩, ⟨4493, [0, 0, 0]⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4496, [0, 0, 0]⟩, ⟨4501, [0, 0, 0]⟩, ⟨4502, [0, 0, 0]⟩, ⟨4503, [0, 0, 0]⟩, ⟨4497, [0, 0, 0]⟩, ⟨4498, [0, 0, 0]⟩, ⟨4499, [0, 0, 0]⟩, ⟨4500, [0, 0, 0]⟩, ⟨4504, [0, 0, 0]⟩, ⟨4505, [0, 0, 0]⟩, ⟨4506, []⟩, ⟨4507, []⟩, ⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4507, [0, 0, 0]⟩, ⟨4508, [0, 0, 0]⟩, ⟨4509, [0, 0, 0]⟩, ⟨4510, [0, 0, 0]⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4490, [0, 0]⟩, ⟨4492, [0, 0, 1]⟩, ⟨4491, [0, 0, 1]⟩, ⟨4493, [0, 0, 1]⟩, ⟨4492, [1, 0]⟩, ⟨4491, [1, 0]⟩, ⟨4493, [1, 0]⟩, ⟨4494, [1, 0]⟩, ⟨4495, [1, 0]⟩, ⟨4496, [0, 0, 1]⟩, ⟨4498, [0, 0, 1]⟩, ⟨4497, [0, 0, 1]⟩, ⟨4499, [0, 0, 1]⟩, ⟨4500, [0, 0, 1]⟩, ⟨4502, [0, 0, 1]⟩, ⟨4501, [0, 0, 1]⟩, ⟨4503, [0, 0, 1]⟩, ⟨4504, [0, 0, 1]⟩, ⟨4505, [0, 0, 1]⟩, ⟨4496, [1, 0]⟩, ⟨4502, [1, 0]⟩, ⟨4501, [1, 0]⟩, ⟨4503, [1, 0]⟩, ⟨4498, [1, 0]⟩, ⟨4497, [1, 0]⟩, ⟨4499, [1, 0]⟩, ⟨4500, [1, 0]⟩, ⟨4504, [1, 0]⟩, ⟨4505, [1, 0]⟩, ⟨4506, [1, 0]⟩, ⟨4508, [0, 0, 1]⟩, ⟨4507, [0, 0, 1]⟩, ⟨4509, [0, 0, 1]⟩, ⟨4510, [0, 0, 1]⟩, ⟨4508, [1, 0]⟩, ⟨4507, [1, 0]⟩, ⟨4509, [1, 0]⟩, ⟨4510, [1, 0]⟩, ⟨4511, [1, 0]⟩, ⟨4512, [1, 0]⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4514, [0, 0, 1]⟩, ⟨4515, []⟩, ⟨4514, [0, 0, 0]⟩, ⟨4514, [1, 0]⟩, ⟨4515, [1, 0]⟩, ⟨4516, []⟩, ⟨4516, [1, 0]⟩, ⟨4517, []⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4519, [0, 0, 1]⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4522, [0, 0, 1]⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4524, [0, 0, 1]⟩, ⟨4525, []⟩, ⟨4518, [1, 0]⟩, ⟨4522, [0, 0, 0]⟩, ⟨4522, [1, 0]⟩, ⟨4523, [1, 0]⟩, ⟨4519, [0, 0, 0]⟩, ⟨4519, [1, 0]⟩, ⟨4520, [1, 0]⟩, ⟨4521, [1, 0]⟩, ⟨4524, [0, 0, 0]⟩, ⟨4524, [1, 0]⟩, ⟨4525, [1, 0]⟩, ⟨4526, []⟩, ⟨4527, []⟩, ⟨4527, [0, 0, 1]⟩, ⟨4528, []⟩, ⟨4529, []⟩, ⟨4527, [0, 0, 0]⟩, ⟨4527, [1, 0]⟩, ⟨4528, [1, 0]⟩, ⟨4529, [1, 0]⟩, ⟨4530, []⟩, ⟨4530, [1, 0]⟩, ⟨4531, []⟩]
def RouteRow132Reversals : ℕ := 10633823966288998389787372416128778240

abbrev RouteRow132Check (j : Fin 207) : Prop :=
  let route := (RouteRow132[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow132Reversals j.val == 1)
    (132, 132 + j.val) = true

theorem RouteRow132Section0 : ∀ j : Fin (indexSliceWidth 207 (0 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (0 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section1 : ∀ j : Fin (indexSliceWidth 207 (1 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (1 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section2 : ∀ j : Fin (indexSliceWidth 207 (2 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (2 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section3 : ∀ j : Fin (indexSliceWidth 207 (3 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (3 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section4 : ∀ j : Fin (indexSliceWidth 207 (4 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (4 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section5 : ∀ j : Fin (indexSliceWidth 207 (5 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (5 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section6 : ∀ j : Fin (indexSliceWidth 207 (6 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (6 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section7 : ∀ j : Fin (indexSliceWidth 207 (7 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (7 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section8 : ∀ j : Fin (indexSliceWidth 207 (8 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (8 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section9 : ∀ j : Fin (indexSliceWidth 207 (9 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (9 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section10 : ∀ j : Fin (indexSliceWidth 207 (10 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (10 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section11 : ∀ j : Fin (indexSliceWidth 207 (11 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (11 : Fin ((207 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section12 : ∀ j : Fin (indexSliceWidth 207 (12 : Fin ((207 + 15) / 16))),
    RouteRow132Check (indexFromSlice (12 : Fin ((207 + 15) / 16)) j) := by decide +kernel

theorem RouteRow132OK : ∀ j : Fin 207, RouteRow132Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow132Section0
  · exact RouteRow132Section1
  · exact RouteRow132Section2
  · exact RouteRow132Section3
  · exact RouteRow132Section4
  · exact RouteRow132Section5
  · exact RouteRow132Section6
  · exact RouteRow132Section7
  · exact RouteRow132Section8
  · exact RouteRow132Section9
  · exact RouteRow132Section10
  · exact RouteRow132Section11
  · exact RouteRow132Section12



end EN.Certificate.ReplayFlagActions.Block334
