module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow031 : Array (Route 1) := #[⟨4056, []⟩, ⟨4057, []⟩, ⟨4058, []⟩, ⟨4059, []⟩, ⟨4060, []⟩, ⟨4061, []⟩, ⟨4062, []⟩, ⟨4063, []⟩, ⟨4064, []⟩, ⟨4065, []⟩, ⟨4066, []⟩, ⟨4067, []⟩, ⟨4068, []⟩, ⟨4069, []⟩, ⟨4070, []⟩, ⟨4071, []⟩, ⟨4072, []⟩, ⟨4073, []⟩, ⟨4074, []⟩, ⟨4075, []⟩, ⟨4076, []⟩, ⟨4077, []⟩, ⟨4078, []⟩, ⟨4079, []⟩, ⟨4080, []⟩, ⟨4081, []⟩, ⟨4082, []⟩, ⟨4083, []⟩, ⟨4084, []⟩, ⟨4085, []⟩, ⟨4086, []⟩, ⟨4087, []⟩, ⟨4088, []⟩, ⟨4089, []⟩, ⟨4090, []⟩, ⟨4091, []⟩, ⟨4092, []⟩, ⟨4093, []⟩, ⟨4094, []⟩, ⟨4095, []⟩, ⟨4096, []⟩, ⟨4097, []⟩, ⟨4098, []⟩, ⟨4099, []⟩, ⟨4100, []⟩, ⟨4101, []⟩, ⟨4102, []⟩, ⟨4103, []⟩, ⟨4104, []⟩, ⟨4105, []⟩, ⟨4106, []⟩, ⟨4107, []⟩, ⟨4108, []⟩, ⟨4109, []⟩, ⟨4110, []⟩, ⟨4111, []⟩, ⟨4112, []⟩, ⟨4113, []⟩, ⟨4114, []⟩, ⟨4115, []⟩, ⟨4116, []⟩, ⟨4117, []⟩, ⟨4118, []⟩, ⟨4119, []⟩, ⟨4120, []⟩, ⟨4121, []⟩, ⟨4122, []⟩, ⟨4123, []⟩, ⟨4124, []⟩, ⟨4125, []⟩, ⟨4126, []⟩, ⟨4127, []⟩, ⟨4128, []⟩, ⟨4129, []⟩, ⟨4130, []⟩, ⟨4131, []⟩, ⟨4132, []⟩, ⟨4133, []⟩, ⟨4134, []⟩, ⟨4135, []⟩, ⟨4136, []⟩, ⟨4137, []⟩, ⟨4138, []⟩, ⟨4139, []⟩, ⟨4140, []⟩, ⟨4141, []⟩, ⟨4142, []⟩, ⟨4143, []⟩, ⟨4144, []⟩, ⟨4145, []⟩, ⟨4146, []⟩, ⟨4147, []⟩, ⟨4148, []⟩, ⟨4149, []⟩, ⟨4150, []⟩, ⟨4151, []⟩, ⟨4152, []⟩, ⟨4153, []⟩, ⟨4154, []⟩, ⟨4155, []⟩, ⟨4156, []⟩, ⟨4157, []⟩, ⟨4158, []⟩, ⟨4159, []⟩, ⟨4160, []⟩, ⟨4161, []⟩, ⟨4162, []⟩, ⟨4163, []⟩, ⟨4164, []⟩, ⟨4165, []⟩, ⟨4166, []⟩, ⟨4167, []⟩, ⟨4168, []⟩, ⟨4169, []⟩, ⟨4170, []⟩, ⟨4171, []⟩, ⟨4172, []⟩, ⟨4173, []⟩, ⟨4174, []⟩, ⟨4175, []⟩, ⟨4176, []⟩, ⟨4177, []⟩, ⟨4178, []⟩, ⟨4179, []⟩, ⟨4180, []⟩, ⟨4181, []⟩, ⟨4182, []⟩, ⟨4183, []⟩, ⟨4184, []⟩, ⟨4185, []⟩, ⟨4186, []⟩, ⟨4187, []⟩, ⟨4188, []⟩, ⟨4189, []⟩, ⟨4190, []⟩, ⟨4191, []⟩, ⟨4192, []⟩, ⟨4193, []⟩, ⟨4194, []⟩, ⟨4195, []⟩, ⟨4196, []⟩, ⟨4197, []⟩, ⟨4198, []⟩, ⟨4199, []⟩, ⟨4200, []⟩, ⟨4201, []⟩, ⟨4202, []⟩, ⟨4203, []⟩, ⟨4204, []⟩, ⟨4205, []⟩, ⟨4206, []⟩, ⟨4207, []⟩, ⟨4208, []⟩, ⟨4209, []⟩, ⟨4210, []⟩, ⟨4211, []⟩, ⟨4212, []⟩, ⟨4213, []⟩, ⟨4214, []⟩, ⟨4215, []⟩, ⟨4216, []⟩, ⟨4217, []⟩, ⟨4218, []⟩, ⟨4219, []⟩, ⟨4220, []⟩, ⟨4221, []⟩, ⟨4222, []⟩, ⟨4223, []⟩, ⟨4224, []⟩, ⟨4225, []⟩, ⟨4226, []⟩, ⟨4227, []⟩, ⟨4228, []⟩, ⟨4229, []⟩, ⟨4230, []⟩, ⟨4231, []⟩, ⟨4232, []⟩, ⟨4233, []⟩, ⟨4234, []⟩, ⟨4235, []⟩, ⟨4236, []⟩, ⟨4237, []⟩, ⟨4238, []⟩, ⟨4239, []⟩, ⟨4240, []⟩, ⟨4241, []⟩, ⟨4242, []⟩, ⟨4243, []⟩, ⟨4244, []⟩, ⟨4245, []⟩, ⟨4246, []⟩, ⟨4247, []⟩, ⟨4248, []⟩, ⟨4249, []⟩, ⟨4250, []⟩, ⟨4251, []⟩, ⟨4252, []⟩, ⟨4253, []⟩, ⟨4254, []⟩, ⟨4255, []⟩, ⟨4256, []⟩, ⟨4257, []⟩, ⟨4258, []⟩, ⟨4259, []⟩, ⟨4260, []⟩, ⟨4261, []⟩, ⟨4262, []⟩, ⟨4263, []⟩, ⟨4264, []⟩, ⟨4265, []⟩, ⟨4266, []⟩, ⟨4267, []⟩, ⟨4268, []⟩, ⟨4269, []⟩, ⟨4270, []⟩, ⟨4271, []⟩, ⟨4272, []⟩, ⟨4273, []⟩, ⟨4274, []⟩, ⟨4275, []⟩, ⟨4276, []⟩, ⟨4277, []⟩, ⟨4278, []⟩, ⟨4279, []⟩, ⟨4280, []⟩, ⟨4281, []⟩, ⟨4282, []⟩, ⟨4283, []⟩, ⟨4284, []⟩, ⟨4285, []⟩, ⟨4286, []⟩, ⟨4287, []⟩, ⟨4288, []⟩, ⟨4289, []⟩]
def RouteRow031Reversals : ℕ := 0

abbrev RouteRow031Check (j : Fin 234) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow031Reversals j.val == 1)
    (31, 31 + j.val) = true

theorem RouteRow031Section0 : ∀ j : Fin (indexSliceWidth 234 (0 : Fin ((234 + 15) / 16))),
    RouteRow031Check (indexFromSlice (0 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section1 : ∀ j : Fin (indexSliceWidth 234 (1 : Fin ((234 + 15) / 16))),
    RouteRow031Check (indexFromSlice (1 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section2 : ∀ j : Fin (indexSliceWidth 234 (2 : Fin ((234 + 15) / 16))),
    RouteRow031Check (indexFromSlice (2 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section3 : ∀ j : Fin (indexSliceWidth 234 (3 : Fin ((234 + 15) / 16))),
    RouteRow031Check (indexFromSlice (3 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section4 : ∀ j : Fin (indexSliceWidth 234 (4 : Fin ((234 + 15) / 16))),
    RouteRow031Check (indexFromSlice (4 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section5 : ∀ j : Fin (indexSliceWidth 234 (5 : Fin ((234 + 15) / 16))),
    RouteRow031Check (indexFromSlice (5 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section6 : ∀ j : Fin (indexSliceWidth 234 (6 : Fin ((234 + 15) / 16))),
    RouteRow031Check (indexFromSlice (6 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section7 : ∀ j : Fin (indexSliceWidth 234 (7 : Fin ((234 + 15) / 16))),
    RouteRow031Check (indexFromSlice (7 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section8 : ∀ j : Fin (indexSliceWidth 234 (8 : Fin ((234 + 15) / 16))),
    RouteRow031Check (indexFromSlice (8 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section9 : ∀ j : Fin (indexSliceWidth 234 (9 : Fin ((234 + 15) / 16))),
    RouteRow031Check (indexFromSlice (9 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section10 : ∀ j : Fin (indexSliceWidth 234 (10 : Fin ((234 + 15) / 16))),
    RouteRow031Check (indexFromSlice (10 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section11 : ∀ j : Fin (indexSliceWidth 234 (11 : Fin ((234 + 15) / 16))),
    RouteRow031Check (indexFromSlice (11 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section12 : ∀ j : Fin (indexSliceWidth 234 (12 : Fin ((234 + 15) / 16))),
    RouteRow031Check (indexFromSlice (12 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section13 : ∀ j : Fin (indexSliceWidth 234 (13 : Fin ((234 + 15) / 16))),
    RouteRow031Check (indexFromSlice (13 : Fin ((234 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section14 : ∀ j : Fin (indexSliceWidth 234 (14 : Fin ((234 + 15) / 16))),
    RouteRow031Check (indexFromSlice (14 : Fin ((234 + 15) / 16)) j) := by decide +kernel

theorem RouteRow031OK : ∀ j : Fin 234, RouteRow031Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow031Section0
  · exact RouteRow031Section1
  · exact RouteRow031Section2
  · exact RouteRow031Section3
  · exact RouteRow031Section4
  · exact RouteRow031Section5
  · exact RouteRow031Section6
  · exact RouteRow031Section7
  · exact RouteRow031Section8
  · exact RouteRow031Section9
  · exact RouteRow031Section10
  · exact RouteRow031Section11
  · exact RouteRow031Section12
  · exact RouteRow031Section13
  · exact RouteRow031Section14



def RouteRow033 : Array (Route 1) := #[⟨4290, []⟩, ⟨4291, []⟩, ⟨4292, []⟩, ⟨4293, []⟩, ⟨4294, []⟩, ⟨4295, []⟩, ⟨4296, []⟩, ⟨4297, []⟩, ⟨4298, []⟩, ⟨4299, []⟩, ⟨4300, []⟩, ⟨4301, []⟩, ⟨4302, []⟩, ⟨4303, []⟩, ⟨4304, []⟩, ⟨4305, []⟩, ⟨4306, []⟩, ⟨4307, []⟩, ⟨4308, []⟩, ⟨4309, []⟩, ⟨4310, []⟩, ⟨4311, []⟩, ⟨4312, []⟩, ⟨4313, []⟩, ⟨4314, []⟩, ⟨4315, []⟩, ⟨4316, []⟩, ⟨4317, []⟩, ⟨4318, []⟩, ⟨4319, []⟩, ⟨4320, []⟩, ⟨4321, []⟩, ⟨4322, []⟩, ⟨4323, []⟩, ⟨4293, [0]⟩, ⟨4294, [0]⟩, ⟨4291, [0]⟩, ⟨4292, [0]⟩, ⟨4295, [0]⟩, ⟨4296, [0]⟩, ⟨4299, [0]⟩, ⟨4300, [0]⟩, ⟨4297, [0]⟩, ⟨4298, [0]⟩, ⟨4301, [0]⟩, ⟨4303, [0]⟩, ⟨4302, [0]⟩, ⟨4304, [0]⟩, ⟨4305, [0]⟩, ⟨4307, [0]⟩, ⟨4306, [0]⟩, ⟨4308, [0]⟩, ⟨4310, [0]⟩, ⟨4309, [0]⟩, ⟨4311, [0]⟩, ⟨4313, [0]⟩, ⟨4312, [0]⟩, ⟨4314, [0]⟩, ⟨4315, [0]⟩, ⟨4317, [0]⟩, ⟨4316, [0]⟩, ⟨4318, [0]⟩, ⟨4319, [0]⟩, ⟨4321, [0]⟩, ⟨4320, [0]⟩, ⟨4322, [0]⟩, ⟨4323, [0]⟩, ⟨4324, []⟩, ⟨4324, [0]⟩, ⟨4325, []⟩, ⟨4326, []⟩, ⟨4326, [0]⟩, ⟨4327, []⟩, ⟨4327, [0]⟩, ⟨4328, []⟩, ⟨4328, [0]⟩, ⟨4329, []⟩, ⟨4330, []⟩, ⟨4331, []⟩, ⟨4331, [0]⟩, ⟨4332, []⟩, ⟨4332, [0]⟩, ⟨4333, []⟩, ⟨4333, [0]⟩, ⟨4334, []⟩, ⟨4335, []⟩, ⟨4335, [0]⟩, ⟨4336, []⟩, ⟨4337, []⟩, ⟨4337, [0]⟩, ⟨4338, []⟩, ⟨4338, [0]⟩, ⟨4339, []⟩, ⟨4340, []⟩, ⟨4341, []⟩, ⟨4341, [0]⟩, ⟨4342, []⟩, ⟨4343, []⟩, ⟨4343, [0]⟩, ⟨4344, []⟩, ⟨4345, []⟩, ⟨4344, [0]⟩, ⟨4345, [0]⟩, ⟨4346, []⟩, ⟨4347, []⟩, ⟨4348, []⟩, ⟨4349, []⟩, ⟨4348, [0]⟩, ⟨4349, [0]⟩, ⟨4350, []⟩, ⟨4351, []⟩, ⟨4351, [0]⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨4354, []⟩, ⟨4354, [0]⟩, ⟨4355, []⟩, ⟨4356, []⟩, ⟨4356, [0]⟩, ⟨4357, []⟩, ⟨4358, []⟩, ⟨4358, [0]⟩, ⟨4359, []⟩, ⟨4360, []⟩, ⟨4361, []⟩, ⟨4361, [0]⟩, ⟨4362, []⟩, ⟨4363, []⟩, ⟨4364, []⟩, ⟨4364, [0]⟩, ⟨4365, []⟩, ⟨4366, []⟩, ⟨4367, []⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4370, []⟩, ⟨4371, []⟩, ⟨4372, []⟩, ⟨4373, []⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4379, []⟩, ⟨4380, []⟩, ⟨4381, []⟩, ⟨4382, []⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4387, []⟩, ⟨4388, []⟩, ⟨4389, []⟩, ⟨4390, []⟩, ⟨4391, []⟩, ⟨4392, []⟩, ⟨4393, []⟩, ⟨4394, []⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4368, [0]⟩, ⟨4367, [0]⟩, ⟨4369, [0]⟩, ⟨4371, [0]⟩, ⟨4370, [0]⟩, ⟨4372, [0]⟩, ⟨4373, [0]⟩, ⟨4375, [0]⟩, ⟨4374, [0]⟩, ⟨4376, [0]⟩, ⟨4377, [0]⟩, ⟨4379, [0]⟩, ⟨4378, [0]⟩, ⟨4380, [0]⟩, ⟨4381, [0]⟩, ⟨4383, [0]⟩, ⟨4382, [0]⟩, ⟨4384, [0]⟩, ⟨4386, [0]⟩, ⟨4385, [0]⟩, ⟨4387, [0]⟩, ⟨4388, [0]⟩, ⟨4389, [0]⟩, ⟨4391, [0]⟩, ⟨4390, [0]⟩, ⟨4392, [0]⟩, ⟨4393, [0]⟩, ⟨4395, [0]⟩, ⟨4394, [0]⟩, ⟨4396, [0]⟩, ⟨4397, [0]⟩, ⟨4398, [0]⟩, ⟨4399, []⟩, ⟨4399, [0]⟩, ⟨4400, []⟩, ⟨4401, []⟩, ⟨4401, [0]⟩, ⟨4402, []⟩, ⟨4402, [0]⟩, ⟨4403, []⟩, ⟨4404, []⟩, ⟨4404, [0]⟩, ⟨4405, []⟩, ⟨4406, []⟩, ⟨4407, []⟩, ⟨4407, [0]⟩, ⟨4408, []⟩, ⟨4408, [0]⟩, ⟨4409, []⟩, ⟨4410, []⟩, ⟨4410, [0]⟩, ⟨4411, []⟩, ⟨4412, []⟩, ⟨4412, [0]⟩, ⟨4413, []⟩, ⟨4414, []⟩, ⟨4414, [0]⟩, ⟨4415, []⟩, ⟨4416, []⟩, ⟨4416, [0]⟩, ⟨4417, []⟩, ⟨4418, []⟩, ⟨4419, []⟩, ⟨4419, [0]⟩, ⟨4420, []⟩, ⟨4421, []⟩, ⟨4421, [0]⟩, ⟨4422, []⟩]
def RouteRow033Reversals : ℕ := 0

abbrev RouteRow033Check (j : Fin 232) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow033Reversals j.val == 1)
    (33, 33 + j.val) = true

theorem RouteRow033Section0 : ∀ j : Fin (indexSliceWidth 232 (0 : Fin ((232 + 15) / 16))),
    RouteRow033Check (indexFromSlice (0 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section1 : ∀ j : Fin (indexSliceWidth 232 (1 : Fin ((232 + 15) / 16))),
    RouteRow033Check (indexFromSlice (1 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section2 : ∀ j : Fin (indexSliceWidth 232 (2 : Fin ((232 + 15) / 16))),
    RouteRow033Check (indexFromSlice (2 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section3 : ∀ j : Fin (indexSliceWidth 232 (3 : Fin ((232 + 15) / 16))),
    RouteRow033Check (indexFromSlice (3 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section4 : ∀ j : Fin (indexSliceWidth 232 (4 : Fin ((232 + 15) / 16))),
    RouteRow033Check (indexFromSlice (4 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section5 : ∀ j : Fin (indexSliceWidth 232 (5 : Fin ((232 + 15) / 16))),
    RouteRow033Check (indexFromSlice (5 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section6 : ∀ j : Fin (indexSliceWidth 232 (6 : Fin ((232 + 15) / 16))),
    RouteRow033Check (indexFromSlice (6 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section7 : ∀ j : Fin (indexSliceWidth 232 (7 : Fin ((232 + 15) / 16))),
    RouteRow033Check (indexFromSlice (7 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section8 : ∀ j : Fin (indexSliceWidth 232 (8 : Fin ((232 + 15) / 16))),
    RouteRow033Check (indexFromSlice (8 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section9 : ∀ j : Fin (indexSliceWidth 232 (9 : Fin ((232 + 15) / 16))),
    RouteRow033Check (indexFromSlice (9 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section10 : ∀ j : Fin (indexSliceWidth 232 (10 : Fin ((232 + 15) / 16))),
    RouteRow033Check (indexFromSlice (10 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section11 : ∀ j : Fin (indexSliceWidth 232 (11 : Fin ((232 + 15) / 16))),
    RouteRow033Check (indexFromSlice (11 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section12 : ∀ j : Fin (indexSliceWidth 232 (12 : Fin ((232 + 15) / 16))),
    RouteRow033Check (indexFromSlice (12 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section13 : ∀ j : Fin (indexSliceWidth 232 (13 : Fin ((232 + 15) / 16))),
    RouteRow033Check (indexFromSlice (13 : Fin ((232 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section14 : ∀ j : Fin (indexSliceWidth 232 (14 : Fin ((232 + 15) / 16))),
    RouteRow033Check (indexFromSlice (14 : Fin ((232 + 15) / 16)) j) := by decide +kernel

theorem RouteRow033OK : ∀ j : Fin 232, RouteRow033Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow033Section0
  · exact RouteRow033Section1
  · exact RouteRow033Section2
  · exact RouteRow033Section3
  · exact RouteRow033Section4
  · exact RouteRow033Section5
  · exact RouteRow033Section6
  · exact RouteRow033Section7
  · exact RouteRow033Section8
  · exact RouteRow033Section9
  · exact RouteRow033Section10
  · exact RouteRow033Section11
  · exact RouteRow033Section12
  · exact RouteRow033Section13
  · exact RouteRow033Section14



def RouteRow034 : Array (Route 1) := #[⟨4423, []⟩, ⟨4424, []⟩, ⟨4425, []⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨4428, []⟩, ⟨4429, []⟩, ⟨4430, []⟩, ⟨4431, []⟩, ⟨4432, []⟩, ⟨4433, []⟩, ⟨4434, []⟩, ⟨4435, []⟩, ⟨4436, []⟩, ⟨4437, []⟩, ⟨4438, []⟩, ⟨4439, []⟩, ⟨4440, []⟩, ⟨4441, []⟩, ⟨4442, []⟩, ⟨4443, []⟩, ⟨4444, []⟩, ⟨4445, []⟩, ⟨4446, []⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4449, []⟩, ⟨4450, []⟩, ⟨4451, []⟩, ⟨4452, []⟩, ⟨4453, []⟩, ⟨4454, []⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4457, []⟩, ⟨4458, []⟩, ⟨4459, []⟩, ⟨4460, []⟩, ⟨4461, []⟩, ⟨4462, []⟩, ⟨4463, []⟩, ⟨4464, []⟩, ⟨4465, []⟩, ⟨4466, []⟩, ⟨4467, []⟩, ⟨4468, []⟩, ⟨4469, []⟩, ⟨4470, []⟩, ⟨4471, []⟩, ⟨4472, []⟩, ⟨4473, []⟩, ⟨4474, []⟩, ⟨4475, []⟩, ⟨4476, []⟩, ⟨4477, []⟩, ⟨4478, []⟩, ⟨4479, []⟩, ⟨4480, []⟩, ⟨4481, []⟩, ⟨4482, []⟩, ⟨4483, []⟩, ⟨4484, []⟩, ⟨4485, []⟩, ⟨4486, []⟩, ⟨4487, []⟩, ⟨4488, []⟩, ⟨4489, []⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4492, []⟩, ⟨4493, []⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4507, []⟩, ⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4516, []⟩, ⟨4517, []⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨4527, []⟩, ⟨4528, []⟩, ⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4560, []⟩, ⟨4561, []⟩, ⟨4562, []⟩, ⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4570, []⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4593, []⟩, ⟨4594, []⟩, ⟨4595, []⟩, ⟨4596, []⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4599, []⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4602, []⟩, ⟨4603, []⟩, ⟨4604, []⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4607, []⟩, ⟨4608, []⟩, ⟨4609, []⟩, ⟨4610, []⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4613, []⟩, ⟨4614, []⟩, ⟨4615, []⟩, ⟨4616, []⟩, ⟨4617, []⟩, ⟨4618, []⟩, ⟨4619, []⟩, ⟨4620, []⟩, ⟨4621, []⟩, ⟨4622, []⟩, ⟨4623, []⟩, ⟨4624, []⟩, ⟨4625, []⟩, ⟨4626, []⟩, ⟨4627, []⟩, ⟨4628, []⟩, ⟨4629, []⟩, ⟨4630, []⟩, ⟨4631, []⟩, ⟨4632, []⟩, ⟨4633, []⟩, ⟨4634, []⟩, ⟨4635, []⟩, ⟨4636, []⟩, ⟨4637, []⟩, ⟨4638, []⟩, ⟨4639, []⟩, ⟨4640, []⟩, ⟨4641, []⟩, ⟨4642, []⟩, ⟨4643, []⟩, ⟨4644, []⟩, ⟨4645, []⟩, ⟨4646, []⟩, ⟨4647, []⟩, ⟨4648, []⟩, ⟨4649, []⟩, ⟨4650, []⟩, ⟨4651, []⟩, ⟨4652, []⟩, ⟨4653, []⟩]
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



def RouteRow035 : Array (Route 1) := #[⟨4654, []⟩, ⟨4655, []⟩, ⟨4656, []⟩, ⟨4657, []⟩, ⟨4658, []⟩, ⟨4659, []⟩, ⟨4660, []⟩, ⟨4661, []⟩, ⟨4662, []⟩, ⟨4663, []⟩, ⟨4664, []⟩, ⟨4665, []⟩, ⟨4666, []⟩, ⟨4667, []⟩, ⟨4668, []⟩, ⟨4669, []⟩, ⟨4670, []⟩, ⟨4671, []⟩, ⟨4672, []⟩, ⟨4673, []⟩, ⟨4674, []⟩, ⟨4675, []⟩, ⟨4676, []⟩, ⟨4677, []⟩, ⟨4678, []⟩, ⟨4679, []⟩, ⟨4680, []⟩, ⟨4681, []⟩, ⟨4682, []⟩, ⟨4683, []⟩, ⟨4684, []⟩, ⟨4685, []⟩, ⟨4686, []⟩, ⟨4687, []⟩, ⟨4459, [0]⟩, ⟨4688, []⟩, ⟨4689, []⟩, ⟨4690, []⟩, ⟨4691, []⟩, ⟨4692, []⟩, ⟨4693, []⟩, ⟨4694, []⟩, ⟨4695, []⟩, ⟨4696, []⟩, ⟨4697, []⟩, ⟨4698, []⟩, ⟨4699, []⟩, ⟨4700, []⟩, ⟨4701, []⟩, ⟨4702, []⟩, ⟨4703, []⟩, ⟨4704, []⟩, ⟨4705, []⟩, ⟨4706, []⟩, ⟨4707, []⟩, ⟨4708, []⟩, ⟨4709, []⟩, ⟨4710, []⟩, ⟨4711, []⟩, ⟨4712, []⟩, ⟨4713, []⟩, ⟨4714, []⟩, ⟨4715, []⟩, ⟨4716, []⟩, ⟨4717, []⟩, ⟨4718, []⟩, ⟨4719, []⟩, ⟨4720, []⟩, ⟨4721, []⟩, ⟨4722, []⟩, ⟨4723, []⟩, ⟨4724, []⟩, ⟨4725, []⟩, ⟨4726, []⟩, ⟨4727, []⟩, ⟨4728, []⟩, ⟨4729, []⟩, ⟨4730, []⟩, ⟨4731, []⟩, ⟨4732, []⟩, ⟨4733, []⟩, ⟨4734, []⟩, ⟨4735, []⟩, ⟨4736, []⟩, ⟨4737, []⟩, ⟨4738, []⟩, ⟨4739, []⟩, ⟨4740, []⟩, ⟨4741, []⟩, ⟨4742, []⟩, ⟨4743, []⟩, ⟨4744, []⟩, ⟨4745, []⟩, ⟨4746, []⟩, ⟨4747, []⟩, ⟨4748, []⟩, ⟨4749, []⟩, ⟨4750, []⟩, ⟨4751, []⟩, ⟨4752, []⟩, ⟨4753, []⟩, ⟨4754, []⟩, ⟨4755, []⟩, ⟨4756, []⟩, ⟨4757, []⟩, ⟨4758, []⟩, ⟨4759, []⟩, ⟨4760, []⟩, ⟨4761, []⟩, ⟨4762, []⟩, ⟨4763, []⟩, ⟨4764, []⟩, ⟨4765, []⟩, ⟨4766, []⟩, ⟨4767, []⟩, ⟨4768, []⟩, ⟨4769, []⟩, ⟨4770, []⟩, ⟨4771, []⟩, ⟨4772, []⟩, ⟨4773, []⟩, ⟨4774, []⟩, ⟨4775, []⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4779, []⟩, ⟨4780, []⟩, ⟨4781, []⟩, ⟨4782, []⟩, ⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4787, []⟩, ⟨4788, []⟩, ⟨4789, []⟩, ⟨4790, []⟩, ⟨4791, []⟩, ⟨4792, []⟩, ⟨4793, []⟩, ⟨4794, []⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4797, []⟩, ⟨4798, []⟩, ⟨4799, []⟩, ⟨4800, []⟩, ⟨4801, []⟩, ⟨4802, []⟩, ⟨4803, []⟩, ⟨4804, []⟩, ⟨4805, []⟩, ⟨4806, []⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4811, []⟩, ⟨4812, []⟩, ⟨4813, []⟩, ⟨4814, []⟩, ⟨4815, []⟩, ⟨4816, []⟩, ⟨4817, []⟩, ⟨4818, []⟩, ⟨4819, []⟩, ⟨4820, []⟩, ⟨4821, []⟩, ⟨4822, []⟩, ⟨4823, []⟩, ⟨4824, []⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4827, []⟩, ⟨4828, []⟩, ⟨4829, []⟩, ⟨4830, []⟩, ⟨4831, []⟩, ⟨4832, []⟩, ⟨4833, []⟩, ⟨4834, []⟩, ⟨4835, []⟩, ⟨4836, []⟩, ⟨4837, []⟩, ⟨4838, []⟩, ⟨4839, []⟩, ⟨4840, []⟩, ⟨4841, []⟩, ⟨4842, []⟩, ⟨4843, []⟩, ⟨4844, []⟩, ⟨4845, []⟩, ⟨4846, []⟩, ⟨4847, []⟩, ⟨4848, []⟩, ⟨4849, []⟩, ⟨4850, []⟩, ⟨4851, []⟩, ⟨4852, []⟩, ⟨4853, []⟩, ⟨4854, []⟩, ⟨4855, []⟩, ⟨4856, []⟩, ⟨4857, []⟩, ⟨4858, []⟩, ⟨4859, []⟩, ⟨4860, []⟩, ⟨4861, []⟩, ⟨4862, []⟩, ⟨4863, []⟩, ⟨4864, []⟩, ⟨4865, []⟩, ⟨4866, []⟩, ⟨4867, []⟩, ⟨4868, []⟩, ⟨4869, []⟩, ⟨4870, []⟩, ⟨4871, []⟩, ⟨4872, []⟩, ⟨4873, []⟩, ⟨4874, []⟩, ⟨4875, []⟩, ⟨4876, []⟩, ⟨4877, []⟩, ⟨4878, []⟩, ⟨4879, []⟩, ⟨4880, []⟩, ⟨4881, []⟩, ⟨4882, []⟩]
def RouteRow035Reversals : ℕ := 17179869184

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



end EN.Certificate.ReplayFlagActions.Block330
