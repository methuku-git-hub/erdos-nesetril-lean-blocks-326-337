module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow258 : Array (Route 1) := #[⟨17722, []⟩, ⟨17711, [0]⟩, ⟨17718, [0]⟩, ⟨17723, []⟩, ⟨17724, []⟩, ⟨17725, []⟩, ⟨17726, []⟩]
def RouteRow258Reversals : ℕ := 6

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



def RouteRow262 : Array (Route 1) := #[⟨17727, []⟩, ⟨17728, []⟩, ⟨17728, [0]⟩]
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



def RouteRow263 : Array (Route 1) := #[⟨17729, []⟩, ⟨17730, []⟩]
def RouteRow263Reversals : ℕ := 0

abbrev RouteRow263Check (j : Fin 2) : Prop :=
  let route := (RouteRow263[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow263Reversals j.val == 1)
    (263, 263 + j.val) = true

theorem RouteRow263Section0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    RouteRow263Check (indexFromSlice (0 : Fin ((2 + 15) / 16)) j) := by decide +kernel

theorem RouteRow263OK : ∀ j : Fin 2, RouteRow263Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow263Section0



end EN.Certificate.ReplayFlagActions.Block328
