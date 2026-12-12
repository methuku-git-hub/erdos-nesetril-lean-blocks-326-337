module

public import EN.Certificate.ReplayFlagActions.Block331.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def RouteRow101 : Array (Route 1) := #[⟨4493, []⟩, ⟨4494, []⟩, ⟨4495, []⟩, ⟨4496, []⟩, ⟨4497, []⟩, ⟨4498, []⟩, ⟨4499, []⟩, ⟨4500, []⟩, ⟨4501, []⟩, ⟨4502, []⟩, ⟨4503, []⟩, ⟨4504, []⟩, ⟨4505, []⟩, ⟨4506, []⟩, ⟨4507, []⟩, ⟨4508, []⟩, ⟨4509, []⟩, ⟨4510, []⟩, ⟨4511, []⟩, ⟨4512, []⟩, ⟨4513, []⟩, ⟨4514, []⟩, ⟨4515, []⟩, ⟨4516, []⟩, ⟨4517, []⟩, ⟨4518, []⟩, ⟨4519, []⟩, ⟨4520, []⟩, ⟨4521, []⟩, ⟨4522, []⟩, ⟨4523, []⟩, ⟨4524, []⟩, ⟨4525, []⟩, ⟨4526, []⟩, ⟨4527, []⟩, ⟨4528, []⟩]
def RouteRow101Reversals : ℕ := 0

abbrev RouteRow101Check (j : Fin 36) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow101Reversals j.val == 1)
    (101, 101 + j.val) = true

theorem RouteRow101Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow101Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow101Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow101Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow101OK : ∀ j : Fin 36, RouteRow101Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow101Section0
  · exact RouteRow101Section1
  · exact RouteRow101Section2



def RouteRow103 : Array (Route 1) := #[⟨4529, []⟩, ⟨4530, []⟩, ⟨4531, []⟩, ⟨4532, []⟩, ⟨4533, []⟩, ⟨4534, []⟩, ⟨4535, []⟩, ⟨4536, []⟩, ⟨4537, []⟩, ⟨4538, []⟩, ⟨4539, []⟩, ⟨4540, []⟩, ⟨4541, []⟩, ⟨4542, []⟩, ⟨4543, []⟩, ⟨4544, []⟩, ⟨4545, []⟩, ⟨4546, []⟩, ⟨4547, []⟩, ⟨4548, []⟩, ⟨4549, []⟩, ⟨4550, []⟩, ⟨4551, []⟩, ⟨4552, []⟩, ⟨4553, []⟩, ⟨4554, []⟩, ⟨4555, []⟩, ⟨4556, []⟩, ⟨4557, []⟩, ⟨4558, []⟩, ⟨4559, []⟩, ⟨4560, []⟩, ⟨4561, []⟩, ⟨4562, []⟩]
def RouteRow103Reversals : ℕ := 0

abbrev RouteRow103Check (j : Fin 34) : Prop :=
  let route := (RouteRow103[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow103Reversals j.val == 1)
    (103, 103 + j.val) = true

theorem RouteRow103Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow103Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow103Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow103Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow103OK : ∀ j : Fin 34, RouteRow103Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow103Section0
  · exact RouteRow103Section1
  · exact RouteRow103Section2



def RouteRow105 : Array (Route 1) := #[⟨4563, []⟩, ⟨4564, []⟩, ⟨4565, []⟩, ⟨4566, []⟩, ⟨4567, []⟩, ⟨4568, []⟩, ⟨4569, []⟩, ⟨4570, []⟩, ⟨4571, []⟩, ⟨4572, []⟩, ⟨4573, []⟩, ⟨4574, []⟩, ⟨4575, []⟩, ⟨4576, []⟩, ⟨4577, []⟩, ⟨4578, []⟩, ⟨4579, []⟩, ⟨4580, []⟩, ⟨4581, []⟩, ⟨4582, []⟩, ⟨4583, []⟩, ⟨4584, []⟩, ⟨4585, []⟩, ⟨4586, []⟩, ⟨4587, []⟩, ⟨4588, []⟩, ⟨4589, []⟩, ⟨4590, []⟩, ⟨4591, []⟩, ⟨4592, []⟩, ⟨4593, []⟩, ⟨4594, []⟩]
def RouteRow105Reversals : ℕ := 0

abbrev RouteRow105Check (j : Fin 32) : Prop :=
  let route := (RouteRow105[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow105Reversals j.val == 1)
    (105, 105 + j.val) = true

theorem RouteRow105Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow105Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow105Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow105OK : ∀ j : Fin 32, RouteRow105Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow105Section0
  · exact RouteRow105Section1



def RouteRow107 : Array (Route 1) := #[⟨4595, []⟩, ⟨4596, []⟩, ⟨4596, [0]⟩, ⟨4597, []⟩, ⟨4598, []⟩, ⟨4598, [0]⟩, ⟨4599, []⟩, ⟨4599, [0]⟩, ⟨4600, []⟩, ⟨4601, []⟩, ⟨4601, [0]⟩, ⟨4602, []⟩, ⟨4602, [0]⟩, ⟨4603, []⟩, ⟨4604, []⟩, ⟨4604, [0]⟩, ⟨4605, []⟩, ⟨4606, []⟩, ⟨4606, [0]⟩, ⟨4607, []⟩, ⟨4608, []⟩, ⟨4608, [0]⟩, ⟨4609, []⟩, ⟨4610, []⟩, ⟨4610, [0]⟩, ⟨4611, []⟩, ⟨4612, []⟩, ⟨4612, [0]⟩, ⟨4613, []⟩, ⟨4613, [0]⟩]
def RouteRow107Reversals : ℕ := 0

abbrev RouteRow107Check (j : Fin 30) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow107Reversals j.val == 1)
    (107, 107 + j.val) = true

theorem RouteRow107Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow107Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow107Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow107OK : ∀ j : Fin 30, RouteRow107Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow107Section0
  · exact RouteRow107Section1



end EN.Certificate.ReplayFlagActions.Block331
