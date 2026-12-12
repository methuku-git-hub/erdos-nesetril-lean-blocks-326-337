module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow028 : Array (Route 1) := #[⟨4494, []⟩, ⟨4222, [0]⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4507, []⟩, ⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4516, []⟩, ⟨4517, []⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨4527, []⟩, ⟨4528, []⟩, ⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4560, []⟩, ⟨4561, []⟩, ⟨4562, []⟩, ⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4570, []⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4593, []⟩, ⟨4594, []⟩, ⟨4595, []⟩, ⟨4596, []⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4599, []⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4602, []⟩, ⟨4603, []⟩, ⟨4604, []⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4607, []⟩, ⟨4608, []⟩, ⟨4609, []⟩, ⟨4610, []⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4613, []⟩, ⟨4614, []⟩, ⟨4615, []⟩, ⟨4616, []⟩, ⟨4617, []⟩, ⟨4618, []⟩, ⟨4619, []⟩, ⟨4620, []⟩, ⟨4621, []⟩, ⟨4622, []⟩, ⟨4623, []⟩, ⟨4624, []⟩, ⟨4625, []⟩, ⟨4626, []⟩, ⟨4627, []⟩, ⟨4628, []⟩, ⟨4629, []⟩, ⟨4630, []⟩, ⟨4631, []⟩, ⟨4632, []⟩, ⟨4633, []⟩, ⟨4634, []⟩, ⟨4635, []⟩, ⟨4636, []⟩, ⟨4637, []⟩, ⟨4638, []⟩, ⟨4639, []⟩, ⟨4640, []⟩, ⟨4641, []⟩, ⟨4642, []⟩, ⟨4643, []⟩, ⟨4644, []⟩, ⟨4645, []⟩, ⟨4646, []⟩, ⟨4647, []⟩, ⟨4648, []⟩, ⟨4649, []⟩, ⟨4650, []⟩, ⟨4651, []⟩, ⟨4652, []⟩, ⟨4653, []⟩, ⟨4654, []⟩, ⟨4655, []⟩, ⟨4656, []⟩, ⟨4657, []⟩, ⟨4658, []⟩, ⟨4659, []⟩, ⟨4660, []⟩, ⟨4661, []⟩, ⟨4662, []⟩, ⟨4663, []⟩, ⟨4664, []⟩, ⟨4665, []⟩, ⟨4666, []⟩, ⟨4667, []⟩, ⟨4668, []⟩, ⟨4669, []⟩, ⟨4670, []⟩, ⟨4671, []⟩, ⟨4672, []⟩, ⟨4673, []⟩, ⟨4674, []⟩, ⟨4675, []⟩, ⟨4676, []⟩, ⟨4677, []⟩, ⟨4678, []⟩, ⟨4679, []⟩, ⟨4680, []⟩, ⟨4681, []⟩, ⟨4682, []⟩, ⟨4683, []⟩, ⟨4684, []⟩, ⟨4685, []⟩, ⟨4686, []⟩, ⟨4687, []⟩, ⟨4688, []⟩, ⟨4689, []⟩, ⟨4690, []⟩, ⟨4691, []⟩, ⟨4692, []⟩, ⟨4693, []⟩, ⟨4694, []⟩, ⟨4695, []⟩, ⟨4696, []⟩, ⟨4697, []⟩, ⟨4698, []⟩, ⟨4699, []⟩, ⟨4700, []⟩, ⟨4701, []⟩, ⟨4702, []⟩, ⟨4703, []⟩, ⟨4704, []⟩, ⟨4705, []⟩, ⟨4706, []⟩, ⟨4707, []⟩, ⟨4708, []⟩, ⟨4709, []⟩, ⟨4710, []⟩, ⟨4711, []⟩, ⟨4712, []⟩, ⟨4713, []⟩, ⟨4714, []⟩, ⟨4715, []⟩, ⟨4716, []⟩, ⟨4717, []⟩, ⟨4718, []⟩, ⟨4719, []⟩, ⟨4720, []⟩, ⟨4721, []⟩, ⟨4722, []⟩, ⟨4723, []⟩, ⟨4724, []⟩, ⟨4725, []⟩, ⟨4726, []⟩, ⟨4727, []⟩, ⟨4728, []⟩, ⟨4729, []⟩, ⟨4730, []⟩, ⟨4731, []⟩, ⟨4732, []⟩, ⟨4733, []⟩, ⟨4734, []⟩, ⟨4735, []⟩, ⟨4736, []⟩, ⟨4737, []⟩, ⟨4738, []⟩, ⟨4739, []⟩, ⟨4740, []⟩, ⟨4741, []⟩, ⟨4742, []⟩, ⟨4743, []⟩, ⟨4744, []⟩, ⟨4745, []⟩, ⟨4746, []⟩, ⟨4747, []⟩, ⟨4748, []⟩, ⟨4749, []⟩, ⟨4750, []⟩, ⟨4751, []⟩, ⟨4752, []⟩, ⟨4753, []⟩, ⟨4754, []⟩, ⟨4755, []⟩, ⟨4756, []⟩, ⟨4757, []⟩, ⟨4758, []⟩, ⟨4759, []⟩, ⟨4760, []⟩, ⟨4761, []⟩, ⟨4762, []⟩, ⟨4763, []⟩, ⟨4764, []⟩, ⟨4765, []⟩, ⟨4766, []⟩]
def RouteRow028Reversals : ℕ := 2

abbrev RouteRow028Check (j : Fin 274) : Prop :=
  let route := (RouteRow028[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow028Reversals j.val == 1)
    (28, 28 + j.val) = true

theorem RouteRow028Section0 : ∀ j : Fin (indexSliceWidth 274 (0 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (0 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section1 : ∀ j : Fin (indexSliceWidth 274 (1 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (1 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section2 : ∀ j : Fin (indexSliceWidth 274 (2 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (2 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section3 : ∀ j : Fin (indexSliceWidth 274 (3 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (3 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section4 : ∀ j : Fin (indexSliceWidth 274 (4 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (4 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section5 : ∀ j : Fin (indexSliceWidth 274 (5 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (5 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section6 : ∀ j : Fin (indexSliceWidth 274 (6 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (6 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section7 : ∀ j : Fin (indexSliceWidth 274 (7 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (7 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section8 : ∀ j : Fin (indexSliceWidth 274 (8 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (8 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section9 : ∀ j : Fin (indexSliceWidth 274 (9 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (9 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section10 : ∀ j : Fin (indexSliceWidth 274 (10 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (10 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section11 : ∀ j : Fin (indexSliceWidth 274 (11 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (11 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section12 : ∀ j : Fin (indexSliceWidth 274 (12 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (12 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section13 : ∀ j : Fin (indexSliceWidth 274 (13 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (13 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section14 : ∀ j : Fin (indexSliceWidth 274 (14 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (14 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section15 : ∀ j : Fin (indexSliceWidth 274 (15 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (15 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section16 : ∀ j : Fin (indexSliceWidth 274 (16 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (16 : Fin ((274 + 15) / 16)) j) := by decide +kernel
theorem RouteRow028Section17 : ∀ j : Fin (indexSliceWidth 274 (17 : Fin ((274 + 15) / 16))),
    RouteRow028Check (indexFromSlice (17 : Fin ((274 + 15) / 16)) j) := by decide +kernel

theorem RouteRow028OK : ∀ j : Fin 274, RouteRow028Check j := by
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
  · exact RouteRow028Section15
  · exact RouteRow028Section16
  · exact RouteRow028Section17



def RouteRow031 : Array (Route 1) := #[⟨4767, []⟩, ⟨4768, []⟩, ⟨4769, []⟩, ⟨4769, [0]⟩, ⟨4770, []⟩, ⟨4771, []⟩, ⟨4772, []⟩, ⟨4772, [0]⟩, ⟨4773, []⟩, ⟨4774, []⟩, ⟨4775, []⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4779, []⟩, ⟨4780, []⟩, ⟨4781, []⟩, ⟨4782, []⟩, ⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4787, []⟩, ⟨4788, []⟩, ⟨4789, []⟩, ⟨4790, []⟩, ⟨4791, []⟩, ⟨4792, []⟩, ⟨4793, []⟩, ⟨4794, []⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4797, []⟩, ⟨4798, []⟩, ⟨4799, []⟩, ⟨4800, []⟩, ⟨4801, []⟩, ⟨4802, []⟩, ⟨4803, []⟩, ⟨4804, []⟩, ⟨4805, []⟩, ⟨4806, []⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4811, []⟩, ⟨4774, [0]⟩, ⟨4775, [0]⟩, ⟨4778, [0]⟩, ⟨4779, [0]⟩, ⟨4776, [0]⟩, ⟨4777, [0]⟩, ⟨4780, [0]⟩, ⟨4781, [0]⟩, ⟨4784, [0]⟩, ⟨4785, [0]⟩, ⟨4782, [0]⟩, ⟨4783, [0]⟩, ⟨4786, [0]⟩, ⟨4787, [0]⟩, ⟨4789, [0]⟩, ⟨4788, [0]⟩, ⟨4790, [0]⟩, ⟨4791, [0]⟩, ⟨4793, [0]⟩, ⟨4792, [0]⟩, ⟨4794, [0]⟩, ⟨4795, [0]⟩, ⟨4797, [0]⟩, ⟨4796, [0]⟩, ⟨4798, [0]⟩, ⟨4800, [0]⟩, ⟨4799, [0]⟩, ⟨4801, [0]⟩, ⟨4802, [0]⟩, ⟨4803, [0]⟩, ⟨4805, [0]⟩, ⟨4804, [0]⟩, ⟨4806, [0]⟩, ⟨4807, [0]⟩, ⟨4809, [0]⟩, ⟨4808, [0]⟩, ⟨4810, [0]⟩, ⟨4811, [0]⟩, ⟨4812, []⟩, ⟨4813, []⟩, ⟨4813, [0]⟩, ⟨4814, []⟩, ⟨4815, []⟩, ⟨4815, [0]⟩, ⟨4816, []⟩, ⟨4816, [0]⟩, ⟨4817, []⟩, ⟨4818, []⟩, ⟨4818, [0]⟩, ⟨4819, []⟩, ⟨4820, []⟩, ⟨4821, []⟩, ⟨4821, [0]⟩, ⟨4822, []⟩, ⟨4822, [0]⟩, ⟨4823, []⟩, ⟨4824, []⟩, ⟨4824, [0]⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4826, [0]⟩, ⟨4827, []⟩, ⟨4828, []⟩, ⟨4828, [0]⟩, ⟨4829, []⟩, ⟨4830, []⟩, ⟨4830, [0]⟩, ⟨4831, []⟩, ⟨4832, []⟩, ⟨4833, []⟩, ⟨4833, [0]⟩, ⟨4834, []⟩, ⟨4835, []⟩, ⟨4835, [0]⟩, ⟨4836, []⟩, ⟨4837, []⟩, ⟨4838, []⟩, ⟨4839, []⟩, ⟨4838, [0]⟩, ⟨4839, [0]⟩, ⟨4840, []⟩, ⟨4841, []⟩, ⟨4842, []⟩, ⟨4843, []⟩, ⟨4842, [0]⟩, ⟨4843, [0]⟩, ⟨4844, []⟩, ⟨4845, []⟩, ⟨4846, []⟩, ⟨4846, [0]⟩, ⟨4847, []⟩, ⟨4848, []⟩, ⟨4849, []⟩, ⟨4849, [0]⟩, ⟨4850, []⟩, ⟨4851, []⟩, ⟨4852, []⟩, ⟨4852, [0]⟩, ⟨4853, []⟩, ⟨4854, []⟩, ⟨4854, [0]⟩, ⟨4855, []⟩, ⟨4856, []⟩, ⟨4857, []⟩, ⟨4858, []⟩, ⟨4858, [0]⟩, ⟨4859, []⟩, ⟨4860, []⟩, ⟨4861, []⟩, ⟨4861, [0]⟩, ⟨4862, []⟩, ⟨4863, []⟩, ⟨4864, []⟩, ⟨4865, []⟩, ⟨4866, []⟩, ⟨4867, []⟩, ⟨4868, []⟩, ⟨4869, []⟩, ⟨4870, []⟩, ⟨4871, []⟩, ⟨4872, []⟩, ⟨4873, []⟩, ⟨4874, []⟩, ⟨4875, []⟩, ⟨4876, []⟩, ⟨4877, []⟩, ⟨4878, []⟩, ⟨4879, []⟩, ⟨4880, []⟩, ⟨4881, []⟩, ⟨4882, []⟩, ⟨4883, []⟩, ⟨4884, []⟩, ⟨4885, []⟩, ⟨4886, []⟩, ⟨4887, []⟩, ⟨4888, []⟩, ⟨4889, []⟩, ⟨4890, []⟩, ⟨4891, []⟩, ⟨4892, []⟩, ⟨4893, []⟩, ⟨4894, []⟩, ⟨4895, []⟩, ⟨4896, []⟩, ⟨4897, []⟩, ⟨4898, []⟩, ⟨4899, []⟩, ⟨4864, [0]⟩, ⟨4866, [0]⟩, ⟨4865, [0]⟩, ⟨4867, [0]⟩, ⟨4869, [0]⟩, ⟨4868, [0]⟩, ⟨4870, [0]⟩, ⟨4871, [0]⟩, ⟨4872, [0]⟩, ⟨4874, [0]⟩, ⟨4873, [0]⟩, ⟨4875, [0]⟩, ⟨4876, [0]⟩, ⟨4878, [0]⟩, ⟨4877, [0]⟩, ⟨4879, [0]⟩, ⟨4880, [0]⟩, ⟨4881, [0]⟩, ⟨4883, [0]⟩, ⟨4882, [0]⟩, ⟨4884, [0]⟩, ⟨4886, [0]⟩, ⟨4885, [0]⟩, ⟨4887, [0]⟩, ⟨4888, [0]⟩, ⟨4889, [0]⟩, ⟨4890, [0]⟩, ⟨4892, [0]⟩, ⟨4891, [0]⟩, ⟨4893, [0]⟩, ⟨4894, [0]⟩, ⟨4896, [0]⟩, ⟨4895, [0]⟩, ⟨4897, [0]⟩, ⟨4898, [0]⟩, ⟨4899, [0]⟩, ⟨4900, []⟩, ⟨4901, []⟩, ⟨4901, [0]⟩, ⟨4902, []⟩, ⟨4903, []⟩, ⟨4903, [0]⟩, ⟨4904, []⟩, ⟨4904, [0]⟩, ⟨4905, []⟩, ⟨4906, []⟩, ⟨4907, []⟩, ⟨4907, [0]⟩, ⟨4908, []⟩, ⟨4909, []⟩, ⟨4910, []⟩, ⟨4910, [0]⟩, ⟨4911, []⟩, ⟨4911, [0]⟩, ⟨4912, []⟩, ⟨4913, []⟩, ⟨4914, []⟩, ⟨4914, [0]⟩, ⟨4915, []⟩, ⟨4916, []⟩, ⟨4916, [0]⟩, ⟨4917, []⟩, ⟨4918, []⟩, ⟨4918, [0]⟩, ⟨4919, []⟩, ⟨4920, []⟩, ⟨4921, []⟩, ⟨4921, [0]⟩, ⟨4922, []⟩, ⟨4923, []⟩, ⟨4924, []⟩, ⟨4924, [0]⟩, ⟨4925, []⟩, ⟨4926, []⟩, ⟨4926, [0]⟩, ⟨4927, []⟩]
def RouteRow031Reversals : ℕ := 0

abbrev RouteRow031Check (j : Fin 271) : Prop :=
  let route := (RouteRow031[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow031Reversals j.val == 1)
    (31, 31 + j.val) = true

theorem RouteRow031Section0 : ∀ j : Fin (indexSliceWidth 271 (0 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (0 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section1 : ∀ j : Fin (indexSliceWidth 271 (1 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (1 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section2 : ∀ j : Fin (indexSliceWidth 271 (2 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (2 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section3 : ∀ j : Fin (indexSliceWidth 271 (3 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (3 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section4 : ∀ j : Fin (indexSliceWidth 271 (4 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (4 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section5 : ∀ j : Fin (indexSliceWidth 271 (5 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (5 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section6 : ∀ j : Fin (indexSliceWidth 271 (6 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (6 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section7 : ∀ j : Fin (indexSliceWidth 271 (7 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (7 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section8 : ∀ j : Fin (indexSliceWidth 271 (8 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (8 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section9 : ∀ j : Fin (indexSliceWidth 271 (9 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (9 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section10 : ∀ j : Fin (indexSliceWidth 271 (10 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (10 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section11 : ∀ j : Fin (indexSliceWidth 271 (11 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (11 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section12 : ∀ j : Fin (indexSliceWidth 271 (12 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (12 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section13 : ∀ j : Fin (indexSliceWidth 271 (13 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (13 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section14 : ∀ j : Fin (indexSliceWidth 271 (14 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (14 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section15 : ∀ j : Fin (indexSliceWidth 271 (15 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (15 : Fin ((271 + 15) / 16)) j) := by decide +kernel
theorem RouteRow031Section16 : ∀ j : Fin (indexSliceWidth 271 (16 : Fin ((271 + 15) / 16))),
    RouteRow031Check (indexFromSlice (16 : Fin ((271 + 15) / 16)) j) := by decide +kernel

theorem RouteRow031OK : ∀ j : Fin 271, RouteRow031Check j := by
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
  · exact RouteRow031Section15
  · exact RouteRow031Section16



def RouteRow032 : Array (Route 1) := #[⟨4928, []⟩, ⟨4929, []⟩, ⟨4929, [0]⟩, ⟨4930, []⟩, ⟨4931, []⟩, ⟨4932, []⟩, ⟨4932, [0]⟩, ⟨4933, []⟩, ⟨4934, []⟩, ⟨4935, []⟩, ⟨4936, []⟩, ⟨4937, []⟩, ⟨4938, []⟩, ⟨4939, []⟩, ⟨4940, []⟩, ⟨4941, []⟩, ⟨4942, []⟩, ⟨4943, []⟩, ⟨4944, []⟩, ⟨4945, []⟩, ⟨4946, []⟩, ⟨4947, []⟩, ⟨4948, []⟩, ⟨4949, []⟩, ⟨4950, []⟩, ⟨4951, []⟩, ⟨4952, []⟩, ⟨4953, []⟩, ⟨4954, []⟩, ⟨4955, []⟩, ⟨4956, []⟩, ⟨4957, []⟩, ⟨4958, []⟩, ⟨4959, []⟩, ⟨4960, []⟩, ⟨4961, []⟩, ⟨4962, []⟩, ⟨4963, []⟩, ⟨4964, []⟩, ⟨4965, []⟩, ⟨4966, []⟩, ⟨4967, []⟩, ⟨4968, []⟩, ⟨4969, []⟩, ⟨4970, []⟩, ⟨4971, []⟩, ⟨4934, [0]⟩, ⟨4935, [0]⟩, ⟨4938, [0]⟩, ⟨4939, [0]⟩, ⟨4936, [0]⟩, ⟨4937, [0]⟩, ⟨4940, [0]⟩, ⟨4941, [0]⟩, ⟨4944, [0]⟩, ⟨4945, [0]⟩, ⟨4942, [0]⟩, ⟨4943, [0]⟩, ⟨4946, [0]⟩, ⟨4947, [0]⟩, ⟨4949, [0]⟩, ⟨4948, [0]⟩, ⟨4950, [0]⟩, ⟨4951, [0]⟩, ⟨4953, [0]⟩, ⟨4952, [0]⟩, ⟨4954, [0]⟩, ⟨4955, [0]⟩, ⟨4957, [0]⟩, ⟨4956, [0]⟩, ⟨4958, [0]⟩, ⟨4960, [0]⟩, ⟨4959, [0]⟩, ⟨4961, [0]⟩, ⟨4962, [0]⟩, ⟨4963, [0]⟩, ⟨4965, [0]⟩, ⟨4964, [0]⟩, ⟨4966, [0]⟩, ⟨4967, [0]⟩, ⟨4969, [0]⟩, ⟨4968, [0]⟩, ⟨4970, [0]⟩, ⟨4971, [0]⟩, ⟨4972, []⟩, ⟨4973, []⟩, ⟨4973, [0]⟩, ⟨4974, []⟩, ⟨4975, []⟩, ⟨4975, [0]⟩, ⟨4976, []⟩, ⟨4976, [0]⟩, ⟨4977, []⟩, ⟨4978, []⟩, ⟨4978, [0]⟩, ⟨4979, []⟩, ⟨4980, []⟩, ⟨4981, []⟩, ⟨4981, [0]⟩, ⟨4982, []⟩, ⟨4982, [0]⟩, ⟨4983, []⟩, ⟨4984, []⟩, ⟨4984, [0]⟩, ⟨4985, []⟩, ⟨4986, []⟩, ⟨4986, [0]⟩, ⟨4987, []⟩, ⟨4988, []⟩, ⟨4988, [0]⟩, ⟨4989, []⟩, ⟨4990, []⟩, ⟨4990, [0]⟩, ⟨4991, []⟩, ⟨4992, []⟩, ⟨4993, []⟩, ⟨4993, [0]⟩, ⟨4994, []⟩, ⟨4995, []⟩, ⟨4995, [0]⟩, ⟨4996, []⟩, ⟨4997, []⟩, ⟨4998, []⟩, ⟨4999, []⟩, ⟨4998, [0]⟩, ⟨4999, [0]⟩, ⟨5000, []⟩, ⟨5001, []⟩, ⟨5002, []⟩, ⟨5003, []⟩, ⟨5002, [0]⟩, ⟨5003, [0]⟩, ⟨5004, []⟩, ⟨5005, []⟩, ⟨5006, []⟩, ⟨5006, [0]⟩, ⟨5007, []⟩, ⟨5008, []⟩, ⟨5009, []⟩, ⟨5009, [0]⟩, ⟨5010, []⟩, ⟨5011, []⟩, ⟨5012, []⟩, ⟨5012, [0]⟩, ⟨5013, []⟩, ⟨5014, []⟩, ⟨5014, [0]⟩, ⟨5015, []⟩, ⟨5016, []⟩, ⟨5017, []⟩, ⟨5018, []⟩, ⟨5018, [0]⟩, ⟨5019, []⟩, ⟨5020, []⟩, ⟨5021, []⟩, ⟨5021, [0]⟩, ⟨5022, []⟩, ⟨5023, []⟩, ⟨5024, []⟩, ⟨5025, []⟩, ⟨5026, []⟩, ⟨5027, []⟩, ⟨5028, []⟩, ⟨5029, []⟩, ⟨5030, []⟩, ⟨5031, []⟩, ⟨5032, []⟩, ⟨5033, []⟩, ⟨5034, []⟩, ⟨5035, []⟩, ⟨5036, []⟩, ⟨5037, []⟩, ⟨5038, []⟩, ⟨5039, []⟩, ⟨5040, []⟩, ⟨5041, []⟩, ⟨5042, []⟩, ⟨5043, []⟩, ⟨5044, []⟩, ⟨5045, []⟩, ⟨5046, []⟩, ⟨5047, []⟩, ⟨5048, []⟩, ⟨5049, []⟩, ⟨5050, []⟩, ⟨5051, []⟩, ⟨5052, []⟩, ⟨5053, []⟩, ⟨5054, []⟩, ⟨5055, []⟩, ⟨5056, []⟩, ⟨5057, []⟩, ⟨5058, []⟩, ⟨5059, []⟩, ⟨5024, [0]⟩, ⟨5026, [0]⟩, ⟨5025, [0]⟩, ⟨5027, [0]⟩, ⟨5029, [0]⟩, ⟨5028, [0]⟩, ⟨5030, [0]⟩, ⟨5031, [0]⟩, ⟨5032, [0]⟩, ⟨5034, [0]⟩, ⟨5033, [0]⟩, ⟨5035, [0]⟩, ⟨5036, [0]⟩, ⟨5038, [0]⟩, ⟨5037, [0]⟩, ⟨5039, [0]⟩, ⟨5040, [0]⟩, ⟨5041, [0]⟩, ⟨5043, [0]⟩, ⟨5042, [0]⟩, ⟨5044, [0]⟩, ⟨5046, [0]⟩, ⟨5045, [0]⟩, ⟨5047, [0]⟩, ⟨5048, [0]⟩, ⟨5049, [0]⟩, ⟨5050, [0]⟩, ⟨5052, [0]⟩, ⟨5051, [0]⟩, ⟨5053, [0]⟩, ⟨5054, [0]⟩, ⟨5056, [0]⟩, ⟨5055, [0]⟩, ⟨5057, [0]⟩, ⟨5058, [0]⟩, ⟨5059, [0]⟩, ⟨5060, []⟩, ⟨5061, []⟩, ⟨5061, [0]⟩, ⟨5062, []⟩, ⟨5063, []⟩, ⟨5063, [0]⟩, ⟨5064, []⟩, ⟨5064, [0]⟩, ⟨5065, []⟩, ⟨5066, []⟩, ⟨5067, []⟩, ⟨5067, [0]⟩, ⟨5068, []⟩, ⟨5069, []⟩, ⟨5070, []⟩, ⟨5070, [0]⟩, ⟨5071, []⟩, ⟨5071, [0]⟩, ⟨5072, []⟩, ⟨5073, []⟩, ⟨5074, []⟩, ⟨5074, [0]⟩, ⟨5075, []⟩, ⟨5076, []⟩, ⟨5076, [0]⟩, ⟨5077, []⟩, ⟨5078, []⟩, ⟨5078, [0]⟩, ⟨5079, []⟩, ⟨5080, []⟩, ⟨5081, []⟩, ⟨5081, [0]⟩, ⟨5082, []⟩, ⟨5083, []⟩, ⟨5084, []⟩, ⟨5084, [0]⟩, ⟨5085, []⟩, ⟨5086, []⟩, ⟨5086, [0]⟩, ⟨5087, []⟩]
def RouteRow032Reversals : ℕ := 0

abbrev RouteRow032Check (j : Fin 270) : Prop :=
  let route := (RouteRow032[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow032Reversals j.val == 1)
    (32, 32 + j.val) = true

theorem RouteRow032Section0 : ∀ j : Fin (indexSliceWidth 270 (0 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (0 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section1 : ∀ j : Fin (indexSliceWidth 270 (1 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (1 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section2 : ∀ j : Fin (indexSliceWidth 270 (2 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (2 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section3 : ∀ j : Fin (indexSliceWidth 270 (3 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (3 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section4 : ∀ j : Fin (indexSliceWidth 270 (4 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (4 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section5 : ∀ j : Fin (indexSliceWidth 270 (5 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (5 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section6 : ∀ j : Fin (indexSliceWidth 270 (6 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (6 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section7 : ∀ j : Fin (indexSliceWidth 270 (7 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (7 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section8 : ∀ j : Fin (indexSliceWidth 270 (8 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (8 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section9 : ∀ j : Fin (indexSliceWidth 270 (9 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (9 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section10 : ∀ j : Fin (indexSliceWidth 270 (10 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (10 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section11 : ∀ j : Fin (indexSliceWidth 270 (11 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (11 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section12 : ∀ j : Fin (indexSliceWidth 270 (12 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (12 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section13 : ∀ j : Fin (indexSliceWidth 270 (13 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (13 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section14 : ∀ j : Fin (indexSliceWidth 270 (14 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (14 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section15 : ∀ j : Fin (indexSliceWidth 270 (15 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (15 : Fin ((270 + 15) / 16)) j) := by decide +kernel
theorem RouteRow032Section16 : ∀ j : Fin (indexSliceWidth 270 (16 : Fin ((270 + 15) / 16))),
    RouteRow032Check (indexFromSlice (16 : Fin ((270 + 15) / 16)) j) := by decide +kernel

theorem RouteRow032OK : ∀ j : Fin 270, RouteRow032Check j := by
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
  · exact RouteRow032Section15
  · exact RouteRow032Section16



def RouteRow033 : Array (Route 1) := #[⟨5088, []⟩, ⟨5089, []⟩, ⟨5090, []⟩, ⟨5091, []⟩, ⟨5092, []⟩, ⟨5093, []⟩, ⟨5094, []⟩, ⟨5095, []⟩, ⟨5096, []⟩, ⟨5097, []⟩, ⟨5098, []⟩, ⟨5099, []⟩, ⟨5100, []⟩, ⟨5101, []⟩, ⟨5102, []⟩, ⟨5103, []⟩, ⟨5104, []⟩, ⟨5105, []⟩, ⟨5106, []⟩, ⟨5107, []⟩, ⟨5108, []⟩, ⟨5109, []⟩, ⟨5110, []⟩, ⟨5111, []⟩, ⟨5112, []⟩, ⟨5113, []⟩, ⟨5114, []⟩, ⟨5115, []⟩, ⟨5116, []⟩, ⟨5117, []⟩, ⟨5118, []⟩, ⟨5119, []⟩, ⟨5120, []⟩, ⟨5121, []⟩, ⟨5122, []⟩, ⟨5123, []⟩, ⟨5124, []⟩, ⟨5125, []⟩, ⟨5126, []⟩, ⟨5127, []⟩, ⟨5128, []⟩, ⟨5129, []⟩, ⟨5130, []⟩, ⟨5131, []⟩, ⟨5132, []⟩, ⟨5133, []⟩, ⟨5134, []⟩, ⟨5135, []⟩, ⟨5136, []⟩, ⟨5137, []⟩, ⟨5138, []⟩, ⟨5139, []⟩, ⟨5140, []⟩, ⟨5141, []⟩, ⟨5142, []⟩, ⟨5143, []⟩, ⟨5144, []⟩, ⟨5145, []⟩, ⟨5146, []⟩, ⟨5147, []⟩, ⟨5148, []⟩, ⟨5149, []⟩, ⟨5150, []⟩, ⟨5151, []⟩, ⟨5152, []⟩, ⟨5153, []⟩, ⟨5154, []⟩, ⟨5155, []⟩, ⟨5156, []⟩, ⟨5157, []⟩, ⟨5158, []⟩, ⟨5159, []⟩, ⟨5160, []⟩, ⟨5161, []⟩, ⟨5162, []⟩, ⟨5163, []⟩, ⟨5164, []⟩, ⟨5165, []⟩, ⟨5166, []⟩, ⟨5167, []⟩, ⟨5168, []⟩, ⟨5169, []⟩, ⟨5170, []⟩, ⟨5171, []⟩, ⟨5172, []⟩, ⟨5173, []⟩, ⟨5174, []⟩, ⟨5175, []⟩, ⟨5176, []⟩, ⟨5177, []⟩, ⟨5178, []⟩, ⟨5179, []⟩, ⟨5180, []⟩, ⟨5181, []⟩, ⟨5182, []⟩, ⟨5183, []⟩, ⟨5184, []⟩, ⟨5185, []⟩, ⟨5186, []⟩, ⟨5187, []⟩, ⟨5188, []⟩, ⟨5189, []⟩, ⟨5190, []⟩, ⟨5191, []⟩, ⟨5192, []⟩, ⟨5193, []⟩, ⟨5194, []⟩, ⟨5195, []⟩, ⟨5196, []⟩, ⟨5197, []⟩, ⟨5198, []⟩, ⟨5199, []⟩, ⟨5200, []⟩, ⟨5201, []⟩, ⟨5202, []⟩, ⟨5203, []⟩, ⟨5204, []⟩, ⟨5205, []⟩, ⟨5206, []⟩, ⟨5207, []⟩, ⟨5208, []⟩, ⟨5209, []⟩, ⟨5210, []⟩, ⟨5211, []⟩, ⟨5212, []⟩, ⟨5213, []⟩, ⟨5214, []⟩, ⟨5215, []⟩, ⟨5216, []⟩, ⟨5217, []⟩, ⟨5218, []⟩, ⟨5219, []⟩, ⟨5220, []⟩, ⟨5221, []⟩, ⟨5222, []⟩, ⟨5223, []⟩, ⟨5224, []⟩, ⟨5225, []⟩, ⟨5226, []⟩, ⟨5227, []⟩, ⟨5228, []⟩, ⟨5229, []⟩, ⟨5230, []⟩, ⟨5231, []⟩, ⟨5232, []⟩, ⟨5233, []⟩, ⟨5234, []⟩, ⟨5235, []⟩, ⟨5236, []⟩, ⟨5237, []⟩, ⟨5238, []⟩, ⟨5239, []⟩, ⟨5240, []⟩, ⟨5241, []⟩, ⟨5242, []⟩, ⟨5243, []⟩, ⟨5244, []⟩, ⟨5245, []⟩, ⟨5246, []⟩, ⟨5247, []⟩, ⟨5248, []⟩, ⟨5249, []⟩, ⟨5250, []⟩, ⟨5251, []⟩, ⟨5252, []⟩, ⟨5253, []⟩, ⟨5254, []⟩, ⟨5255, []⟩, ⟨5256, []⟩, ⟨5257, []⟩, ⟨5258, []⟩, ⟨5259, []⟩, ⟨5260, []⟩, ⟨5261, []⟩, ⟨5262, []⟩, ⟨5263, []⟩, ⟨5264, []⟩, ⟨5265, []⟩, ⟨5266, []⟩, ⟨5267, []⟩, ⟨5268, []⟩, ⟨5269, []⟩, ⟨5270, []⟩, ⟨5271, []⟩, ⟨5272, []⟩, ⟨5273, []⟩, ⟨5274, []⟩, ⟨5275, []⟩, ⟨5276, []⟩, ⟨5277, []⟩, ⟨5278, []⟩, ⟨5279, []⟩, ⟨5280, []⟩, ⟨5281, []⟩, ⟨5282, []⟩, ⟨5283, []⟩, ⟨5284, []⟩, ⟨5285, []⟩, ⟨5286, []⟩, ⟨5287, []⟩, ⟨5288, []⟩, ⟨5289, []⟩, ⟨5290, []⟩, ⟨5291, []⟩, ⟨5292, []⟩, ⟨5293, []⟩, ⟨5294, []⟩, ⟨5295, []⟩, ⟨5296, []⟩, ⟨5297, []⟩, ⟨5298, []⟩, ⟨5299, []⟩, ⟨5300, []⟩, ⟨5301, []⟩, ⟨5302, []⟩, ⟨5303, []⟩, ⟨5304, []⟩, ⟨5305, []⟩, ⟨5306, []⟩, ⟨5307, []⟩, ⟨5308, []⟩, ⟨5309, []⟩, ⟨5310, []⟩, ⟨5311, []⟩, ⟨5312, []⟩, ⟨5313, []⟩, ⟨5314, []⟩, ⟨5315, []⟩, ⟨5316, []⟩, ⟨5317, []⟩, ⟨5318, []⟩, ⟨5319, []⟩, ⟨5320, []⟩, ⟨5321, []⟩, ⟨5322, []⟩, ⟨5323, []⟩, ⟨5324, []⟩, ⟨5325, []⟩, ⟨5326, []⟩, ⟨5327, []⟩, ⟨5328, []⟩, ⟨5329, []⟩, ⟨5330, []⟩, ⟨5331, []⟩, ⟨5332, []⟩, ⟨5333, []⟩, ⟨5334, []⟩, ⟨5335, []⟩, ⟨5336, []⟩, ⟨5337, []⟩, ⟨5338, []⟩, ⟨5339, []⟩, ⟨5340, []⟩, ⟨5341, []⟩, ⟨5342, []⟩, ⟨5343, []⟩, ⟨5344, []⟩, ⟨5345, []⟩, ⟨5346, []⟩, ⟨5347, []⟩, ⟨5348, []⟩, ⟨5349, []⟩, ⟨5350, []⟩, ⟨5351, []⟩, ⟨5352, []⟩, ⟨5353, []⟩, ⟨5354, []⟩, ⟨5355, []⟩, ⟨5356, []⟩]
def RouteRow033Reversals : ℕ := 0

abbrev RouteRow033Check (j : Fin 269) : Prop :=
  let route := (RouteRow033[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow033Reversals j.val == 1)
    (33, 33 + j.val) = true

theorem RouteRow033Section0 : ∀ j : Fin (indexSliceWidth 269 (0 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (0 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section1 : ∀ j : Fin (indexSliceWidth 269 (1 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (1 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section2 : ∀ j : Fin (indexSliceWidth 269 (2 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (2 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section3 : ∀ j : Fin (indexSliceWidth 269 (3 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (3 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section4 : ∀ j : Fin (indexSliceWidth 269 (4 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (4 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section5 : ∀ j : Fin (indexSliceWidth 269 (5 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (5 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section6 : ∀ j : Fin (indexSliceWidth 269 (6 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (6 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section7 : ∀ j : Fin (indexSliceWidth 269 (7 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (7 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section8 : ∀ j : Fin (indexSliceWidth 269 (8 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (8 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section9 : ∀ j : Fin (indexSliceWidth 269 (9 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (9 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section10 : ∀ j : Fin (indexSliceWidth 269 (10 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (10 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section11 : ∀ j : Fin (indexSliceWidth 269 (11 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (11 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section12 : ∀ j : Fin (indexSliceWidth 269 (12 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (12 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section13 : ∀ j : Fin (indexSliceWidth 269 (13 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (13 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section14 : ∀ j : Fin (indexSliceWidth 269 (14 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (14 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section15 : ∀ j : Fin (indexSliceWidth 269 (15 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (15 : Fin ((269 + 15) / 16)) j) := by decide +kernel
theorem RouteRow033Section16 : ∀ j : Fin (indexSliceWidth 269 (16 : Fin ((269 + 15) / 16))),
    RouteRow033Check (indexFromSlice (16 : Fin ((269 + 15) / 16)) j) := by decide +kernel

theorem RouteRow033OK : ∀ j : Fin 269, RouteRow033Check j := by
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
  · exact RouteRow033Section15
  · exact RouteRow033Section16



end EN.Certificate.ReplayFlagActions.Block332
