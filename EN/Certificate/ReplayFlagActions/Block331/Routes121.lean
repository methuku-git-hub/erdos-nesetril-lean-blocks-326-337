module

public import EN.Certificate.ReplayFlagActions.Block331.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def RouteRow121 : Array (Route 1) := #[⟨4775, []⟩, ⟨4776, []⟩, ⟨4777, []⟩, ⟨4778, []⟩, ⟨4779, []⟩, ⟨4780, []⟩, ⟨4781, []⟩, ⟨4782, []⟩, ⟨4783, []⟩, ⟨4784, []⟩, ⟨4785, []⟩, ⟨4786, []⟩, ⟨4787, []⟩, ⟨4788, []⟩, ⟨4789, []⟩, ⟨4790, []⟩]
def RouteRow121Reversals : ℕ := 0

abbrev RouteRow121Check (j : Fin 16) : Prop :=
  let route := (RouteRow121[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow121Reversals j.val == 1)
    (121, 121 + j.val) = true

theorem RouteRow121Section0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    RouteRow121Check (indexFromSlice (0 : Fin ((16 + 15) / 16)) j) := by decide +kernel

theorem RouteRow121OK : ∀ j : Fin 16, RouteRow121Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow121Section0



def RouteRow123 : Array (Route 1) := #[⟨4791, []⟩, ⟨4792, []⟩, ⟨4792, [0]⟩, ⟨4793, []⟩, ⟨4794, []⟩, ⟨4794, [0]⟩, ⟨4795, []⟩, ⟨4796, []⟩, ⟨4796, [0]⟩, ⟨4797, []⟩, ⟨4798, []⟩, ⟨4798, [0]⟩, ⟨4799, []⟩, ⟨4799, [0]⟩]
def RouteRow123Reversals : ℕ := 0

abbrev RouteRow123Check (j : Fin 14) : Prop :=
  let route := (RouteRow123[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow123Reversals j.val == 1)
    (123, 123 + j.val) = true

theorem RouteRow123Section0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    RouteRow123Check (indexFromSlice (0 : Fin ((14 + 15) / 16)) j) := by decide +kernel

theorem RouteRow123OK : ∀ j : Fin 14, RouteRow123Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow123Section0



def RouteRow124 : Array (Route 1) := #[⟨4800, []⟩, ⟨4801, []⟩, ⟨4802, []⟩, ⟨4803, []⟩, ⟨4804, []⟩, ⟨4805, []⟩, ⟨4806, []⟩, ⟨4807, []⟩, ⟨4808, []⟩, ⟨4809, []⟩, ⟨4810, []⟩, ⟨4811, []⟩, ⟨4812, []⟩]
def RouteRow124Reversals : ℕ := 0

abbrev RouteRow124Check (j : Fin 13) : Prop :=
  let route := (RouteRow124[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow124Reversals j.val == 1)
    (124, 124 + j.val) = true

theorem RouteRow124Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow124Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow124OK : ∀ j : Fin 13, RouteRow124Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow124Section0



def RouteRow126 : Array (Route 1) := #[⟨4813, []⟩, ⟨4814, []⟩, ⟨4814, [0]⟩, ⟨4815, []⟩, ⟨4816, []⟩, ⟨4816, [0]⟩, ⟨4817, []⟩, ⟨4818, []⟩, ⟨4818, [0]⟩, ⟨4819, []⟩, ⟨4819, [0]⟩]
def RouteRow126Reversals : ℕ := 0

abbrev RouteRow126Check (j : Fin 11) : Prop :=
  let route := (RouteRow126[j.val]?).getD default
  numericPackedEitherRouteOK 137 8 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow126Reversals j.val == 1)
    (126, 126 + j.val) = true

theorem RouteRow126Section0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    RouteRow126Check (indexFromSlice (0 : Fin ((11 + 15) / 16)) j) := by decide +kernel

theorem RouteRow126OK : ∀ j : Fin 11, RouteRow126Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow126Section0



end EN.Certificate.ReplayFlagActions.Block331
