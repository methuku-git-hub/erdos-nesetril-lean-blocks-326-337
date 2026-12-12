module

public import EN.Certificate.ReplayFlagActions.Block331.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def RouteRow127 : Array (Route 1) := #[⟨4820, []⟩, ⟨4821, []⟩, ⟨4822, []⟩, ⟨4823, []⟩, ⟨4824, []⟩, ⟨4825, []⟩, ⟨4826, []⟩, ⟨4827, []⟩, ⟨4828, []⟩, ⟨4829, []⟩]
def RouteRow127Reversals : ℕ := 0

abbrev RouteRow127Check (j : Fin 10) : Prop :=
  let route := (RouteRow127[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow127Reversals j.val == 1)
    (127, 127 + j.val) = true

theorem RouteRow127Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow127Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow127OK : ∀ j : Fin 10, RouteRow127Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow127Section0



def RouteRow129 : Array (Route 1) := #[⟨4830, []⟩, ⟨4831, []⟩, ⟨4831, [0]⟩, ⟨4832, []⟩, ⟨4833, []⟩, ⟨4833, [0]⟩, ⟨4834, []⟩, ⟨4834, [0]⟩]
def RouteRow129Reversals : ℕ := 0

abbrev RouteRow129Check (j : Fin 8) : Prop :=
  let route := (RouteRow129[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow129Reversals j.val == 1)
    (129, 129 + j.val) = true

theorem RouteRow129Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow129Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow129OK : ∀ j : Fin 8, RouteRow129Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow129Section0



def RouteRow130 : Array (Route 1) := #[⟨4835, []⟩, ⟨4836, []⟩, ⟨4837, []⟩, ⟨4838, []⟩, ⟨4839, []⟩, ⟨4840, []⟩, ⟨4841, []⟩]
def RouteRow130Reversals : ℕ := 0

abbrev RouteRow130Check (j : Fin 7) : Prop :=
  let route := (RouteRow130[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow130Reversals j.val == 1)
    (130, 130 + j.val) = true

theorem RouteRow130Section0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    RouteRow130Check (indexFromSlice (0 : Fin ((7 + 15) / 16)) j) := by decide +kernel

theorem RouteRow130OK : ∀ j : Fin 7, RouteRow130Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow130Section0



def RouteRow132 : Array (Route 1) := #[⟨4842, []⟩, ⟨4843, []⟩, ⟨4843, [0]⟩, ⟨4844, []⟩, ⟨4844, [0]⟩]
def RouteRow132Reversals : ℕ := 0

abbrev RouteRow132Check (j : Fin 5) : Prop :=
  let route := (RouteRow132[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow132Reversals j.val == 1)
    (132, 132 + j.val) = true

theorem RouteRow132Section0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    RouteRow132Check (indexFromSlice (0 : Fin ((5 + 15) / 16)) j) := by decide +kernel

theorem RouteRow132OK : ∀ j : Fin 5, RouteRow132Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow132Section0



end EN.Certificate.ReplayFlagActions.Block331
