module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow029 : Array (Route 1) := #[⟨4326, []⟩, ⟨4327, []⟩, ⟨4327, [0]⟩, ⟨4328, []⟩, ⟨4329, []⟩, ⟨4330, []⟩, ⟨4331, []⟩, ⟨4332, []⟩, ⟨4333, []⟩, ⟨4334, []⟩, ⟨4335, []⟩, ⟨4336, []⟩, ⟨4337, []⟩, ⟨4338, []⟩, ⟨4339, []⟩, ⟨4340, []⟩, ⟨4341, []⟩, ⟨4342, []⟩, ⟨4343, []⟩, ⟨4344, []⟩, ⟨4345, []⟩, ⟨4346, []⟩, ⟨4347, []⟩, ⟨4348, []⟩, ⟨4349, []⟩, ⟨4350, []⟩, ⟨4351, []⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4356, []⟩, ⟨4357, []⟩, ⟨4358, []⟩, ⟨4359, []⟩, ⟨4360, []⟩, ⟨4361, []⟩, ⟨4362, []⟩, ⟨4330, [0]⟩, ⟨4331, [0]⟩, ⟨4332, [0]⟩, ⟨4333, [0]⟩, ⟨4336, [0]⟩, ⟨4337, [0]⟩, ⟨4334, [0]⟩, ⟨4335, [0]⟩, ⟨4338, [0]⟩, ⟨4339, [0]⟩, ⟨4340, [0]⟩, ⟨4341, [0]⟩, ⟨4342, [0]⟩, ⟨4343, [0]⟩, ⟨4345, [0]⟩, ⟨4344, [0]⟩, ⟨4346, [0]⟩, ⟨4347, [0]⟩, ⟨4348, [0]⟩, ⟨4349, [0]⟩, ⟨4351, [0]⟩, ⟨4350, [0]⟩, ⟨4352, [0]⟩, ⟨4353, [0]⟩, ⟨4354, [0]⟩, ⟨4355, [0]⟩, ⟨4356, [0]⟩, ⟨4357, [0]⟩, ⟨4359, [0]⟩, ⟨4358, [0]⟩, ⟨4360, [0]⟩, ⟨4361, [0]⟩, ⟨4362, [0]⟩, ⟨4363, []⟩, ⟨4364, []⟩, ⟨4365, []⟩, ⟨4365, [0]⟩, ⟨4366, []⟩, ⟨4367, []⟩, ⟨4367, [0]⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4370, []⟩, ⟨4371, []⟩, ⟨4371, [0]⟩, ⟨4372, []⟩, ⟨4373, []⟩, ⟨4373, [0]⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4376, [0]⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4379, []⟩, ⟨4379, [0]⟩, ⟨4380, []⟩, ⟨4381, []⟩, ⟨4382, []⟩, ⟨4383, []⟩, ⟨4383, [0]⟩, ⟨4384, []⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4386, [0]⟩, ⟨4387, []⟩, ⟨4388, []⟩, ⟨4389, []⟩, ⟨4390, []⟩, ⟨4391, []⟩, ⟨4392, []⟩, ⟨4391, [0]⟩, ⟨4392, [0]⟩, ⟨4393, []⟩, ⟨4394, []⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4399, []⟩, ⟨4399, [0]⟩, ⟨4400, []⟩, ⟨4401, []⟩, ⟨4402, []⟩, ⟨4403, []⟩, ⟨4404, []⟩, ⟨4404, [0]⟩, ⟨4405, []⟩, ⟨4406, []⟩, ⟨4407, []⟩, ⟨4408, []⟩, ⟨4409, []⟩, ⟨4410, []⟩, ⟨4411, []⟩, ⟨4411, [0]⟩, ⟨4412, []⟩, ⟨4413, []⟩, ⟨4414, []⟩, ⟨4415, []⟩, ⟨4416, []⟩, ⟨4417, []⟩, ⟨4418, []⟩, ⟨4419, []⟩, ⟨4420, []⟩, ⟨4421, []⟩, ⟨4422, []⟩, ⟨4423, []⟩, ⟨4424, []⟩, ⟨4425, []⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨4428, []⟩, ⟨4429, []⟩, ⟨4430, []⟩, ⟨4431, []⟩, ⟨4432, []⟩, ⟨4433, []⟩, ⟨4434, []⟩, ⟨4435, []⟩, ⟨4436, []⟩, ⟨4437, []⟩, ⟨4438, []⟩, ⟨4439, []⟩, ⟨4440, []⟩, ⟨4441, []⟩, ⟨4442, []⟩, ⟨4443, []⟩, ⟨4444, []⟩, ⟨4445, []⟩, ⟨4446, []⟩, ⟨4415, [0]⟩, ⟨4416, [0]⟩, ⟨4418, [0]⟩, ⟨4417, [0]⟩, ⟨4419, [0]⟩, ⟨4420, [0]⟩, ⟨4421, [0]⟩, ⟨4422, [0]⟩, ⟨4423, [0]⟩, ⟨4424, [0]⟩, ⟨4426, [0]⟩, ⟨4425, [0]⟩, ⟨4427, [0]⟩, ⟨4428, [0]⟩, ⟨4429, [0]⟩, ⟨4430, [0]⟩, ⟨4431, [0]⟩, ⟨4433, [0]⟩, ⟨4432, [0]⟩, ⟨4434, [0]⟩, ⟨4435, [0]⟩, ⟨4436, [0]⟩, ⟨4437, [0]⟩, ⟨4438, [0]⟩, ⟨4439, [0]⟩, ⟨4440, [0]⟩, ⟨4442, [0]⟩, ⟨4441, [0]⟩, ⟨4443, [0]⟩, ⟨4444, [0]⟩, ⟨4445, [0]⟩, ⟨4446, [0]⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4449, []⟩, ⟨4449, [0]⟩, ⟨4450, []⟩, ⟨4451, []⟩, ⟨4451, [0]⟩, ⟨4452, []⟩, ⟨4453, []⟩, ⟨4454, []⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4456, [0]⟩, ⟨4457, []⟩, ⟨4458, []⟩, ⟨4458, [0]⟩, ⟨4459, []⟩, ⟨4460, []⟩, ⟨4461, []⟩, ⟨4462, []⟩, ⟨4462, [0]⟩, ⟨4463, []⟩, ⟨4464, []⟩, ⟨4465, []⟩, ⟨4465, [0]⟩, ⟨4466, []⟩, ⟨4467, []⟩, ⟨4468, []⟩, ⟨4469, []⟩, ⟨4470, []⟩, ⟨4470, [0]⟩, ⟨4471, []⟩, ⟨4472, []⟩, ⟨4473, []⟩, ⟨4473, [0]⟩, ⟨4474, []⟩]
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



def RouteRow030 : Array (Route 1) := #[⟨4475, []⟩, ⟨4476, []⟩, ⟨4477, []⟩, ⟨4478, []⟩, ⟨4479, []⟩, ⟨4480, []⟩, ⟨4481, []⟩, ⟨4482, []⟩, ⟨4483, []⟩, ⟨4484, []⟩, ⟨4485, []⟩, ⟨4486, []⟩, ⟨4487, []⟩, ⟨4488, []⟩, ⟨4489, []⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4492, []⟩, ⟨4493, []⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4507, []⟩, ⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4516, []⟩, ⟨4517, []⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨4527, []⟩, ⟨4528, []⟩, ⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4560, []⟩, ⟨4561, []⟩, ⟨4562, []⟩, ⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4570, []⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4593, []⟩, ⟨4594, []⟩, ⟨4595, []⟩, ⟨4596, []⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4599, []⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4602, []⟩, ⟨4603, []⟩, ⟨4604, []⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4607, []⟩, ⟨4608, []⟩, ⟨4609, []⟩, ⟨4610, []⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4613, []⟩, ⟨4614, []⟩, ⟨4615, []⟩, ⟨4616, []⟩, ⟨4617, []⟩, ⟨4618, []⟩, ⟨4619, []⟩, ⟨4620, []⟩, ⟨4621, []⟩, ⟨4622, []⟩, ⟨4623, []⟩, ⟨4624, []⟩, ⟨4625, []⟩, ⟨4626, []⟩, ⟨4627, []⟩, ⟨4628, []⟩, ⟨4629, []⟩, ⟨4630, []⟩, ⟨4631, []⟩, ⟨4632, []⟩, ⟨4633, []⟩, ⟨4634, []⟩, ⟨4635, []⟩, ⟨4636, []⟩, ⟨4637, []⟩, ⟨4638, []⟩, ⟨4639, []⟩, ⟨4640, []⟩, ⟨4641, []⟩, ⟨4642, []⟩, ⟨4643, []⟩, ⟨4644, []⟩, ⟨4645, []⟩, ⟨4646, []⟩, ⟨4647, []⟩, ⟨4648, []⟩, ⟨4649, []⟩, ⟨4650, []⟩, ⟨4651, []⟩, ⟨4652, []⟩, ⟨4653, []⟩, ⟨4654, []⟩, ⟨4655, []⟩, ⟨4656, []⟩, ⟨4657, []⟩, ⟨4658, []⟩, ⟨4659, []⟩, ⟨4660, []⟩, ⟨4661, []⟩, ⟨4662, []⟩, ⟨4663, []⟩, ⟨4664, []⟩, ⟨4665, []⟩, ⟨4666, []⟩, ⟨4667, []⟩, ⟨4668, []⟩, ⟨4669, []⟩, ⟨4670, []⟩, ⟨4671, []⟩, ⟨4672, []⟩, ⟨4673, []⟩, ⟨4674, []⟩, ⟨4675, []⟩, ⟨4676, []⟩, ⟨4677, []⟩, ⟨4678, []⟩, ⟨4679, []⟩, ⟨4680, []⟩, ⟨4681, []⟩, ⟨4682, []⟩, ⟨4683, []⟩, ⟨4684, []⟩, ⟨4685, []⟩, ⟨4686, []⟩, ⟨4687, []⟩, ⟨4688, []⟩, ⟨4689, []⟩, ⟨4690, []⟩, ⟨4691, []⟩, ⟨4692, []⟩, ⟨4693, []⟩, ⟨4694, []⟩, ⟨4695, []⟩, ⟨4696, []⟩, ⟨4697, []⟩, ⟨4698, []⟩, ⟨4699, []⟩, ⟨4700, []⟩, ⟨4701, []⟩, ⟨4702, []⟩, ⟨4703, []⟩, ⟨4704, []⟩, ⟨4705, []⟩, ⟨4706, []⟩, ⟨4707, []⟩, ⟨4708, []⟩, ⟨4709, []⟩]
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



def RouteRow032 : Array (Route 1) := #[⟨4710, []⟩, ⟨4711, []⟩, ⟨4712, []⟩, ⟨4713, []⟩, ⟨4714, []⟩, ⟨4715, []⟩, ⟨4716, []⟩, ⟨4717, []⟩, ⟨4718, []⟩, ⟨4719, []⟩, ⟨4720, []⟩, ⟨4721, []⟩, ⟨4722, []⟩, ⟨4723, []⟩, ⟨4724, []⟩, ⟨4725, []⟩, ⟨4726, []⟩, ⟨4727, []⟩, ⟨4728, []⟩, ⟨4729, []⟩, ⟨4730, []⟩, ⟨4731, []⟩, ⟨4732, []⟩, ⟨4733, []⟩, ⟨4734, []⟩, ⟨4735, []⟩, ⟨4736, []⟩, ⟨4737, []⟩, ⟨4738, []⟩, ⟨4739, []⟩, ⟨4740, []⟩, ⟨4741, []⟩, ⟨4742, []⟩, ⟨4743, []⟩, ⟨4744, []⟩, ⟨4712, [0]⟩, ⟨4713, [0]⟩, ⟨4714, [0]⟩, ⟨4715, [0]⟩, ⟨4718, [0]⟩, ⟨4719, [0]⟩, ⟨4716, [0]⟩, ⟨4717, [0]⟩, ⟨4720, [0]⟩, ⟨4721, [0]⟩, ⟨4722, [0]⟩, ⟨4723, [0]⟩, ⟨4724, [0]⟩, ⟨4725, [0]⟩, ⟨4727, [0]⟩, ⟨4726, [0]⟩, ⟨4728, [0]⟩, ⟨4729, [0]⟩, ⟨4730, [0]⟩, ⟨4731, [0]⟩, ⟨4733, [0]⟩, ⟨4732, [0]⟩, ⟨4734, [0]⟩, ⟨4735, [0]⟩, ⟨4736, [0]⟩, ⟨4737, [0]⟩, ⟨4738, [0]⟩, ⟨4739, [0]⟩, ⟨4741, [0]⟩, ⟨4740, [0]⟩, ⟨4742, [0]⟩, ⟨4743, [0]⟩, ⟨4744, [0]⟩, ⟨4745, []⟩, ⟨4746, []⟩, ⟨4747, []⟩, ⟨4747, [0]⟩, ⟨4748, []⟩, ⟨4749, []⟩, ⟨4749, [0]⟩, ⟨4750, []⟩, ⟨4751, []⟩, ⟨4752, []⟩, ⟨4753, []⟩, ⟨4753, [0]⟩, ⟨4754, []⟩, ⟨4755, []⟩, ⟨4755, [0]⟩, ⟨4756, []⟩, ⟨4757, []⟩, ⟨4758, []⟩, ⟨4758, [0]⟩, ⟨4759, []⟩, ⟨4760, []⟩, ⟨4761, []⟩, ⟨4761, [0]⟩, ⟨4762, []⟩, ⟨4763, []⟩, ⟨4764, []⟩, ⟨4765, []⟩, ⟨4765, [0]⟩, ⟨4766, []⟩, ⟨4767, []⟩, ⟨4768, []⟩, ⟨4768, [0]⟩, ⟨4769, []⟩, ⟨4770, []⟩, ⟨4771, []⟩, ⟨4772, []⟩, ⟨4773, []⟩, ⟨4774, []⟩, ⟨4773, [0]⟩, ⟨4774, [0]⟩, ⟨4775, []⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4779, []⟩, ⟨4780, []⟩, ⟨4781, []⟩, ⟨4781, [0]⟩, ⟨4782, []⟩, ⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4786, [0]⟩, ⟨4787, []⟩, ⟨4788, []⟩, ⟨4789, []⟩, ⟨4790, []⟩, ⟨4791, []⟩, ⟨4792, []⟩, ⟨4793, []⟩, ⟨4793, [0]⟩, ⟨4794, []⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4797, []⟩, ⟨4798, []⟩, ⟨4799, []⟩, ⟨4800, []⟩, ⟨4801, []⟩, ⟨4802, []⟩, ⟨4803, []⟩, ⟨4804, []⟩, ⟨4805, []⟩, ⟨4806, []⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4811, []⟩, ⟨4812, []⟩, ⟨4813, []⟩, ⟨4814, []⟩, ⟨4815, []⟩, ⟨4816, []⟩, ⟨4817, []⟩, ⟨4818, []⟩, ⟨4819, []⟩, ⟨4820, []⟩, ⟨4821, []⟩, ⟨4822, []⟩, ⟨4823, []⟩, ⟨4824, []⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4827, []⟩, ⟨4828, []⟩, ⟨4797, [0]⟩, ⟨4798, [0]⟩, ⟨4800, [0]⟩, ⟨4799, [0]⟩, ⟨4801, [0]⟩, ⟨4802, [0]⟩, ⟨4803, [0]⟩, ⟨4804, [0]⟩, ⟨4805, [0]⟩, ⟨4806, [0]⟩, ⟨4808, [0]⟩, ⟨4807, [0]⟩, ⟨4809, [0]⟩, ⟨4810, [0]⟩, ⟨4811, [0]⟩, ⟨4812, [0]⟩, ⟨4813, [0]⟩, ⟨4815, [0]⟩, ⟨4814, [0]⟩, ⟨4816, [0]⟩, ⟨4817, [0]⟩, ⟨4818, [0]⟩, ⟨4819, [0]⟩, ⟨4820, [0]⟩, ⟨4821, [0]⟩, ⟨4822, [0]⟩, ⟨4824, [0]⟩, ⟨4823, [0]⟩, ⟨4825, [0]⟩, ⟨4826, [0]⟩, ⟨4827, [0]⟩, ⟨4828, [0]⟩, ⟨4829, []⟩, ⟨4830, []⟩, ⟨4831, []⟩, ⟨4831, [0]⟩, ⟨4832, []⟩, ⟨4833, []⟩, ⟨4833, [0]⟩, ⟨4834, []⟩, ⟨4835, []⟩, ⟨4836, []⟩, ⟨4837, []⟩, ⟨4838, []⟩, ⟨4838, [0]⟩, ⟨4839, []⟩, ⟨4840, []⟩, ⟨4840, [0]⟩, ⟨4841, []⟩, ⟨4842, []⟩, ⟨4843, []⟩, ⟨4844, []⟩, ⟨4844, [0]⟩, ⟨4845, []⟩, ⟨4846, []⟩, ⟨4847, []⟩, ⟨4847, [0]⟩, ⟨4848, []⟩, ⟨4849, []⟩, ⟨4850, []⟩, ⟨4851, []⟩, ⟨4852, []⟩, ⟨4852, [0]⟩, ⟨4853, []⟩, ⟨4854, []⟩, ⟨4855, []⟩, ⟨4855, [0]⟩, ⟨4856, []⟩]
def RouteRow032Reversals : ℕ := 0

abbrev RouteRow032Check (j : Fin 233) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow032Reversals j.val == 1)
    (32, 32 + j.val) = true

theorem RouteRow032Section0 : ∀ j : Fin (indexSliceWidth 233 (0 : Fin ((233 + 15) / 16))),
    RouteRow032Check (indexFromSlice (0 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section1 : ∀ j : Fin (indexSliceWidth 233 (1 : Fin ((233 + 15) / 16))),
    RouteRow032Check (indexFromSlice (1 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section2 : ∀ j : Fin (indexSliceWidth 233 (2 : Fin ((233 + 15) / 16))),
    RouteRow032Check (indexFromSlice (2 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section3 : ∀ j : Fin (indexSliceWidth 233 (3 : Fin ((233 + 15) / 16))),
    RouteRow032Check (indexFromSlice (3 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section4 : ∀ j : Fin (indexSliceWidth 233 (4 : Fin ((233 + 15) / 16))),
    RouteRow032Check (indexFromSlice (4 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section5 : ∀ j : Fin (indexSliceWidth 233 (5 : Fin ((233 + 15) / 16))),
    RouteRow032Check (indexFromSlice (5 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section6 : ∀ j : Fin (indexSliceWidth 233 (6 : Fin ((233 + 15) / 16))),
    RouteRow032Check (indexFromSlice (6 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section7 : ∀ j : Fin (indexSliceWidth 233 (7 : Fin ((233 + 15) / 16))),
    RouteRow032Check (indexFromSlice (7 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section8 : ∀ j : Fin (indexSliceWidth 233 (8 : Fin ((233 + 15) / 16))),
    RouteRow032Check (indexFromSlice (8 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section9 : ∀ j : Fin (indexSliceWidth 233 (9 : Fin ((233 + 15) / 16))),
    RouteRow032Check (indexFromSlice (9 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section10 : ∀ j : Fin (indexSliceWidth 233 (10 : Fin ((233 + 15) / 16))),
    RouteRow032Check (indexFromSlice (10 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section11 : ∀ j : Fin (indexSliceWidth 233 (11 : Fin ((233 + 15) / 16))),
    RouteRow032Check (indexFromSlice (11 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section12 : ∀ j : Fin (indexSliceWidth 233 (12 : Fin ((233 + 15) / 16))),
    RouteRow032Check (indexFromSlice (12 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section13 : ∀ j : Fin (indexSliceWidth 233 (13 : Fin ((233 + 15) / 16))),
    RouteRow032Check (indexFromSlice (13 : Fin ((233 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section14 : ∀ j : Fin (indexSliceWidth 233 (14 : Fin ((233 + 15) / 16))),
    RouteRow032Check (indexFromSlice (14 : Fin ((233 + 15) / 16)) j) := by decide +kernel

theorem RouteRow032OK : ∀ j : Fin 233, RouteRow032Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow032Section0
  · exact RouteRow032Section1
  · exact RouteRow032Section2
  · exact RouteRow032Section3
  · exact RouteRow032Section4
  · exact RouteRow032Section5
  · exact RouteRow032Section6
  · exact RouteRow032Section7
  · exact RouteRow032Section8
  · exact RouteRow032Section9
  · exact RouteRow032Section10
  · exact RouteRow032Section11
  · exact RouteRow032Section12
  · exact RouteRow032Section13
  · exact RouteRow032Section14



def RouteRow033 : Array (Route 1) := #[⟨4857, []⟩, ⟨4858, []⟩, ⟨4859, []⟩, ⟨4860, []⟩, ⟨4861, []⟩, ⟨4862, []⟩, ⟨4863, []⟩, ⟨4864, []⟩, ⟨4865, []⟩, ⟨4866, []⟩, ⟨4867, []⟩, ⟨4868, []⟩, ⟨4869, []⟩, ⟨4870, []⟩, ⟨4871, []⟩, ⟨4872, []⟩, ⟨4873, []⟩, ⟨4874, []⟩, ⟨4875, []⟩, ⟨4876, []⟩, ⟨4877, []⟩, ⟨4878, []⟩, ⟨4879, []⟩, ⟨4880, []⟩, ⟨4881, []⟩, ⟨4882, []⟩, ⟨4883, []⟩, ⟨4884, []⟩, ⟨4885, []⟩, ⟨4886, []⟩, ⟨4887, []⟩, ⟨4888, []⟩, ⟨4889, []⟩, ⟨4890, []⟩, ⟨4858, [0]⟩, ⟨4859, [0]⟩, ⟨4860, [0]⟩, ⟨4861, [0]⟩, ⟨4864, [0]⟩, ⟨4865, [0]⟩, ⟨4862, [0]⟩, ⟨4863, [0]⟩, ⟨4866, [0]⟩, ⟨4867, [0]⟩, ⟨4868, [0]⟩, ⟨4869, [0]⟩, ⟨4870, [0]⟩, ⟨4871, [0]⟩, ⟨4873, [0]⟩, ⟨4872, [0]⟩, ⟨4874, [0]⟩, ⟨4875, [0]⟩, ⟨4876, [0]⟩, ⟨4877, [0]⟩, ⟨4879, [0]⟩, ⟨4878, [0]⟩, ⟨4880, [0]⟩, ⟨4881, [0]⟩, ⟨4882, [0]⟩, ⟨4883, [0]⟩, ⟨4884, [0]⟩, ⟨4885, [0]⟩, ⟨4887, [0]⟩, ⟨4886, [0]⟩, ⟨4888, [0]⟩, ⟨4889, [0]⟩, ⟨4890, [0]⟩, ⟨4891, []⟩, ⟨4892, []⟩, ⟨4893, []⟩, ⟨4893, [0]⟩, ⟨4894, []⟩, ⟨4895, []⟩, ⟨4895, [0]⟩, ⟨4896, []⟩, ⟨4897, []⟩, ⟨4898, []⟩, ⟨4899, []⟩, ⟨4899, [0]⟩, ⟨4900, []⟩, ⟨4901, []⟩, ⟨4901, [0]⟩, ⟨4902, []⟩, ⟨4903, []⟩, ⟨4904, []⟩, ⟨4904, [0]⟩, ⟨4905, []⟩, ⟨4906, []⟩, ⟨4907, []⟩, ⟨4907, [0]⟩, ⟨4908, []⟩, ⟨4909, []⟩, ⟨4910, []⟩, ⟨4911, []⟩, ⟨4911, [0]⟩, ⟨4912, []⟩, ⟨4913, []⟩, ⟨4914, []⟩, ⟨4914, [0]⟩, ⟨4915, []⟩, ⟨4916, []⟩, ⟨4917, []⟩, ⟨4918, []⟩, ⟨4919, []⟩, ⟨4920, []⟩, ⟨4919, [0]⟩, ⟨4920, [0]⟩, ⟨4921, []⟩, ⟨4922, []⟩, ⟨4923, []⟩, ⟨4924, []⟩, ⟨4925, []⟩, ⟨4926, []⟩, ⟨4927, []⟩, ⟨4927, [0]⟩, ⟨4928, []⟩, ⟨4929, []⟩, ⟨4930, []⟩, ⟨4931, []⟩, ⟨4932, []⟩, ⟨4932, [0]⟩, ⟨4933, []⟩, ⟨4934, []⟩, ⟨4935, []⟩, ⟨4936, []⟩, ⟨4937, []⟩, ⟨4938, []⟩, ⟨4939, []⟩, ⟨4939, [0]⟩, ⟨4940, []⟩, ⟨4941, []⟩, ⟨4942, []⟩, ⟨4943, []⟩, ⟨4944, []⟩, ⟨4945, []⟩, ⟨4946, []⟩, ⟨4947, []⟩, ⟨4948, []⟩, ⟨4949, []⟩, ⟨4950, []⟩, ⟨4951, []⟩, ⟨4952, []⟩, ⟨4953, []⟩, ⟨4954, []⟩, ⟨4955, []⟩, ⟨4956, []⟩, ⟨4957, []⟩, ⟨4958, []⟩, ⟨4959, []⟩, ⟨4960, []⟩, ⟨4961, []⟩, ⟨4962, []⟩, ⟨4963, []⟩, ⟨4964, []⟩, ⟨4965, []⟩, ⟨4966, []⟩, ⟨4967, []⟩, ⟨4968, []⟩, ⟨4969, []⟩, ⟨4970, []⟩, ⟨4971, []⟩, ⟨4972, []⟩, ⟨4973, []⟩, ⟨4974, []⟩, ⟨4943, [0]⟩, ⟨4944, [0]⟩, ⟨4946, [0]⟩, ⟨4945, [0]⟩, ⟨4947, [0]⟩, ⟨4948, [0]⟩, ⟨4949, [0]⟩, ⟨4950, [0]⟩, ⟨4951, [0]⟩, ⟨4952, [0]⟩, ⟨4954, [0]⟩, ⟨4953, [0]⟩, ⟨4955, [0]⟩, ⟨4956, [0]⟩, ⟨4957, [0]⟩, ⟨4958, [0]⟩, ⟨4959, [0]⟩, ⟨4961, [0]⟩, ⟨4960, [0]⟩, ⟨4962, [0]⟩, ⟨4963, [0]⟩, ⟨4964, [0]⟩, ⟨4965, [0]⟩, ⟨4966, [0]⟩, ⟨4967, [0]⟩, ⟨4968, [0]⟩, ⟨4970, [0]⟩, ⟨4969, [0]⟩, ⟨4971, [0]⟩, ⟨4972, [0]⟩, ⟨4973, [0]⟩, ⟨4974, [0]⟩, ⟨4975, []⟩, ⟨4976, []⟩, ⟨4977, []⟩, ⟨4977, [0]⟩, ⟨4978, []⟩, ⟨4979, []⟩, ⟨4979, [0]⟩, ⟨4980, []⟩, ⟨4981, []⟩, ⟨4982, []⟩, ⟨4983, []⟩, ⟨4984, []⟩, ⟨4984, [0]⟩, ⟨4985, []⟩, ⟨4986, []⟩, ⟨4986, [0]⟩, ⟨4987, []⟩, ⟨4988, []⟩, ⟨4989, []⟩, ⟨4990, []⟩, ⟨4990, [0]⟩, ⟨4991, []⟩, ⟨4992, []⟩, ⟨4993, []⟩, ⟨4993, [0]⟩, ⟨4994, []⟩, ⟨4995, []⟩, ⟨4996, []⟩, ⟨4997, []⟩, ⟨4998, []⟩, ⟨4998, [0]⟩, ⟨4999, []⟩, ⟨5000, []⟩, ⟨5001, []⟩, ⟨5001, [0]⟩, ⟨5002, []⟩]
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



end EN.Certificate.ReplayFlagActions.Block337
