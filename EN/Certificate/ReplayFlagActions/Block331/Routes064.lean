module

public import EN.Certificate.ReplayFlagActions.Block331.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def RouteRow064 : Array (Route 1) := #[⟨4347, []⟩, ⟨4348, []⟩, ⟨4349, []⟩, ⟨2189, [0]⟩, ⟨2290, [0]⟩, ⟨2581, [0]⟩, ⟨2674, [0]⟩, ⟨2389, [0]⟩, ⟨2486, [0]⟩, ⟨2941, [0]⟩, ⟨3026, [0]⟩, ⟨2765, [0]⟩, ⟨2854, [0]⟩, ⟨3109, [0]⟩, ⟨3190, [0]⟩, ⟨3346, [0]⟩, ⟨3269, [0]⟩, ⟨3421, [0]⟩, ⟨3565, [0]⟩, ⟨3494, [0]⟩, ⟨3634, [0]⟩, ⟨3701, [0]⟩, ⟨3829, [0]⟩, ⟨3766, [0]⟩, ⟨3949, [0]⟩, ⟨3890, [0]⟩, ⟨4006, [0]⟩, ⟨4061, [0]⟩, ⟨4114, [0]⟩, ⟨4214, [0]⟩, ⟨4165, [0]⟩, ⟨4261, [0]⟩, ⟨4350, []⟩, ⟨4306, [0]⟩, ⟨4351, []⟩, ⟨4352, []⟩, ⟨4353, []⟩, ⟨4354, []⟩, ⟨4355, []⟩, ⟨4356, []⟩, ⟨4357, []⟩, ⟨4358, []⟩, ⟨4359, []⟩, ⟨4360, []⟩, ⟨4361, []⟩, ⟨4362, []⟩, ⟨4363, []⟩, ⟨4364, []⟩, ⟨4365, []⟩, ⟨4366, []⟩, ⟨4367, []⟩, ⟨4368, []⟩, ⟨4369, []⟩, ⟨4370, []⟩, ⟨4371, []⟩, ⟨4372, []⟩, ⟨4373, []⟩, ⟨4374, []⟩, ⟨4375, []⟩, ⟨4376, []⟩, ⟨4377, []⟩, ⟨4378, []⟩, ⟨4379, []⟩, ⟨4380, []⟩, ⟨4381, []⟩, ⟨4382, []⟩, ⟨4383, []⟩, ⟨4384, []⟩, ⟨4385, []⟩, ⟨4386, []⟩, ⟨4387, []⟩, ⟨4388, []⟩, ⟨4389, []⟩]
def RouteRow064Reversals : ℕ := 12884901880

abbrev RouteRow064Check (j : Fin 73) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow064Reversals j.val == 1)
    (64, 64 + j.val) = true

theorem RouteRow064Section0 : ∀ j : Fin (indexSliceWidth 73 (0 : Fin ((73 + 15) / 16))),
    RouteRow064Check (indexFromSlice (0 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section1 : ∀ j : Fin (indexSliceWidth 73 (1 : Fin ((73 + 15) / 16))),
    RouteRow064Check (indexFromSlice (1 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section2 : ∀ j : Fin (indexSliceWidth 73 (2 : Fin ((73 + 15) / 16))),
    RouteRow064Check (indexFromSlice (2 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section3 : ∀ j : Fin (indexSliceWidth 73 (3 : Fin ((73 + 15) / 16))),
    RouteRow064Check (indexFromSlice (3 : Fin ((73 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section4 : ∀ j : Fin (indexSliceWidth 73 (4 : Fin ((73 + 15) / 16))),
    RouteRow064Check (indexFromSlice (4 : Fin ((73 + 15) / 16)) j) := by decide +kernel

theorem RouteRow064OK : ∀ j : Fin 73, RouteRow064Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow064Section0
  · exact RouteRow064Section1
  · exact RouteRow064Section2
  · exact RouteRow064Section3
  · exact RouteRow064Section4



def RouteRow065 : Array (Route 1) := #[⟨4390, []⟩, ⟨4391, []⟩, ⟨2191, [0]⟩, ⟨2292, [0]⟩, ⟨2583, [0]⟩, ⟨2676, [0]⟩, ⟨2391, [0]⟩, ⟨2488, [0]⟩, ⟨2943, [0]⟩, ⟨3028, [0]⟩, ⟨2767, [0]⟩, ⟨2856, [0]⟩, ⟨3111, [0]⟩, ⟨3192, [0]⟩, ⟨3348, [0]⟩, ⟨3271, [0]⟩, ⟨3423, [0]⟩, ⟨3567, [0]⟩, ⟨3496, [0]⟩, ⟨3636, [0]⟩, ⟨3703, [0]⟩, ⟨3831, [0]⟩, ⟨3768, [0]⟩, ⟨3951, [0]⟩, ⟨3892, [0]⟩, ⟨4008, [0]⟩, ⟨4063, [0]⟩, ⟨4116, [0]⟩, ⟨4216, [0]⟩, ⟨4167, [0]⟩, ⟨4263, [0]⟩, ⟨4351, [0]⟩, ⟨4308, [0]⟩, ⟨4392, []⟩, ⟨4393, []⟩, ⟨4394, []⟩, ⟨4395, []⟩, ⟨4396, []⟩, ⟨4397, []⟩, ⟨4398, []⟩, ⟨4399, []⟩, ⟨4400, []⟩, ⟨4401, []⟩, ⟨4402, []⟩, ⟨4403, []⟩, ⟨4404, []⟩, ⟨4405, []⟩, ⟨4406, []⟩, ⟨4407, []⟩, ⟨4408, []⟩, ⟨4409, []⟩, ⟨4410, []⟩, ⟨4411, []⟩, ⟨4412, []⟩, ⟨4413, []⟩, ⟨4414, []⟩, ⟨4415, []⟩, ⟨4416, []⟩, ⟨4417, []⟩, ⟨4418, []⟩, ⟨4419, []⟩, ⟨4420, []⟩, ⟨4421, []⟩, ⟨4422, []⟩, ⟨4423, []⟩, ⟨4424, []⟩, ⟨4425, []⟩, ⟨4426, []⟩, ⟨4427, []⟩, ⟨4428, []⟩, ⟨4429, []⟩, ⟨4430, []⟩]
def RouteRow065Reversals : ℕ := 8589934588

abbrev RouteRow065Check (j : Fin 72) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow065Reversals j.val == 1)
    (65, 65 + j.val) = true

theorem RouteRow065Section0 : ∀ j : Fin (indexSliceWidth 72 (0 : Fin ((72 + 15) / 16))),
    RouteRow065Check (indexFromSlice (0 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section1 : ∀ j : Fin (indexSliceWidth 72 (1 : Fin ((72 + 15) / 16))),
    RouteRow065Check (indexFromSlice (1 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section2 : ∀ j : Fin (indexSliceWidth 72 (2 : Fin ((72 + 15) / 16))),
    RouteRow065Check (indexFromSlice (2 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section3 : ∀ j : Fin (indexSliceWidth 72 (3 : Fin ((72 + 15) / 16))),
    RouteRow065Check (indexFromSlice (3 : Fin ((72 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section4 : ∀ j : Fin (indexSliceWidth 72 (4 : Fin ((72 + 15) / 16))),
    RouteRow065Check (indexFromSlice (4 : Fin ((72 + 15) / 16)) j) := by decide +kernel

theorem RouteRow065OK : ∀ j : Fin 72, RouteRow065Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow065Section0
  · exact RouteRow065Section1
  · exact RouteRow065Section2
  · exact RouteRow065Section3
  · exact RouteRow065Section4



def RouteRow066 : Array (Route 1) := #[⟨4431, []⟩, ⟨2192, [0]⟩, ⟨2293, [0]⟩, ⟨2584, [0]⟩, ⟨2677, [0]⟩, ⟨2392, [0]⟩, ⟨2489, [0]⟩, ⟨2944, [0]⟩, ⟨3029, [0]⟩, ⟨2768, [0]⟩, ⟨2857, [0]⟩, ⟨3112, [0]⟩, ⟨3193, [0]⟩, ⟨3349, [0]⟩, ⟨3272, [0]⟩, ⟨3424, [0]⟩, ⟨3568, [0]⟩, ⟨3497, [0]⟩, ⟨3637, [0]⟩, ⟨3704, [0]⟩, ⟨3832, [0]⟩, ⟨3769, [0]⟩, ⟨3952, [0]⟩, ⟨3893, [0]⟩, ⟨4009, [0]⟩, ⟨4064, [0]⟩, ⟨4117, [0]⟩, ⟨4217, [0]⟩, ⟨4168, [0]⟩, ⟨4264, [0]⟩, ⟨4352, [0]⟩, ⟨4309, [0]⟩, ⟨4393, [0]⟩, ⟨4432, []⟩, ⟨4433, []⟩, ⟨4434, []⟩, ⟨4435, []⟩, ⟨4436, []⟩, ⟨4437, []⟩, ⟨4438, []⟩, ⟨4439, []⟩, ⟨4440, []⟩, ⟨4441, []⟩, ⟨4442, []⟩, ⟨4443, []⟩, ⟨4444, []⟩, ⟨4445, []⟩, ⟨4446, []⟩, ⟨4447, []⟩, ⟨4448, []⟩, ⟨4449, []⟩, ⟨4450, []⟩, ⟨4451, []⟩, ⟨4452, []⟩, ⟨4453, []⟩, ⟨4454, []⟩, ⟨4455, []⟩, ⟨4456, []⟩, ⟨4457, []⟩, ⟨4458, []⟩, ⟨4459, []⟩, ⟨4460, []⟩, ⟨4461, []⟩, ⟨4462, []⟩, ⟨4463, []⟩, ⟨4464, []⟩, ⟨4465, []⟩, ⟨4466, []⟩, ⟨4467, []⟩, ⟨4468, []⟩, ⟨4469, []⟩]
def RouteRow066Reversals : ℕ := 8589934590

abbrev RouteRow066Check (j : Fin 71) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow066Reversals j.val == 1)
    (66, 66 + j.val) = true

theorem RouteRow066Section0 : ∀ j : Fin (indexSliceWidth 71 (0 : Fin ((71 + 15) / 16))),
    RouteRow066Check (indexFromSlice (0 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section1 : ∀ j : Fin (indexSliceWidth 71 (1 : Fin ((71 + 15) / 16))),
    RouteRow066Check (indexFromSlice (1 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section2 : ∀ j : Fin (indexSliceWidth 71 (2 : Fin ((71 + 15) / 16))),
    RouteRow066Check (indexFromSlice (2 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section3 : ∀ j : Fin (indexSliceWidth 71 (3 : Fin ((71 + 15) / 16))),
    RouteRow066Check (indexFromSlice (3 : Fin ((71 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section4 : ∀ j : Fin (indexSliceWidth 71 (4 : Fin ((71 + 15) / 16))),
    RouteRow066Check (indexFromSlice (4 : Fin ((71 + 15) / 16)) j) := by decide +kernel

theorem RouteRow066OK : ∀ j : Fin 71, RouteRow066Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow066Section0
  · exact RouteRow066Section1
  · exact RouteRow066Section2
  · exact RouteRow066Section3
  · exact RouteRow066Section4



def RouteRow100 : Array (Route 1) := #[⟨4470, []⟩, ⟨4471, []⟩, ⟨4471, [0]⟩, ⟨4472, []⟩, ⟨4472, [0]⟩, ⟨4473, []⟩, ⟨4473, [0]⟩, ⟨4474, []⟩, ⟨4475, []⟩, ⟨4475, [0]⟩, ⟨4476, []⟩, ⟨4477, []⟩, ⟨4477, [0]⟩, ⟨4478, []⟩, ⟨4478, [0]⟩, ⟨4479, []⟩, ⟨4480, []⟩, ⟨4480, [0]⟩, ⟨4481, []⟩, ⟨4481, [0]⟩, ⟨4482, []⟩, ⟨4483, []⟩, ⟨4483, [0]⟩, ⟨4484, []⟩, ⟨4485, []⟩, ⟨4485, [0]⟩, ⟨4486, []⟩, ⟨4487, []⟩, ⟨4487, [0]⟩, ⟨4488, []⟩, ⟨4489, []⟩, ⟨4489, [0]⟩, ⟨4490, []⟩, ⟨4491, []⟩, ⟨4491, [0]⟩, ⟨4492, []⟩, ⟨4492, [0]⟩]
def RouteRow100Reversals : ℕ := 0

abbrev RouteRow100Check (j : Fin 37) : Prop :=
  let route := (RouteRow100[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow100Reversals j.val == 1)
    (100, 100 + j.val) = true

theorem RouteRow100Section0 : ∀ j : Fin (indexSliceWidth 37 (0 : Fin ((37 + 15) / 16))),
    RouteRow100Check (indexFromSlice (0 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section1 : ∀ j : Fin (indexSliceWidth 37 (1 : Fin ((37 + 15) / 16))),
    RouteRow100Check (indexFromSlice (1 : Fin ((37 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section2 : ∀ j : Fin (indexSliceWidth 37 (2 : Fin ((37 + 15) / 16))),
    RouteRow100Check (indexFromSlice (2 : Fin ((37 + 15) / 16)) j) := by decide +kernel

theorem RouteRow100OK : ∀ j : Fin 37, RouteRow100Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow100Section0
  · exact RouteRow100Section1
  · exact RouteRow100Section2



end EN.Certificate.ReplayFlagActions.Block331
