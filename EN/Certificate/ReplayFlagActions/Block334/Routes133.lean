module

public import EN.Certificate.ReplayFlagActions.Block334.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334 VerifiedFlagAction

def RouteRow133 : Array (Route 2) := #[⟨4532, []⟩, ⟨4533, []⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4560, []⟩, ⟨4561, []⟩, ⟨4562, []⟩, ⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4570, []⟩, ⟨1717, [0, 0, 0, 0]⟩, ⟨1816, [0, 0, 0, 0]⟩, ⟨2380, [0, 0, 0, 0]⟩, ⟨2641, [0, 0, 0, 0]⟩, ⟨2381, [1, 0, 0]⟩, ⟨2642, [1, 0, 0]⟩, ⟨1963, [0, 0, 0, 0]⟩, ⟨2131, [0, 0, 0, 0]⟩, ⟨2383, [0]⟩, ⟨2644, [0]⟩, ⟨2384, [0, 1]⟩, ⟨2645, [0, 1]⟩, ⟨1965, [0]⟩, ⟨2133, [0]⟩, ⟨2777, [0, 0, 0, 0]⟩, ⟨2902, [0, 0, 0, 0]⟩, ⟨3258, [0, 0, 0, 0]⟩, ⟨3259, [1, 0, 0]⟩, ⟨3048, [0, 0, 0, 0]⟩, ⟨3418, [0, 0, 0, 0]⟩, ⟨3736, [0, 0, 0, 0]⟩, ⟨3737, [1, 0, 0]⟩, ⟨3550, [0, 0, 0, 0]⟩, ⟨3882, [0, 0, 0, 0]⟩, ⟨2904, [0]⟩, ⟨3739, [0]⟩, ⟨3740, [0, 1]⟩, ⟨3552, [0]⟩, ⟨3261, [0]⟩, ⟨3262, [0, 1]⟩, ⟨3050, [0]⟩, ⟨3420, [0]⟩, ⟨3884, [0]⟩, ⟨3976, [0, 0, 0, 0]⟩, ⟨4226, [0, 0, 0, 0]⟩, ⟨4227, [1, 0, 0]⟩, ⟨4067, [0, 0, 0, 0]⟩, ⟨4356, [0, 0, 0, 0]⟩, ⟨4229, [0]⟩, ⟨4230, [0, 1]⟩, ⟨4069, [0]⟩, ⟨4358, [0]⟩, ⟨4441, [0, 0, 0, 0]⟩, ⟨4491, [1]⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4593, []⟩, ⟨4594, []⟩, ⟨4595, []⟩, ⟨4596, []⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4599, []⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4602, []⟩, ⟨4603, []⟩, ⟨4604, []⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4607, []⟩, ⟨4608, []⟩, ⟨4609, []⟩, ⟨4493, [0, 0]⟩, ⟨4610, []⟩, ⟨4573, [0, 0]⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4576, [1, 0, 1]⟩, ⟨4613, []⟩, ⟨4614, []⟩, ⟨4615, []⟩, ⟨4616, []⟩, ⟨4617, []⟩, ⟨4618, []⟩, ⟨4619, []⟩, ⟨4620, []⟩, ⟨4621, []⟩, ⟨4622, []⟩, ⟨4623, []⟩, ⟨4624, []⟩, ⟨4625, []⟩, ⟨4626, []⟩, ⟨4627, []⟩, ⟨4628, []⟩, ⟨4629, []⟩, ⟨4630, []⟩, ⟨4631, []⟩, ⟨4632, []⟩, ⟨4633, []⟩, ⟨4634, []⟩, ⟨4635, []⟩, ⟨4636, []⟩, ⟨4637, []⟩, ⟨4638, []⟩, ⟨4639, []⟩, ⟨4640, []⟩, ⟨4641, []⟩, ⟨4642, []⟩, ⟨4643, []⟩, ⟨4644, []⟩, ⟨4645, []⟩, ⟨4646, []⟩, ⟨4647, []⟩, ⟨4648, []⟩, ⟨4649, []⟩, ⟨4650, []⟩, ⟨4651, []⟩, ⟨4652, []⟩, ⟨4653, []⟩, ⟨4654, []⟩, ⟨4655, []⟩, ⟨4656, []⟩, ⟨4657, []⟩, ⟨4658, []⟩, ⟨4659, []⟩, ⟨4660, []⟩, ⟨4661, []⟩, ⟨4662, []⟩, ⟨4663, []⟩, ⟨4664, []⟩, ⟨4665, []⟩, ⟨4666, []⟩, ⟨4667, []⟩, ⟨4668, []⟩, ⟨4669, []⟩, ⟨4670, []⟩, ⟨4671, []⟩, ⟨4672, []⟩, ⟨4673, []⟩, ⟨4674, []⟩, ⟨4675, []⟩, ⟨4676, []⟩, ⟨4677, []⟩, ⟨4678, []⟩, ⟨4679, []⟩, ⟨4680, []⟩, ⟨4681, []⟩, ⟨4682, []⟩, ⟨4683, []⟩, ⟨4684, []⟩, ⟨4685, []⟩, ⟨4686, []⟩, ⟨4687, []⟩, ⟨4688, []⟩, ⟨4689, []⟩, ⟨4690, []⟩]
def RouteRow133Reversals : ℕ := 196725743376177220596320361405132832768

abbrev RouteRow133Check (j : Fin 206) : Prop :=
  let route := (RouteRow133[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow133Reversals j.val == 1)
    (133, 133 + j.val) = true

theorem RouteRow133Section0 : ∀ j : Fin (indexSliceWidth 206 (0 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (0 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section1 : ∀ j : Fin (indexSliceWidth 206 (1 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (1 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section2 : ∀ j : Fin (indexSliceWidth 206 (2 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (2 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section3 : ∀ j : Fin (indexSliceWidth 206 (3 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (3 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section4 : ∀ j : Fin (indexSliceWidth 206 (4 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (4 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section5 : ∀ j : Fin (indexSliceWidth 206 (5 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (5 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section6 : ∀ j : Fin (indexSliceWidth 206 (6 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (6 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section7 : ∀ j : Fin (indexSliceWidth 206 (7 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (7 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section8 : ∀ j : Fin (indexSliceWidth 206 (8 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (8 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section9 : ∀ j : Fin (indexSliceWidth 206 (9 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (9 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section10 : ∀ j : Fin (indexSliceWidth 206 (10 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (10 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section11 : ∀ j : Fin (indexSliceWidth 206 (11 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (11 : Fin ((206 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section12 : ∀ j : Fin (indexSliceWidth 206 (12 : Fin ((206 + 15) / 16))),
    RouteRow133Check (indexFromSlice (12 : Fin ((206 + 15) / 16)) j) := by decide +kernel

theorem RouteRow133OK : ∀ j : Fin 206, RouteRow133Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow133Section0
  · exact RouteRow133Section1
  · exact RouteRow133Section2
  · exact RouteRow133Section3
  · exact RouteRow133Section4
  · exact RouteRow133Section5
  · exact RouteRow133Section6
  · exact RouteRow133Section7
  · exact RouteRow133Section8
  · exact RouteRow133Section9
  · exact RouteRow133Section10
  · exact RouteRow133Section11
  · exact RouteRow133Section12



def RouteRow135 : Array (Route 2) := #[⟨4691, []⟩, ⟨4537, [0, 0, 0]⟩, ⟨4537, [1, 0]⟩, ⟨4692, []⟩, ⟨4693, []⟩, ⟨4693, [0, 0, 1]⟩, ⟨4694, []⟩, ⟨4695, []⟩, ⟨4695, [0, 0, 1]⟩, ⟨4696, []⟩, ⟨4697, []⟩, ⟨4698, []⟩, ⟨4698, [0, 0, 1]⟩, ⟨4699, []⟩, ⟨4700, []⟩, ⟨4700, [0, 0, 1]⟩, ⟨4701, []⟩, ⟨4702, []⟩, ⟨4702, [0, 0, 1]⟩, ⟨4703, []⟩, ⟨4704, []⟩, ⟨4704, [0, 0, 1]⟩, ⟨4705, []⟩, ⟨4706, []⟩, ⟨4707, []⟩, ⟨4707, [0, 0, 1]⟩, ⟨4708, []⟩, ⟨4709, []⟩, ⟨4709, [0, 0, 1]⟩, ⟨4710, []⟩, ⟨4711, []⟩, ⟨4712, []⟩, ⟨4712, [0, 0, 1]⟩, ⟨4713, []⟩, ⟨4714, []⟩, ⟨4715, []⟩, ⟨4715, [0, 0, 1]⟩, ⟨1716, [1, 0, 0]⟩, ⟨1815, [1, 0, 0]⟩, ⟨2379, [0, 0, 0, 0]⟩, ⟨2640, [0, 0, 0, 0]⟩, ⟨2379, [1, 0, 0]⟩, ⟨2640, [1, 0, 0]⟩, ⟨1962, [1, 0, 0]⟩, ⟨2130, [1, 0, 0]⟩, ⟨2382, [0]⟩, ⟨2643, [0]⟩, ⟨2382, [0, 1]⟩, ⟨2643, [0, 1]⟩, ⟨1964, [0]⟩, ⟨2132, [0]⟩, ⟨2776, [1, 0, 0]⟩, ⟨2901, [1, 0, 0]⟩, ⟨3257, [0, 0, 0, 0]⟩, ⟨3257, [1, 0, 0]⟩, ⟨3047, [1, 0, 0]⟩, ⟨3417, [1, 0, 0]⟩, ⟨3735, [0, 0, 0, 0]⟩, ⟨3735, [1, 0, 0]⟩, ⟨3549, [1, 0, 0]⟩, ⟨3881, [1, 0, 0]⟩, ⟨2903, [0]⟩, ⟨3738, [0]⟩, ⟨3738, [0, 1]⟩, ⟨3551, [0]⟩, ⟨3260, [0]⟩, ⟨3260, [0, 1]⟩, ⟨3049, [0]⟩, ⟨3419, [0]⟩, ⟨3883, [0]⟩, ⟨3975, [1, 0, 0]⟩, ⟨4225, [0, 0, 0, 0]⟩, ⟨4225, [1, 0, 0]⟩, ⟨4066, [1, 0, 0]⟩, ⟨4355, [1, 0, 0]⟩, ⟨4228, [0]⟩, ⟨4228, [0, 1]⟩, ⟨4068, [0]⟩, ⟨4357, [0]⟩, ⟨4440, [1, 0, 0]⟩, ⟨4492, [1]⟩, ⟨4572, [1]⟩, ⟨4716, []⟩, ⟨4610, [0, 0, 0, 0]⟩, ⟨4575, [1, 0, 0, 0]⟩, ⟨4717, []⟩, ⟨4612, [0]⟩, ⟨4718, []⟩, ⟨4719, []⟩, ⟨4720, []⟩, ⟨4721, []⟩, ⟨4722, []⟩, ⟨4723, []⟩, ⟨4724, []⟩, ⟨4725, []⟩, ⟨4726, []⟩, ⟨4727, []⟩, ⟨4728, []⟩, ⟨4729, []⟩, ⟨4730, []⟩, ⟨4731, []⟩, ⟨4732, []⟩, ⟨4733, []⟩, ⟨4734, []⟩, ⟨4735, []⟩, ⟨4736, []⟩, ⟨4737, []⟩, ⟨4738, []⟩, ⟨4739, []⟩, ⟨4740, []⟩, ⟨4741, []⟩, ⟨4742, []⟩, ⟨4743, []⟩, ⟨4744, []⟩, ⟨4745, []⟩, ⟨4746, []⟩, ⟨4747, []⟩, ⟨4748, []⟩, ⟨4749, []⟩, ⟨4750, []⟩, ⟨4492, [0, 0]⟩, ⟨4716, [0, 0]⟩, ⟨4572, [0, 0]⟩, ⟨4610, [1, 0, 0]⟩, ⟨4717, [0, 0, 1]⟩, ⟨4575, [1, 0, 1]⟩, ⟨4612, [0, 1]⟩, ⟨4718, [0, 0, 1]⟩, ⟨4719, [0, 0, 1]⟩, ⟨4720, [0, 0, 1]⟩, ⟨4722, [0, 0, 1]⟩, ⟨4721, [0, 0, 1]⟩, ⟨4723, [0, 0, 1]⟩, ⟨4724, [0, 0, 1]⟩, ⟨4726, [0, 0, 1]⟩, ⟨4725, [0, 0, 1]⟩, ⟨4727, [0, 0, 1]⟩, ⟨4728, [0, 0, 1]⟩, ⟨4729, [0, 0, 1]⟩, ⟨4730, [0, 0, 1]⟩, ⟨4732, [0, 0, 1]⟩, ⟨4731, [0, 0, 1]⟩, ⟨4733, [0, 0, 1]⟩, ⟨4735, [0, 0, 1]⟩, ⟨4734, [0, 0, 1]⟩, ⟨4736, [0, 0, 1]⟩, ⟨4737, [0, 0, 1]⟩, ⟨4738, [0, 0, 1]⟩, ⟨4739, [0, 0, 1]⟩, ⟨4740, [0, 0, 1]⟩, ⟨4742, [0, 0, 1]⟩, ⟨4741, [0, 0, 1]⟩, ⟨4743, [0, 0, 1]⟩, ⟨4744, [0, 0, 1]⟩, ⟨4746, [0, 0, 1]⟩, ⟨4745, [0, 0, 1]⟩, ⟨4747, [0, 0, 1]⟩, ⟨4748, [0, 0, 1]⟩, ⟨4749, [0, 0, 1]⟩, ⟨4750, [0, 0, 1]⟩, ⟨4751, []⟩, ⟨4752, []⟩, ⟨4752, [0, 0, 1]⟩, ⟨4753, []⟩, ⟨4754, []⟩, ⟨4754, [0, 0, 1]⟩, ⟨4755, []⟩, ⟨4756, []⟩, ⟨4756, [0, 0, 1]⟩, ⟨4757, []⟩, ⟨4758, []⟩, ⟨4759, []⟩, ⟨4759, [0, 0, 1]⟩, ⟨4760, []⟩, ⟨4761, []⟩, ⟨4762, []⟩, ⟨4762, [0, 0, 1]⟩, ⟨4763, []⟩, ⟨4764, []⟩, ⟨4764, [0, 0, 1]⟩, ⟨4765, []⟩, ⟨4766, []⟩, ⟨4767, []⟩, ⟨4767, [0, 0, 1]⟩, ⟨4768, []⟩, ⟨4769, []⟩, ⟨4769, [0, 0, 1]⟩, ⟨4770, []⟩, ⟨4771, []⟩, ⟨4772, []⟩, ⟨4772, [0, 0, 1]⟩, ⟨4773, []⟩, ⟨4774, []⟩, ⟨4775, []⟩, ⟨4775, [0, 0, 1]⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4778, [0, 0, 1]⟩, ⟨4779, []⟩, ⟨4780, []⟩, ⟨4781, []⟩, ⟨4781, [0, 0, 1]⟩, ⟨4782, []⟩]
def RouteRow135Reversals : ℕ := 147544307532236883067727129437752262662

abbrev RouteRow135Check (j : Fin 204) : Prop :=
  let route := (RouteRow135[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow135Reversals j.val == 1)
    (135, 135 + j.val) = true

theorem RouteRow135Section0 : ∀ j : Fin (indexSliceWidth 204 (0 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (0 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section1 : ∀ j : Fin (indexSliceWidth 204 (1 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (1 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section2 : ∀ j : Fin (indexSliceWidth 204 (2 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (2 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section3 : ∀ j : Fin (indexSliceWidth 204 (3 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (3 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section4 : ∀ j : Fin (indexSliceWidth 204 (4 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (4 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section5 : ∀ j : Fin (indexSliceWidth 204 (5 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (5 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section6 : ∀ j : Fin (indexSliceWidth 204 (6 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (6 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section7 : ∀ j : Fin (indexSliceWidth 204 (7 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (7 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section8 : ∀ j : Fin (indexSliceWidth 204 (8 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (8 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section9 : ∀ j : Fin (indexSliceWidth 204 (9 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (9 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section10 : ∀ j : Fin (indexSliceWidth 204 (10 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (10 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section11 : ∀ j : Fin (indexSliceWidth 204 (11 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (11 : Fin ((204 + 15) / 16)) j) := by decide +kernel
theorem RouteRow135Section12 : ∀ j : Fin (indexSliceWidth 204 (12 : Fin ((204 + 15) / 16))),
    RouteRow135Check (indexFromSlice (12 : Fin ((204 + 15) / 16)) j) := by decide +kernel

theorem RouteRow135OK : ∀ j : Fin 204, RouteRow135Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow135Section0
  · exact RouteRow135Section1
  · exact RouteRow135Section2
  · exact RouteRow135Section3
  · exact RouteRow135Section4
  · exact RouteRow135Section5
  · exact RouteRow135Section6
  · exact RouteRow135Section7
  · exact RouteRow135Section8
  · exact RouteRow135Section9
  · exact RouteRow135Section10
  · exact RouteRow135Section11
  · exact RouteRow135Section12



def RouteRow139 : Array (Route 2) := #[⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4787, []⟩, ⟨4788, []⟩, ⟨4789, []⟩, ⟨4790, []⟩, ⟨4791, []⟩, ⟨4792, []⟩, ⟨4793, []⟩, ⟨4794, []⟩, ⟨4785, [0, 0, 0]⟩, ⟨4790, [0, 0, 0]⟩, ⟨4791, [0, 0, 0]⟩, ⟨4792, [0, 0, 0]⟩, ⟨4786, [0, 0, 0]⟩, ⟨4787, [0, 0, 0]⟩, ⟨4788, [0, 0, 0]⟩, ⟨4789, [0, 0, 0]⟩, ⟨4793, [0, 0, 0]⟩, ⟨4794, [0, 0, 0]⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4797, []⟩, ⟨4798, []⟩, ⟨4799, []⟩, ⟨4796, [0, 0, 0]⟩, ⟨4797, [0, 0, 0]⟩, ⟨4798, [0, 0, 0]⟩, ⟨4799, [0, 0, 0]⟩, ⟨4800, []⟩, ⟨4801, []⟩, ⟨1718, [0]⟩, ⟨1817, [0]⟩, ⟨2385, [0, 0, 0, 0]⟩, ⟨2646, [0, 0, 0, 0]⟩, ⟨2386, [1, 0, 0]⟩, ⟨2647, [1, 0, 0]⟩, ⟨1966, [0, 0, 0, 0]⟩, ⟨2134, [0, 0, 0, 0]⟩, ⟨2385, [0]⟩, ⟨2646, [0]⟩, ⟨2386, [0, 1]⟩, ⟨2647, [0, 1]⟩, ⟨1966, [0]⟩, ⟨2134, [0]⟩, ⟨2778, [0]⟩, ⟨2905, [0, 0, 0, 0]⟩, ⟨3263, [0, 0, 0, 0]⟩, ⟨3264, [1, 0, 0]⟩, ⟨3051, [0, 0, 0, 0]⟩, ⟨3421, [0, 0, 0, 0]⟩, ⟨3741, [0, 0, 0, 0]⟩, ⟨3742, [1, 0, 0]⟩, ⟨3553, [0, 0, 0, 0]⟩, ⟨3885, [0, 0, 0, 0]⟩, ⟨2905, [0]⟩, ⟨3741, [0]⟩, ⟨3742, [0, 1]⟩, ⟨3553, [0]⟩, ⟨3263, [0]⟩, ⟨3264, [0, 1]⟩, ⟨3051, [0]⟩, ⟨3421, [0]⟩, ⟨3885, [0]⟩, ⟨3977, [0]⟩, ⟨4231, [0, 0, 0, 0]⟩, ⟨4232, [1, 0, 0]⟩, ⟨4070, [0, 0, 0, 0]⟩, ⟨4359, [0, 0, 0, 0]⟩, ⟨4231, [0]⟩, ⟨4232, [0, 1]⟩, ⟨4070, [0]⟩, ⟨4359, [0]⟩, ⟨4442, [0]⟩, ⟨4494, [1]⟩, ⟨4577, [1]⟩, ⟨4718, [1]⟩, ⟨4614, [0, 0, 0, 0]⟩, ⟨4577, [1, 0, 0, 0]⟩, ⟨4718, [1, 0, 0, 0]⟩, ⟨4614, [0]⟩, ⟨4802, []⟩, ⟨4803, []⟩, ⟨4804, []⟩, ⟨4805, []⟩, ⟨4806, []⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4811, []⟩, ⟨4812, []⟩, ⟨4813, []⟩, ⟨4804, [0, 0, 0]⟩, ⟨4809, [0, 0, 0]⟩, ⟨4810, [0, 0, 0]⟩, ⟨4811, [0, 0, 0]⟩, ⟨4805, [0, 0, 0]⟩, ⟨4806, [0, 0, 0]⟩, ⟨4807, [0, 0, 0]⟩, ⟨4808, [0, 0, 0]⟩, ⟨4812, [0, 0, 0]⟩, ⟨4813, [0, 0, 0]⟩, ⟨4814, []⟩, ⟨4815, []⟩, ⟨4816, []⟩, ⟨4817, []⟩, ⟨4818, []⟩, ⟨4815, [0, 0, 0]⟩, ⟨4816, [0, 0, 0]⟩, ⟨4817, [0, 0, 0]⟩, ⟨4818, [0, 0, 0]⟩, ⟨4819, []⟩, ⟨4820, []⟩, ⟨4495, [0, 0]⟩, ⟨4719, [0, 0]⟩, ⟨4578, [0, 0]⟩, ⟨4615, [1, 0, 0]⟩, ⟨4719, [1, 0, 1]⟩, ⟨4578, [1, 0, 1]⟩, ⟨4615, [0, 1]⟩, ⟨4803, [0, 0]⟩, ⟨4821, []⟩, ⟨4822, []⟩, ⟨4823, []⟩, ⟨4824, []⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4827, []⟩, ⟨4828, []⟩, ⟨4829, []⟩, ⟨4830, []⟩, ⟨4831, []⟩, ⟨4822, [0, 0, 0]⟩, ⟨4827, [0, 0, 0]⟩, ⟨4828, [0, 0, 0]⟩, ⟨4829, [0, 0, 0]⟩, ⟨4823, [0, 0, 0]⟩, ⟨4824, [0, 0, 0]⟩, ⟨4825, [0, 0, 0]⟩, ⟨4826, [0, 0, 0]⟩, ⟨4830, [0, 0, 0]⟩, ⟨4831, [0, 0, 0]⟩, ⟨4832, []⟩, ⟨4833, []⟩, ⟨4834, []⟩, ⟨4835, []⟩, ⟨4836, []⟩, ⟨4833, [0, 0, 0]⟩, ⟨4834, [0, 0, 0]⟩, ⟨4835, [0, 0, 0]⟩, ⟨4836, [0, 0, 0]⟩, ⟨4837, []⟩, ⟨4838, []⟩, ⟨4839, []⟩, ⟨4840, []⟩, ⟨4841, []⟩, ⟨4842, []⟩, ⟨4840, [0, 0, 0]⟩, ⟨4841, [0, 0, 0]⟩, ⟨4842, [0, 0, 0]⟩, ⟨4843, []⟩, ⟨4844, []⟩, ⟨4845, []⟩, ⟨4846, []⟩, ⟨4847, []⟩, ⟨4848, []⟩, ⟨4849, []⟩, ⟨4850, []⟩, ⟨4851, []⟩, ⟨4852, []⟩, ⟨4853, []⟩, ⟨4854, []⟩, ⟨4855, []⟩, ⟨4856, []⟩, ⟨4846, [0, 0, 0]⟩, ⟨4851, [0, 0, 0]⟩, ⟨4852, [0, 0, 0]⟩, ⟨4853, [0, 0, 0]⟩, ⟨4847, [0, 0, 0]⟩, ⟨4848, [0, 0, 0]⟩, ⟨4849, [0, 0, 0]⟩, ⟨4850, [0, 0, 0]⟩, ⟨4854, [0, 0, 0]⟩, ⟨4855, [0, 0, 0]⟩, ⟨4856, [0, 0, 0]⟩, ⟨4857, []⟩, ⟨4858, []⟩, ⟨4859, []⟩, ⟨4860, []⟩, ⟨4861, []⟩, ⟨4858, [0, 0, 0]⟩, ⟨4859, [0, 0, 0]⟩, ⟨4860, [0, 0, 0]⟩, ⟨4861, [0, 0, 0]⟩, ⟨4862, []⟩, ⟨4863, []⟩, ⟨4864, []⟩]
def RouteRow139Reversals : ℕ := 21184571182831768130961342048025706496

abbrev RouteRow139Check (j : Fin 200) : Prop :=
  let route := (RouteRow139[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow139Reversals j.val == 1)
    (139, 139 + j.val) = true

theorem RouteRow139Section0 : ∀ j : Fin (indexSliceWidth 200 (0 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (0 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section1 : ∀ j : Fin (indexSliceWidth 200 (1 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (1 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section2 : ∀ j : Fin (indexSliceWidth 200 (2 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (2 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section3 : ∀ j : Fin (indexSliceWidth 200 (3 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (3 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section4 : ∀ j : Fin (indexSliceWidth 200 (4 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (4 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section5 : ∀ j : Fin (indexSliceWidth 200 (5 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (5 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section6 : ∀ j : Fin (indexSliceWidth 200 (6 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (6 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section7 : ∀ j : Fin (indexSliceWidth 200 (7 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (7 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section8 : ∀ j : Fin (indexSliceWidth 200 (8 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (8 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section9 : ∀ j : Fin (indexSliceWidth 200 (9 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (9 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section10 : ∀ j : Fin (indexSliceWidth 200 (10 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (10 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section11 : ∀ j : Fin (indexSliceWidth 200 (11 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (11 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow139Section12 : ∀ j : Fin (indexSliceWidth 200 (12 : Fin ((200 + 15) / 16))),
    RouteRow139Check (indexFromSlice (12 : Fin ((200 + 15) / 16)) j) := by decide +kernel

theorem RouteRow139OK : ∀ j : Fin 200, RouteRow139Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow139Section0
  · exact RouteRow139Section1
  · exact RouteRow139Section2
  · exact RouteRow139Section3
  · exact RouteRow139Section4
  · exact RouteRow139Section5
  · exact RouteRow139Section6
  · exact RouteRow139Section7
  · exact RouteRow139Section8
  · exact RouteRow139Section9
  · exact RouteRow139Section10
  · exact RouteRow139Section11
  · exact RouteRow139Section12



def RouteRow141 : Array (Route 2) := #[⟨4865, []⟩, ⟨4866, []⟩, ⟨4866, [0, 0, 1]⟩, ⟨4867, []⟩, ⟨4868, []⟩, ⟨4869, []⟩, ⟨4869, [0, 0, 1]⟩, ⟨4870, []⟩, ⟨4871, []⟩, ⟨4871, [0, 0, 1]⟩, ⟨4872, []⟩, ⟨4873, []⟩, ⟨4873, [0, 0, 1]⟩, ⟨4874, []⟩, ⟨4875, []⟩, ⟨4875, [0, 0, 1]⟩, ⟨4876, []⟩, ⟨4877, []⟩, ⟨4878, []⟩, ⟨4878, [0, 0, 1]⟩, ⟨4879, []⟩, ⟨4880, []⟩, ⟨4880, [0, 0, 1]⟩, ⟨4881, []⟩, ⟨4882, []⟩, ⟨4883, []⟩, ⟨4883, [0, 0, 1]⟩, ⟨4884, []⟩, ⟨4885, []⟩, ⟨4886, []⟩, ⟨4886, [0, 0, 1]⟩, ⟨1719, [1, 0, 0]⟩, ⟨1818, [1, 0, 0]⟩, ⟨2387, [0, 0, 0, 0]⟩, ⟨2648, [0, 0, 0, 0]⟩, ⟨2387, [1, 0, 0]⟩, ⟨2648, [1, 0, 0]⟩, ⟨1967, [1, 0, 0]⟩, ⟨2135, [1, 0, 0]⟩, ⟨2397, [0]⟩, ⟨2658, [0]⟩, ⟨2397, [0, 1]⟩, ⟨2658, [0, 1]⟩, ⟨1974, [0]⟩, ⟨2142, [0]⟩, ⟨2779, [1, 0, 0]⟩, ⟨2906, [1, 0, 0]⟩, ⟨3265, [0, 0, 0, 0]⟩, ⟨3265, [1, 0, 0]⟩, ⟨3052, [1, 0, 0]⟩, ⟨3422, [1, 0, 0]⟩, ⟨3743, [0, 0, 0, 0]⟩, ⟨3743, [1, 0, 0]⟩, ⟨3554, [1, 0, 0]⟩, ⟨3886, [1, 0, 0]⟩, ⟨2913, [0]⟩, ⟨3753, [0]⟩, ⟨3753, [0, 1]⟩, ⟨3561, [0]⟩, ⟨3275, [0]⟩, ⟨3275, [0, 1]⟩, ⟨3059, [0]⟩, ⟨3429, [0]⟩, ⟨3893, [0]⟩, ⟨3978, [1, 0, 0]⟩, ⟨4233, [0, 0, 0, 0]⟩, ⟨4233, [1, 0, 0]⟩, ⟨4071, [1, 0, 0]⟩, ⟨4360, [1, 0, 0]⟩, ⟨4243, [0]⟩, ⟨4243, [0, 1]⟩, ⟨4078, [0]⟩, ⟨4367, [0]⟩, ⟨4443, [1, 0, 0]⟩, ⟨4496, [1]⟩, ⟨4579, [1]⟩, ⟨4720, [1]⟩, ⟨4616, [0, 0, 0, 0]⟩, ⟨4589, [1, 0, 0, 0]⟩, ⟨4730, [1, 0, 0, 0]⟩, ⟨4626, [0]⟩, ⟨4804, [1]⟩, ⟨4822, [0, 0, 0, 0]⟩, ⟨4887, []⟩, ⟨4888, []⟩, ⟨4889, []⟩, ⟨4890, []⟩, ⟨4891, []⟩, ⟨4892, []⟩, ⟨4893, []⟩, ⟨4894, []⟩, ⟨4895, []⟩, ⟨4896, []⟩, ⟨4897, []⟩, ⟨4898, []⟩, ⟨4899, []⟩, ⟨4900, []⟩, ⟨4901, []⟩, ⟨4902, []⟩, ⟨4903, []⟩, ⟨4904, []⟩, ⟨4905, []⟩, ⟨4906, []⟩, ⟨4907, []⟩, ⟨4908, []⟩, ⟨4909, []⟩, ⟨4910, []⟩, ⟨4911, []⟩, ⟨4912, []⟩, ⟨4913, []⟩, ⟨4914, []⟩, ⟨4915, []⟩, ⟨4916, []⟩, ⟨4917, []⟩, ⟨4496, [0, 0]⟩, ⟨4720, [0, 0]⟩, ⟨4579, [0, 0]⟩, ⟨4616, [1, 0, 0]⟩, ⟨4730, [1, 0, 1]⟩, ⟨4589, [1, 0, 1]⟩, ⟨4626, [0, 1]⟩, ⟨4804, [0, 0]⟩, ⟨4822, [1, 0, 0]⟩, ⟨4887, [0, 0]⟩, ⟨4889, [0, 0, 1]⟩, ⟨4888, [0, 0, 1]⟩, ⟨4890, [0, 0, 1]⟩, ⟨4891, [0, 0, 1]⟩, ⟨4893, [0, 0, 1]⟩, ⟨4892, [0, 0, 1]⟩, ⟨4894, [0, 0, 1]⟩, ⟨4895, [0, 0, 1]⟩, ⟨4896, [0, 0, 1]⟩, ⟨4897, [0, 0, 1]⟩, ⟨4899, [0, 0, 1]⟩, ⟨4898, [0, 0, 1]⟩, ⟨4900, [0, 0, 1]⟩, ⟨4902, [0, 0, 1]⟩, ⟨4901, [0, 0, 1]⟩, ⟨4903, [0, 0, 1]⟩, ⟨4904, [0, 0, 1]⟩, ⟨4905, [0, 0, 1]⟩, ⟨4906, [0, 0, 1]⟩, ⟨4907, [0, 0, 1]⟩, ⟨4909, [0, 0, 1]⟩, ⟨4908, [0, 0, 1]⟩, ⟨4910, [0, 0, 1]⟩, ⟨4911, [0, 0, 1]⟩, ⟨4913, [0, 0, 1]⟩, ⟨4912, [0, 0, 1]⟩, ⟨4914, [0, 0, 1]⟩, ⟨4915, [0, 0, 1]⟩, ⟨4916, [0, 0, 1]⟩, ⟨4917, [0, 0, 1]⟩, ⟨4918, []⟩, ⟨4919, []⟩, ⟨4919, [0, 0, 1]⟩, ⟨4920, []⟩, ⟨4921, []⟩, ⟨4921, [0, 0, 1]⟩, ⟨4922, []⟩, ⟨4923, []⟩, ⟨4923, [0, 0, 1]⟩, ⟨4924, []⟩, ⟨4925, []⟩, ⟨4926, []⟩, ⟨4926, [0, 0, 1]⟩, ⟨4927, []⟩, ⟨4928, []⟩, ⟨4929, []⟩, ⟨4929, [0, 0, 1]⟩, ⟨4930, []⟩, ⟨4931, []⟩, ⟨4931, [0, 0, 1]⟩, ⟨4932, []⟩, ⟨4933, []⟩, ⟨4934, []⟩, ⟨4934, [0, 0, 1]⟩, ⟨4935, []⟩, ⟨4936, []⟩, ⟨4936, [0, 0, 1]⟩, ⟨4937, []⟩, ⟨4938, []⟩, ⟨4939, []⟩, ⟨4939, [0, 0, 1]⟩, ⟨4940, []⟩, ⟨4941, []⟩, ⟨4942, []⟩, ⟨4942, [0, 0, 1]⟩, ⟨4943, []⟩, ⟨4944, []⟩, ⟨4945, []⟩, ⟨4945, [0, 0, 1]⟩, ⟨4946, []⟩, ⟨4947, []⟩, ⟨4948, []⟩, ⟨4948, [0, 0, 1]⟩, ⟨4949, []⟩]
def RouteRow141Reversals : ℕ := 21246878745134186062503708010418798592

abbrev RouteRow141Check (j : Fin 198) : Prop :=
  let route := (RouteRow141[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow141Reversals j.val == 1)
    (141, 141 + j.val) = true

theorem RouteRow141Section0 : ∀ j : Fin (indexSliceWidth 198 (0 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (0 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section1 : ∀ j : Fin (indexSliceWidth 198 (1 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (1 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section2 : ∀ j : Fin (indexSliceWidth 198 (2 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (2 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section3 : ∀ j : Fin (indexSliceWidth 198 (3 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (3 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section4 : ∀ j : Fin (indexSliceWidth 198 (4 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (4 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section5 : ∀ j : Fin (indexSliceWidth 198 (5 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (5 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section6 : ∀ j : Fin (indexSliceWidth 198 (6 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (6 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section7 : ∀ j : Fin (indexSliceWidth 198 (7 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (7 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section8 : ∀ j : Fin (indexSliceWidth 198 (8 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (8 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section9 : ∀ j : Fin (indexSliceWidth 198 (9 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (9 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section10 : ∀ j : Fin (indexSliceWidth 198 (10 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (10 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section11 : ∀ j : Fin (indexSliceWidth 198 (11 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (11 : Fin ((198 + 15) / 16)) j) := by decide +kernel
theorem RouteRow141Section12 : ∀ j : Fin (indexSliceWidth 198 (12 : Fin ((198 + 15) / 16))),
    RouteRow141Check (indexFromSlice (12 : Fin ((198 + 15) / 16)) j) := by decide +kernel

theorem RouteRow141OK : ∀ j : Fin 198, RouteRow141Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow141Section0
  · exact RouteRow141Section1
  · exact RouteRow141Section2
  · exact RouteRow141Section3
  · exact RouteRow141Section4
  · exact RouteRow141Section5
  · exact RouteRow141Section6
  · exact RouteRow141Section7
  · exact RouteRow141Section8
  · exact RouteRow141Section9
  · exact RouteRow141Section10
  · exact RouteRow141Section11
  · exact RouteRow141Section12



end EN.Certificate.ReplayFlagActions.Block334
