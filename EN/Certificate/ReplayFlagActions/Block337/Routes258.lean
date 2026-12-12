module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow258 : Array (Route 1) := #[⟨19311, []⟩, ⟨19312, []⟩, ⟨19313, []⟩, ⟨19314, []⟩, ⟨19315, []⟩, ⟨19316, []⟩, ⟨19317, []⟩]
def RouteRow258Reversals : ℕ := 0

abbrev RouteRow258Check (j : Fin 7) : Prop :=
  let route := (RouteRow258[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow258Reversals j.val == 1)
    (258, 258 + j.val) = true

theorem RouteRow258Section0 : ∀ j : Fin (indexSliceWidth 7 (0 : Fin ((7 + 15) / 16))),
    RouteRow258Check (indexFromSlice (0 : Fin ((7 + 15) / 16)) j) := by decide +kernel

theorem RouteRow258OK : ∀ j : Fin 7, RouteRow258Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow258Section0



def RouteRow260 : Array (Route 1) := #[⟨19318, []⟩, ⟨19319, []⟩, ⟨19320, []⟩, ⟨19320, [0]⟩, ⟨19321, []⟩]
def RouteRow260Reversals : ℕ := 0

abbrev RouteRow260Check (j : Fin 5) : Prop :=
  let route := (RouteRow260[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow260Reversals j.val == 1)
    (260, 260 + j.val) = true

theorem RouteRow260Section0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    RouteRow260Check (indexFromSlice (0 : Fin ((5 + 15) / 16)) j) := by decide +kernel

theorem RouteRow260OK : ∀ j : Fin 5, RouteRow260Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow260Section0



def RouteRow261 : Array (Route 1) := #[⟨19322, []⟩, ⟨19323, []⟩, ⟨19323, [0]⟩, ⟨19324, []⟩]
def RouteRow261Reversals : ℕ := 0

abbrev RouteRow261Check (j : Fin 4) : Prop :=
  let route := (RouteRow261[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow261Reversals j.val == 1)
    (261, 261 + j.val) = true

theorem RouteRow261Section0 : ∀ j : Fin (indexSliceWidth 4 (0 : Fin ((4 + 15) / 16))),
    RouteRow261Check (indexFromSlice (0 : Fin ((4 + 15) / 16)) j) := by decide +kernel

theorem RouteRow261OK : ∀ j : Fin 4, RouteRow261Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow261Section0



def RouteRow262 : Array (Route 1) := #[⟨19325, []⟩, ⟨19326, []⟩, ⟨19327, []⟩]
def RouteRow262Reversals : ℕ := 0

abbrev RouteRow262Check (j : Fin 3) : Prop :=
  let route := (RouteRow262[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow262Reversals j.val == 1)
    (262, 262 + j.val) = true

theorem RouteRow262Section0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    RouteRow262Check (indexFromSlice (0 : Fin ((3 + 15) / 16)) j) := by decide +kernel

theorem RouteRow262OK : ∀ j : Fin 3, RouteRow262Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow262Section0



end EN.Certificate.ReplayFlagActions.Block337
