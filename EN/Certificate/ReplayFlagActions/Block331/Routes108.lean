module

public import EN.Certificate.ReplayFlagActions.Block331.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def RouteRow108 : Array (Route 1) := #[⟨4614, []⟩, ⟨4615, []⟩, ⟨4616, []⟩, ⟨4617, []⟩, ⟨4618, []⟩, ⟨4619, []⟩, ⟨4620, []⟩, ⟨4621, []⟩, ⟨4622, []⟩, ⟨4623, []⟩, ⟨4624, []⟩, ⟨4625, []⟩, ⟨4626, []⟩, ⟨4627, []⟩, ⟨4628, []⟩, ⟨4629, []⟩, ⟨4630, []⟩, ⟨4631, []⟩, ⟨4632, []⟩, ⟨4633, []⟩, ⟨4634, []⟩, ⟨4635, []⟩, ⟨4636, []⟩, ⟨4637, []⟩, ⟨4638, []⟩, ⟨4639, []⟩, ⟨4640, []⟩, ⟨4641, []⟩, ⟨4642, []⟩]
def RouteRow108Reversals : ℕ := 0

abbrev RouteRow108Check (j : Fin 29) : Prop :=
  let route := (RouteRow108[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow108Reversals j.val == 1)
    (108, 108 + j.val) = true

theorem RouteRow108Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow108Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow108Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow108Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow108OK : ∀ j : Fin 29, RouteRow108Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow108Section0
  · exact RouteRow108Section1



def RouteRow110 : Array (Route 1) := #[⟨4643, []⟩, ⟨4644, []⟩, ⟨4644, [0]⟩, ⟨4645, []⟩, ⟨4645, [0]⟩, ⟨4646, []⟩, ⟨4647, []⟩, ⟨4647, [0]⟩, ⟨4648, []⟩, ⟨4648, [0]⟩, ⟨4649, []⟩, ⟨4650, []⟩, ⟨4650, [0]⟩, ⟨4651, []⟩, ⟨4652, []⟩, ⟨4652, [0]⟩, ⟨4653, []⟩, ⟨4654, []⟩, ⟨4654, [0]⟩, ⟨4655, []⟩, ⟨4656, []⟩, ⟨4656, [0]⟩, ⟨4657, []⟩, ⟨4658, []⟩, ⟨4658, [0]⟩, ⟨4659, []⟩, ⟨4659, [0]⟩]
def RouteRow110Reversals : ℕ := 0

abbrev RouteRow110Check (j : Fin 27) : Prop :=
  let route := (RouteRow110[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow110Reversals j.val == 1)
    (110, 110 + j.val) = true

theorem RouteRow110Section0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    RouteRow110Check (indexFromSlice (0 : Fin ((27 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    RouteRow110Check (indexFromSlice (1 : Fin ((27 + 15) / 16)) j) := by decide +kernel

theorem RouteRow110OK : ∀ j : Fin 27, RouteRow110Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow110Section0
  · exact RouteRow110Section1



def RouteRow111 : Array (Route 1) := #[⟨4660, []⟩, ⟨4661, []⟩, ⟨4662, []⟩, ⟨4663, []⟩, ⟨4664, []⟩, ⟨4665, []⟩, ⟨4666, []⟩, ⟨4667, []⟩, ⟨4668, []⟩, ⟨4669, []⟩, ⟨4670, []⟩, ⟨4671, []⟩, ⟨4672, []⟩, ⟨4673, []⟩, ⟨4674, []⟩, ⟨4675, []⟩, ⟨4676, []⟩, ⟨4677, []⟩, ⟨4678, []⟩, ⟨4679, []⟩, ⟨4680, []⟩, ⟨4681, []⟩, ⟨4682, []⟩, ⟨4683, []⟩, ⟨4684, []⟩, ⟨4685, []⟩]
def RouteRow111Reversals : ℕ := 0

abbrev RouteRow111Check (j : Fin 26) : Prop :=
  let route := (RouteRow111[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow111Reversals j.val == 1)
    (111, 111 + j.val) = true

theorem RouteRow111Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow111Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow111Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow111OK : ∀ j : Fin 26, RouteRow111Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow111Section0
  · exact RouteRow111Section1



def RouteRow113 : Array (Route 1) := #[⟨4686, []⟩, ⟨4687, []⟩, ⟨4688, []⟩, ⟨4689, []⟩, ⟨4690, []⟩, ⟨4691, []⟩, ⟨4692, []⟩, ⟨4693, []⟩, ⟨4694, []⟩, ⟨4695, []⟩, ⟨4696, []⟩, ⟨4697, []⟩, ⟨4698, []⟩, ⟨4699, []⟩, ⟨4700, []⟩, ⟨4701, []⟩, ⟨4702, []⟩, ⟨4703, []⟩, ⟨4704, []⟩, ⟨4705, []⟩, ⟨4706, []⟩, ⟨4707, []⟩, ⟨4708, []⟩, ⟨4709, []⟩]
def RouteRow113Reversals : ℕ := 0

abbrev RouteRow113Check (j : Fin 24) : Prop :=
  let route := (RouteRow113[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow113Reversals j.val == 1)
    (113, 113 + j.val) = true

theorem RouteRow113Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow113Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow113Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow113OK : ∀ j : Fin 24, RouteRow113Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow113Section0
  · exact RouteRow113Section1



end EN.Certificate.ReplayFlagActions.Block331
