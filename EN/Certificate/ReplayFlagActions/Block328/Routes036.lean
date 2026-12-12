module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow036 : Array (Route 1) := #[⟨4486, []⟩, ⟨4487, []⟩, ⟨4488, []⟩, ⟨4489, []⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4492, []⟩, ⟨4493, []⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4507, []⟩, ⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4516, []⟩, ⟨4517, []⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨4527, []⟩, ⟨4528, []⟩, ⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4560, []⟩, ⟨4561, []⟩, ⟨4562, []⟩, ⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4570, []⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4593, []⟩, ⟨4594, []⟩, ⟨4595, []⟩, ⟨4596, []⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4599, []⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4602, []⟩, ⟨4603, []⟩, ⟨4604, []⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4607, []⟩, ⟨4608, []⟩, ⟨4609, []⟩, ⟨4610, []⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4613, []⟩, ⟨4614, []⟩, ⟨4615, []⟩, ⟨4616, []⟩, ⟨4617, []⟩, ⟨4618, []⟩, ⟨4619, []⟩, ⟨4620, []⟩, ⟨4621, []⟩, ⟨4622, []⟩, ⟨4623, []⟩, ⟨4624, []⟩, ⟨4625, []⟩, ⟨4626, []⟩, ⟨4627, []⟩, ⟨4628, []⟩, ⟨4629, []⟩, ⟨4630, []⟩, ⟨4631, []⟩, ⟨4632, []⟩, ⟨4633, []⟩, ⟨4634, []⟩, ⟨4635, []⟩, ⟨4636, []⟩, ⟨4637, []⟩, ⟨4638, []⟩, ⟨4639, []⟩, ⟨4640, []⟩, ⟨4641, []⟩, ⟨4642, []⟩, ⟨4643, []⟩, ⟨4644, []⟩, ⟨4645, []⟩, ⟨4646, []⟩, ⟨4647, []⟩, ⟨4648, []⟩, ⟨4649, []⟩, ⟨4650, []⟩, ⟨4651, []⟩, ⟨4652, []⟩, ⟨4653, []⟩, ⟨4654, []⟩, ⟨4655, []⟩, ⟨4656, []⟩, ⟨4657, []⟩, ⟨4658, []⟩, ⟨4659, []⟩, ⟨4660, []⟩, ⟨4661, []⟩, ⟨4662, []⟩, ⟨4663, []⟩, ⟨4664, []⟩, ⟨4665, []⟩, ⟨4666, []⟩, ⟨4667, []⟩, ⟨4668, []⟩, ⟨4669, []⟩, ⟨4670, []⟩, ⟨4671, []⟩, ⟨4672, []⟩, ⟨4673, []⟩, ⟨4674, []⟩, ⟨4675, []⟩, ⟨4676, []⟩, ⟨4677, []⟩, ⟨4678, []⟩, ⟨4679, []⟩, ⟨4680, []⟩, ⟨4681, []⟩, ⟨4682, []⟩, ⟨4683, []⟩, ⟨4684, []⟩, ⟨4685, []⟩, ⟨4686, []⟩, ⟨4687, []⟩, ⟨4688, []⟩, ⟨4689, []⟩, ⟨4690, []⟩, ⟨4691, []⟩, ⟨4692, []⟩, ⟨4693, []⟩, ⟨4694, []⟩, ⟨4695, []⟩, ⟨4696, []⟩, ⟨4697, []⟩, ⟨4698, []⟩, ⟨4699, []⟩, ⟨4700, []⟩, ⟨4701, []⟩, ⟨4702, []⟩, ⟨4703, []⟩, ⟨4704, []⟩, ⟨4705, []⟩, ⟨4706, []⟩, ⟨4707, []⟩, ⟨4708, []⟩, ⟨4709, []⟩, ⟨4710, []⟩, ⟨4711, []⟩, ⟨4712, []⟩, ⟨4713, []⟩, ⟨4714, []⟩]
def RouteRow036Reversals : ℕ := 0

abbrev RouteRow036Check (j : Fin 229) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow036Reversals j.val == 1)
    (36, 36 + j.val) = true

theorem RouteRow036Section0 : ∀ j : Fin (indexSliceWidth 229 (0 : Fin ((229 + 15) / 16))),
    RouteRow036Check (indexFromSlice (0 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section1 : ∀ j : Fin (indexSliceWidth 229 (1 : Fin ((229 + 15) / 16))),
    RouteRow036Check (indexFromSlice (1 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section2 : ∀ j : Fin (indexSliceWidth 229 (2 : Fin ((229 + 15) / 16))),
    RouteRow036Check (indexFromSlice (2 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section3 : ∀ j : Fin (indexSliceWidth 229 (3 : Fin ((229 + 15) / 16))),
    RouteRow036Check (indexFromSlice (3 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section4 : ∀ j : Fin (indexSliceWidth 229 (4 : Fin ((229 + 15) / 16))),
    RouteRow036Check (indexFromSlice (4 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section5 : ∀ j : Fin (indexSliceWidth 229 (5 : Fin ((229 + 15) / 16))),
    RouteRow036Check (indexFromSlice (5 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section6 : ∀ j : Fin (indexSliceWidth 229 (6 : Fin ((229 + 15) / 16))),
    RouteRow036Check (indexFromSlice (6 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section7 : ∀ j : Fin (indexSliceWidth 229 (7 : Fin ((229 + 15) / 16))),
    RouteRow036Check (indexFromSlice (7 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section8 : ∀ j : Fin (indexSliceWidth 229 (8 : Fin ((229 + 15) / 16))),
    RouteRow036Check (indexFromSlice (8 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section9 : ∀ j : Fin (indexSliceWidth 229 (9 : Fin ((229 + 15) / 16))),
    RouteRow036Check (indexFromSlice (9 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section10 : ∀ j : Fin (indexSliceWidth 229 (10 : Fin ((229 + 15) / 16))),
    RouteRow036Check (indexFromSlice (10 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section11 : ∀ j : Fin (indexSliceWidth 229 (11 : Fin ((229 + 15) / 16))),
    RouteRow036Check (indexFromSlice (11 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section12 : ∀ j : Fin (indexSliceWidth 229 (12 : Fin ((229 + 15) / 16))),
    RouteRow036Check (indexFromSlice (12 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section13 : ∀ j : Fin (indexSliceWidth 229 (13 : Fin ((229 + 15) / 16))),
    RouteRow036Check (indexFromSlice (13 : Fin ((229 + 15) / 16)) j) := by decide +kernel
theorem RouteRow036Section14 : ∀ j : Fin (indexSliceWidth 229 (14 : Fin ((229 + 15) / 16))),
    RouteRow036Check (indexFromSlice (14 : Fin ((229 + 15) / 16)) j) := by decide +kernel

theorem RouteRow036OK : ∀ j : Fin 229, RouteRow036Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow036Section0
  · exact RouteRow036Section1
  · exact RouteRow036Section2
  · exact RouteRow036Section3
  · exact RouteRow036Section4
  · exact RouteRow036Section5
  · exact RouteRow036Section6
  · exact RouteRow036Section7
  · exact RouteRow036Section8
  · exact RouteRow036Section9
  · exact RouteRow036Section10
  · exact RouteRow036Section11
  · exact RouteRow036Section12
  · exact RouteRow036Section13
  · exact RouteRow036Section14



def RouteRow037 : Array (Route 1) := #[⟨4715, []⟩, ⟨4716, []⟩, ⟨4717, []⟩, ⟨4491, [0]⟩, ⟨4718, []⟩, ⟨4719, []⟩, ⟨4720, []⟩, ⟨4721, []⟩, ⟨4722, []⟩, ⟨4723, []⟩, ⟨4724, []⟩, ⟨4725, []⟩, ⟨4726, []⟩, ⟨4727, []⟩, ⟨4728, []⟩, ⟨4729, []⟩, ⟨4730, []⟩, ⟨4731, []⟩, ⟨4732, []⟩, ⟨4733, []⟩, ⟨4734, []⟩, ⟨4735, []⟩, ⟨4736, []⟩, ⟨4737, []⟩, ⟨4738, []⟩, ⟨4739, []⟩, ⟨4740, []⟩, ⟨4741, []⟩, ⟨4742, []⟩, ⟨4743, []⟩, ⟨4744, []⟩, ⟨4745, []⟩, ⟨4746, []⟩, ⟨4747, []⟩, ⟨4748, []⟩, ⟨4749, []⟩, ⟨4750, []⟩, ⟨4751, []⟩, ⟨4752, []⟩, ⟨4753, []⟩, ⟨4754, []⟩, ⟨4755, []⟩, ⟨4756, []⟩, ⟨4757, []⟩, ⟨4758, []⟩, ⟨4759, []⟩, ⟨4760, []⟩, ⟨4761, []⟩, ⟨4762, []⟩, ⟨4763, []⟩, ⟨4764, []⟩, ⟨4765, []⟩, ⟨4766, []⟩, ⟨4767, []⟩, ⟨4768, []⟩, ⟨4769, []⟩, ⟨4770, []⟩, ⟨4771, []⟩, ⟨4772, []⟩, ⟨4773, []⟩, ⟨4774, []⟩, ⟨4775, []⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4779, []⟩, ⟨4780, []⟩, ⟨4781, []⟩, ⟨4782, []⟩, ⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4787, []⟩, ⟨4788, []⟩, ⟨4789, []⟩, ⟨4790, []⟩, ⟨4791, []⟩, ⟨4792, []⟩, ⟨4793, []⟩, ⟨4794, []⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4797, []⟩, ⟨4798, []⟩, ⟨4799, []⟩, ⟨4800, []⟩, ⟨4801, []⟩, ⟨4802, []⟩, ⟨4803, []⟩, ⟨4804, []⟩, ⟨4805, []⟩, ⟨4806, []⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4811, []⟩, ⟨4812, []⟩, ⟨4813, []⟩, ⟨4814, []⟩, ⟨4815, []⟩, ⟨4816, []⟩, ⟨4817, []⟩, ⟨4818, []⟩, ⟨4819, []⟩, ⟨4820, []⟩, ⟨4821, []⟩, ⟨4822, []⟩, ⟨4823, []⟩, ⟨4824, []⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4827, []⟩, ⟨4828, []⟩, ⟨4829, []⟩, ⟨4830, []⟩, ⟨4831, []⟩, ⟨4832, []⟩, ⟨4833, []⟩, ⟨4834, []⟩, ⟨4835, []⟩, ⟨4836, []⟩, ⟨4837, []⟩, ⟨4838, []⟩, ⟨4839, []⟩, ⟨4840, []⟩, ⟨4841, []⟩, ⟨4842, []⟩, ⟨4843, []⟩, ⟨4844, []⟩, ⟨4845, []⟩, ⟨4846, []⟩, ⟨4847, []⟩, ⟨4848, []⟩, ⟨4849, []⟩, ⟨4850, []⟩, ⟨4851, []⟩, ⟨4852, []⟩, ⟨4853, []⟩, ⟨4854, []⟩, ⟨4855, []⟩, ⟨4856, []⟩, ⟨4857, []⟩, ⟨4858, []⟩, ⟨4859, []⟩, ⟨4860, []⟩, ⟨4861, []⟩, ⟨4862, []⟩, ⟨4863, []⟩, ⟨4864, []⟩, ⟨4865, []⟩, ⟨4866, []⟩, ⟨4867, []⟩, ⟨4868, []⟩, ⟨4869, []⟩, ⟨4870, []⟩, ⟨4871, []⟩, ⟨4872, []⟩, ⟨4873, []⟩, ⟨4874, []⟩, ⟨4875, []⟩, ⟨4876, []⟩, ⟨4877, []⟩, ⟨4878, []⟩, ⟨4879, []⟩, ⟨4880, []⟩, ⟨4881, []⟩, ⟨4882, []⟩, ⟨4883, []⟩, ⟨4884, []⟩, ⟨4885, []⟩, ⟨4886, []⟩, ⟨4887, []⟩, ⟨4888, []⟩, ⟨4889, []⟩, ⟨4890, []⟩, ⟨4891, []⟩, ⟨4892, []⟩, ⟨4893, []⟩, ⟨4894, []⟩, ⟨4895, []⟩, ⟨4896, []⟩, ⟨4897, []⟩, ⟨4898, []⟩, ⟨4899, []⟩, ⟨4900, []⟩, ⟨4901, []⟩, ⟨4902, []⟩, ⟨4903, []⟩, ⟨4904, []⟩, ⟨4905, []⟩, ⟨4906, []⟩, ⟨4907, []⟩, ⟨4908, []⟩, ⟨4909, []⟩, ⟨4910, []⟩, ⟨4911, []⟩, ⟨4912, []⟩, ⟨4913, []⟩, ⟨4914, []⟩, ⟨4915, []⟩, ⟨4916, []⟩, ⟨4917, []⟩, ⟨4918, []⟩, ⟨4919, []⟩, ⟨4920, []⟩, ⟨4921, []⟩, ⟨4922, []⟩, ⟨4923, []⟩, ⟨4924, []⟩, ⟨4925, []⟩, ⟨4926, []⟩, ⟨4927, []⟩, ⟨4928, []⟩, ⟨4929, []⟩, ⟨4930, []⟩, ⟨4931, []⟩, ⟨4932, []⟩, ⟨4933, []⟩, ⟨4934, []⟩, ⟨4935, []⟩, ⟨4936, []⟩, ⟨4937, []⟩, ⟨4938, []⟩, ⟨4939, []⟩, ⟨4940, []⟩, ⟨4941, []⟩]
def RouteRow037Reversals : ℕ := 8

abbrev RouteRow037Check (j : Fin 228) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow037Reversals j.val == 1)
    (37, 37 + j.val) = true

theorem RouteRow037Section0 : ∀ j : Fin (indexSliceWidth 228 (0 : Fin ((228 + 15) / 16))),
    RouteRow037Check (indexFromSlice (0 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section1 : ∀ j : Fin (indexSliceWidth 228 (1 : Fin ((228 + 15) / 16))),
    RouteRow037Check (indexFromSlice (1 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section2 : ∀ j : Fin (indexSliceWidth 228 (2 : Fin ((228 + 15) / 16))),
    RouteRow037Check (indexFromSlice (2 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section3 : ∀ j : Fin (indexSliceWidth 228 (3 : Fin ((228 + 15) / 16))),
    RouteRow037Check (indexFromSlice (3 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section4 : ∀ j : Fin (indexSliceWidth 228 (4 : Fin ((228 + 15) / 16))),
    RouteRow037Check (indexFromSlice (4 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section5 : ∀ j : Fin (indexSliceWidth 228 (5 : Fin ((228 + 15) / 16))),
    RouteRow037Check (indexFromSlice (5 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section6 : ∀ j : Fin (indexSliceWidth 228 (6 : Fin ((228 + 15) / 16))),
    RouteRow037Check (indexFromSlice (6 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section7 : ∀ j : Fin (indexSliceWidth 228 (7 : Fin ((228 + 15) / 16))),
    RouteRow037Check (indexFromSlice (7 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section8 : ∀ j : Fin (indexSliceWidth 228 (8 : Fin ((228 + 15) / 16))),
    RouteRow037Check (indexFromSlice (8 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section9 : ∀ j : Fin (indexSliceWidth 228 (9 : Fin ((228 + 15) / 16))),
    RouteRow037Check (indexFromSlice (9 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section10 : ∀ j : Fin (indexSliceWidth 228 (10 : Fin ((228 + 15) / 16))),
    RouteRow037Check (indexFromSlice (10 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section11 : ∀ j : Fin (indexSliceWidth 228 (11 : Fin ((228 + 15) / 16))),
    RouteRow037Check (indexFromSlice (11 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section12 : ∀ j : Fin (indexSliceWidth 228 (12 : Fin ((228 + 15) / 16))),
    RouteRow037Check (indexFromSlice (12 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section13 : ∀ j : Fin (indexSliceWidth 228 (13 : Fin ((228 + 15) / 16))),
    RouteRow037Check (indexFromSlice (13 : Fin ((228 + 15) / 16)) j) := by decide +kernel
theorem RouteRow037Section14 : ∀ j : Fin (indexSliceWidth 228 (14 : Fin ((228 + 15) / 16))),
    RouteRow037Check (indexFromSlice (14 : Fin ((228 + 15) / 16)) j) := by decide +kernel

theorem RouteRow037OK : ∀ j : Fin 228, RouteRow037Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow037Section0
  · exact RouteRow037Section1
  · exact RouteRow037Section2
  · exact RouteRow037Section3
  · exact RouteRow037Section4
  · exact RouteRow037Section5
  · exact RouteRow037Section6
  · exact RouteRow037Section7
  · exact RouteRow037Section8
  · exact RouteRow037Section9
  · exact RouteRow037Section10
  · exact RouteRow037Section11
  · exact RouteRow037Section12
  · exact RouteRow037Section13
  · exact RouteRow037Section14



def RouteRow038 : Array (Route 1) := #[⟨4942, []⟩, ⟨4943, []⟩, ⟨4492, [0]⟩, ⟨4719, [0]⟩, ⟨4944, []⟩, ⟨4945, []⟩, ⟨4946, []⟩, ⟨4947, []⟩, ⟨4948, []⟩, ⟨4949, []⟩, ⟨4950, []⟩, ⟨4951, []⟩, ⟨4952, []⟩, ⟨4953, []⟩, ⟨4954, []⟩, ⟨4955, []⟩, ⟨4956, []⟩, ⟨4957, []⟩, ⟨4958, []⟩, ⟨4959, []⟩, ⟨4960, []⟩, ⟨4961, []⟩, ⟨4962, []⟩, ⟨4963, []⟩, ⟨4964, []⟩, ⟨4965, []⟩, ⟨4966, []⟩, ⟨4967, []⟩, ⟨4968, []⟩, ⟨4969, []⟩, ⟨4970, []⟩, ⟨4971, []⟩, ⟨4972, []⟩, ⟨4973, []⟩, ⟨4974, []⟩, ⟨4975, []⟩, ⟨4976, []⟩, ⟨4977, []⟩, ⟨4978, []⟩, ⟨4979, []⟩, ⟨4980, []⟩, ⟨4981, []⟩, ⟨4982, []⟩, ⟨4983, []⟩, ⟨4984, []⟩, ⟨4985, []⟩, ⟨4986, []⟩, ⟨4987, []⟩, ⟨4988, []⟩, ⟨4989, []⟩, ⟨4990, []⟩, ⟨4991, []⟩, ⟨4992, []⟩, ⟨4993, []⟩, ⟨4994, []⟩, ⟨4995, []⟩, ⟨4996, []⟩, ⟨4997, []⟩, ⟨4998, []⟩, ⟨4999, []⟩, ⟨5000, []⟩, ⟨5001, []⟩, ⟨5002, []⟩, ⟨5003, []⟩, ⟨5004, []⟩, ⟨5005, []⟩, ⟨5006, []⟩, ⟨5007, []⟩, ⟨5008, []⟩, ⟨5009, []⟩, ⟨5010, []⟩, ⟨5011, []⟩, ⟨5012, []⟩, ⟨5013, []⟩, ⟨5014, []⟩, ⟨5015, []⟩, ⟨5016, []⟩, ⟨5017, []⟩, ⟨5018, []⟩, ⟨5019, []⟩, ⟨5020, []⟩, ⟨5021, []⟩, ⟨5022, []⟩, ⟨5023, []⟩, ⟨5024, []⟩, ⟨5025, []⟩, ⟨5026, []⟩, ⟨5027, []⟩, ⟨5028, []⟩, ⟨5029, []⟩, ⟨5030, []⟩, ⟨5031, []⟩, ⟨5032, []⟩, ⟨5033, []⟩, ⟨5034, []⟩, ⟨5035, []⟩, ⟨5036, []⟩, ⟨5037, []⟩, ⟨5038, []⟩, ⟨5039, []⟩, ⟨5040, []⟩, ⟨5041, []⟩, ⟨5042, []⟩, ⟨5043, []⟩, ⟨5044, []⟩, ⟨5045, []⟩, ⟨5046, []⟩, ⟨5047, []⟩, ⟨5048, []⟩, ⟨5049, []⟩, ⟨5050, []⟩, ⟨5051, []⟩, ⟨5052, []⟩, ⟨5053, []⟩, ⟨5054, []⟩, ⟨5055, []⟩, ⟨5056, []⟩, ⟨5057, []⟩, ⟨5058, []⟩, ⟨5059, []⟩, ⟨5060, []⟩, ⟨5061, []⟩, ⟨5062, []⟩, ⟨5063, []⟩, ⟨5064, []⟩, ⟨5065, []⟩, ⟨5066, []⟩, ⟨5067, []⟩, ⟨5068, []⟩, ⟨5069, []⟩, ⟨5070, []⟩, ⟨5071, []⟩, ⟨5072, []⟩, ⟨5073, []⟩, ⟨5074, []⟩, ⟨5075, []⟩, ⟨5076, []⟩, ⟨5077, []⟩, ⟨5078, []⟩, ⟨5079, []⟩, ⟨5080, []⟩, ⟨5081, []⟩, ⟨5082, []⟩, ⟨5083, []⟩, ⟨5084, []⟩, ⟨5085, []⟩, ⟨5086, []⟩, ⟨5087, []⟩, ⟨5088, []⟩, ⟨5089, []⟩, ⟨5090, []⟩, ⟨5091, []⟩, ⟨5092, []⟩, ⟨5093, []⟩, ⟨5094, []⟩, ⟨5095, []⟩, ⟨5096, []⟩, ⟨5097, []⟩, ⟨5098, []⟩, ⟨5099, []⟩, ⟨5100, []⟩, ⟨5101, []⟩, ⟨5102, []⟩, ⟨5103, []⟩, ⟨5104, []⟩, ⟨5105, []⟩, ⟨5106, []⟩, ⟨5107, []⟩, ⟨5108, []⟩, ⟨5109, []⟩, ⟨5110, []⟩, ⟨5111, []⟩, ⟨5112, []⟩, ⟨5113, []⟩, ⟨5114, []⟩, ⟨5115, []⟩, ⟨5116, []⟩, ⟨5117, []⟩, ⟨5118, []⟩, ⟨5119, []⟩, ⟨5120, []⟩, ⟨5121, []⟩, ⟨5122, []⟩, ⟨5123, []⟩, ⟨5124, []⟩, ⟨5125, []⟩, ⟨5126, []⟩, ⟨5127, []⟩, ⟨5128, []⟩, ⟨5129, []⟩, ⟨5130, []⟩, ⟨5131, []⟩, ⟨5132, []⟩, ⟨5133, []⟩, ⟨5134, []⟩, ⟨5135, []⟩, ⟨5136, []⟩, ⟨5137, []⟩, ⟨5138, []⟩, ⟨5139, []⟩, ⟨5140, []⟩, ⟨5141, []⟩, ⟨5142, []⟩, ⟨5143, []⟩, ⟨5144, []⟩, ⟨5145, []⟩, ⟨5146, []⟩, ⟨5147, []⟩, ⟨5148, []⟩, ⟨5149, []⟩, ⟨5150, []⟩, ⟨5151, []⟩, ⟨5152, []⟩, ⟨5153, []⟩, ⟨5154, []⟩, ⟨5155, []⟩, ⟨5156, []⟩, ⟨5157, []⟩, ⟨5158, []⟩, ⟨5159, []⟩, ⟨5160, []⟩, ⟨5161, []⟩, ⟨5162, []⟩, ⟨5163, []⟩, ⟨5164, []⟩, ⟨5165, []⟩, ⟨5166, []⟩]
def RouteRow038Reversals : ℕ := 12

abbrev RouteRow038Check (j : Fin 227) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow038Reversals j.val == 1)
    (38, 38 + j.val) = true

theorem RouteRow038Section0 : ∀ j : Fin (indexSliceWidth 227 (0 : Fin ((227 + 15) / 16))),
    RouteRow038Check (indexFromSlice (0 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section1 : ∀ j : Fin (indexSliceWidth 227 (1 : Fin ((227 + 15) / 16))),
    RouteRow038Check (indexFromSlice (1 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section2 : ∀ j : Fin (indexSliceWidth 227 (2 : Fin ((227 + 15) / 16))),
    RouteRow038Check (indexFromSlice (2 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section3 : ∀ j : Fin (indexSliceWidth 227 (3 : Fin ((227 + 15) / 16))),
    RouteRow038Check (indexFromSlice (3 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section4 : ∀ j : Fin (indexSliceWidth 227 (4 : Fin ((227 + 15) / 16))),
    RouteRow038Check (indexFromSlice (4 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section5 : ∀ j : Fin (indexSliceWidth 227 (5 : Fin ((227 + 15) / 16))),
    RouteRow038Check (indexFromSlice (5 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section6 : ∀ j : Fin (indexSliceWidth 227 (6 : Fin ((227 + 15) / 16))),
    RouteRow038Check (indexFromSlice (6 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section7 : ∀ j : Fin (indexSliceWidth 227 (7 : Fin ((227 + 15) / 16))),
    RouteRow038Check (indexFromSlice (7 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section8 : ∀ j : Fin (indexSliceWidth 227 (8 : Fin ((227 + 15) / 16))),
    RouteRow038Check (indexFromSlice (8 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section9 : ∀ j : Fin (indexSliceWidth 227 (9 : Fin ((227 + 15) / 16))),
    RouteRow038Check (indexFromSlice (9 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section10 : ∀ j : Fin (indexSliceWidth 227 (10 : Fin ((227 + 15) / 16))),
    RouteRow038Check (indexFromSlice (10 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section11 : ∀ j : Fin (indexSliceWidth 227 (11 : Fin ((227 + 15) / 16))),
    RouteRow038Check (indexFromSlice (11 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section12 : ∀ j : Fin (indexSliceWidth 227 (12 : Fin ((227 + 15) / 16))),
    RouteRow038Check (indexFromSlice (12 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section13 : ∀ j : Fin (indexSliceWidth 227 (13 : Fin ((227 + 15) / 16))),
    RouteRow038Check (indexFromSlice (13 : Fin ((227 + 15) / 16)) j) := by decide +kernel
theorem RouteRow038Section14 : ∀ j : Fin (indexSliceWidth 227 (14 : Fin ((227 + 15) / 16))),
    RouteRow038Check (indexFromSlice (14 : Fin ((227 + 15) / 16)) j) := by decide +kernel

theorem RouteRow038OK : ∀ j : Fin 227, RouteRow038Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow038Section0
  · exact RouteRow038Section1
  · exact RouteRow038Section2
  · exact RouteRow038Section3
  · exact RouteRow038Section4
  · exact RouteRow038Section5
  · exact RouteRow038Section6
  · exact RouteRow038Section7
  · exact RouteRow038Section8
  · exact RouteRow038Section9
  · exact RouteRow038Section10
  · exact RouteRow038Section11
  · exact RouteRow038Section12
  · exact RouteRow038Section13
  · exact RouteRow038Section14



def RouteRow039 : Array (Route 1) := #[⟨5167, []⟩, ⟨4493, [0]⟩, ⟨4720, [0]⟩, ⟨4945, [0]⟩, ⟨5168, []⟩, ⟨5169, []⟩, ⟨5170, []⟩, ⟨5171, []⟩, ⟨5172, []⟩, ⟨5173, []⟩, ⟨5174, []⟩, ⟨5175, []⟩, ⟨5176, []⟩, ⟨5177, []⟩, ⟨5178, []⟩, ⟨5179, []⟩, ⟨5180, []⟩, ⟨5181, []⟩, ⟨5182, []⟩, ⟨5183, []⟩, ⟨5184, []⟩, ⟨5185, []⟩, ⟨5186, []⟩, ⟨5187, []⟩, ⟨5188, []⟩, ⟨5189, []⟩, ⟨5190, []⟩, ⟨5191, []⟩, ⟨5192, []⟩, ⟨5193, []⟩, ⟨5194, []⟩, ⟨5195, []⟩, ⟨5196, []⟩, ⟨5197, []⟩, ⟨5198, []⟩, ⟨5199, []⟩, ⟨5200, []⟩, ⟨5201, []⟩, ⟨5202, []⟩, ⟨5203, []⟩, ⟨5204, []⟩, ⟨5205, []⟩, ⟨5206, []⟩, ⟨5207, []⟩, ⟨5208, []⟩, ⟨5209, []⟩, ⟨5210, []⟩, ⟨5211, []⟩, ⟨5212, []⟩, ⟨5213, []⟩, ⟨5214, []⟩, ⟨5215, []⟩, ⟨5216, []⟩, ⟨5217, []⟩, ⟨5218, []⟩, ⟨5219, []⟩, ⟨5220, []⟩, ⟨5221, []⟩, ⟨5222, []⟩, ⟨5223, []⟩, ⟨5224, []⟩, ⟨5225, []⟩, ⟨5226, []⟩, ⟨5227, []⟩, ⟨5228, []⟩, ⟨5229, []⟩, ⟨5230, []⟩, ⟨5231, []⟩, ⟨5232, []⟩, ⟨5233, []⟩, ⟨5234, []⟩, ⟨5235, []⟩, ⟨5236, []⟩, ⟨5237, []⟩, ⟨5238, []⟩, ⟨5239, []⟩, ⟨5240, []⟩, ⟨5241, []⟩, ⟨5242, []⟩, ⟨5243, []⟩, ⟨5244, []⟩, ⟨5245, []⟩, ⟨5246, []⟩, ⟨5247, []⟩, ⟨5248, []⟩, ⟨5249, []⟩, ⟨5250, []⟩, ⟨5251, []⟩, ⟨5252, []⟩, ⟨5253, []⟩, ⟨5254, []⟩, ⟨5255, []⟩, ⟨5256, []⟩, ⟨5257, []⟩, ⟨5258, []⟩, ⟨5259, []⟩, ⟨5260, []⟩, ⟨5261, []⟩, ⟨5262, []⟩, ⟨5263, []⟩, ⟨5264, []⟩, ⟨5265, []⟩, ⟨5266, []⟩, ⟨5267, []⟩, ⟨5268, []⟩, ⟨5269, []⟩, ⟨5270, []⟩, ⟨5271, []⟩, ⟨5272, []⟩, ⟨5273, []⟩, ⟨5274, []⟩, ⟨5275, []⟩, ⟨5276, []⟩, ⟨5277, []⟩, ⟨5278, []⟩, ⟨5279, []⟩, ⟨5280, []⟩, ⟨5281, []⟩, ⟨5282, []⟩, ⟨5283, []⟩, ⟨5284, []⟩, ⟨5285, []⟩, ⟨5286, []⟩, ⟨5287, []⟩, ⟨5288, []⟩, ⟨5289, []⟩, ⟨5290, []⟩, ⟨5291, []⟩, ⟨5292, []⟩, ⟨5293, []⟩, ⟨5294, []⟩, ⟨5295, []⟩, ⟨5296, []⟩, ⟨5297, []⟩, ⟨5298, []⟩, ⟨5299, []⟩, ⟨5300, []⟩, ⟨5301, []⟩, ⟨5302, []⟩, ⟨5303, []⟩, ⟨5304, []⟩, ⟨5305, []⟩, ⟨5306, []⟩, ⟨5307, []⟩, ⟨5308, []⟩, ⟨5309, []⟩, ⟨5310, []⟩, ⟨5311, []⟩, ⟨5312, []⟩, ⟨5313, []⟩, ⟨5314, []⟩, ⟨5315, []⟩, ⟨5316, []⟩, ⟨5317, []⟩, ⟨5318, []⟩, ⟨5319, []⟩, ⟨5320, []⟩, ⟨5321, []⟩, ⟨5322, []⟩, ⟨5323, []⟩, ⟨5324, []⟩, ⟨5325, []⟩, ⟨5326, []⟩, ⟨5327, []⟩, ⟨5328, []⟩, ⟨5329, []⟩, ⟨5330, []⟩, ⟨5331, []⟩, ⟨5332, []⟩, ⟨5333, []⟩, ⟨5334, []⟩, ⟨5335, []⟩, ⟨5336, []⟩, ⟨5337, []⟩, ⟨5338, []⟩, ⟨5339, []⟩, ⟨5340, []⟩, ⟨5341, []⟩, ⟨5342, []⟩, ⟨5343, []⟩, ⟨5344, []⟩, ⟨5345, []⟩, ⟨5346, []⟩, ⟨5347, []⟩, ⟨5348, []⟩, ⟨5349, []⟩, ⟨5350, []⟩, ⟨5351, []⟩, ⟨5352, []⟩, ⟨5353, []⟩, ⟨5354, []⟩, ⟨5355, []⟩, ⟨5356, []⟩, ⟨5357, []⟩, ⟨5358, []⟩, ⟨5359, []⟩, ⟨5360, []⟩, ⟨5361, []⟩, ⟨5362, []⟩, ⟨5363, []⟩, ⟨5364, []⟩, ⟨5365, []⟩, ⟨5366, []⟩, ⟨5367, []⟩, ⟨5368, []⟩, ⟨5369, []⟩, ⟨5370, []⟩, ⟨5371, []⟩, ⟨5372, []⟩, ⟨5373, []⟩, ⟨5374, []⟩, ⟨5375, []⟩, ⟨5376, []⟩, ⟨5377, []⟩, ⟨5378, []⟩, ⟨5379, []⟩, ⟨5380, []⟩, ⟨5381, []⟩, ⟨5382, []⟩, ⟨5383, []⟩, ⟨5384, []⟩, ⟨5385, []⟩, ⟨5386, []⟩, ⟨5387, []⟩, ⟨5388, []⟩, ⟨5389, []⟩]
def RouteRow039Reversals : ℕ := 14

abbrev RouteRow039Check (j : Fin 226) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow039Reversals j.val == 1)
    (39, 39 + j.val) = true

theorem RouteRow039Section0 : ∀ j : Fin (indexSliceWidth 226 (0 : Fin ((226 + 15) / 16))),
    RouteRow039Check (indexFromSlice (0 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section1 : ∀ j : Fin (indexSliceWidth 226 (1 : Fin ((226 + 15) / 16))),
    RouteRow039Check (indexFromSlice (1 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section2 : ∀ j : Fin (indexSliceWidth 226 (2 : Fin ((226 + 15) / 16))),
    RouteRow039Check (indexFromSlice (2 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section3 : ∀ j : Fin (indexSliceWidth 226 (3 : Fin ((226 + 15) / 16))),
    RouteRow039Check (indexFromSlice (3 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section4 : ∀ j : Fin (indexSliceWidth 226 (4 : Fin ((226 + 15) / 16))),
    RouteRow039Check (indexFromSlice (4 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section5 : ∀ j : Fin (indexSliceWidth 226 (5 : Fin ((226 + 15) / 16))),
    RouteRow039Check (indexFromSlice (5 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section6 : ∀ j : Fin (indexSliceWidth 226 (6 : Fin ((226 + 15) / 16))),
    RouteRow039Check (indexFromSlice (6 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section7 : ∀ j : Fin (indexSliceWidth 226 (7 : Fin ((226 + 15) / 16))),
    RouteRow039Check (indexFromSlice (7 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section8 : ∀ j : Fin (indexSliceWidth 226 (8 : Fin ((226 + 15) / 16))),
    RouteRow039Check (indexFromSlice (8 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section9 : ∀ j : Fin (indexSliceWidth 226 (9 : Fin ((226 + 15) / 16))),
    RouteRow039Check (indexFromSlice (9 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section10 : ∀ j : Fin (indexSliceWidth 226 (10 : Fin ((226 + 15) / 16))),
    RouteRow039Check (indexFromSlice (10 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section11 : ∀ j : Fin (indexSliceWidth 226 (11 : Fin ((226 + 15) / 16))),
    RouteRow039Check (indexFromSlice (11 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section12 : ∀ j : Fin (indexSliceWidth 226 (12 : Fin ((226 + 15) / 16))),
    RouteRow039Check (indexFromSlice (12 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section13 : ∀ j : Fin (indexSliceWidth 226 (13 : Fin ((226 + 15) / 16))),
    RouteRow039Check (indexFromSlice (13 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow039Section14 : ∀ j : Fin (indexSliceWidth 226 (14 : Fin ((226 + 15) / 16))),
    RouteRow039Check (indexFromSlice (14 : Fin ((226 + 15) / 16)) j) := by decide +kernel

theorem RouteRow039OK : ∀ j : Fin 226, RouteRow039Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow039Section0
  · exact RouteRow039Section1
  · exact RouteRow039Section2
  · exact RouteRow039Section3
  · exact RouteRow039Section4
  · exact RouteRow039Section5
  · exact RouteRow039Section6
  · exact RouteRow039Section7
  · exact RouteRow039Section8
  · exact RouteRow039Section9
  · exact RouteRow039Section10
  · exact RouteRow039Section11
  · exact RouteRow039Section12
  · exact RouteRow039Section13
  · exact RouteRow039Section14



end EN.Certificate.ReplayFlagActions.Block328
