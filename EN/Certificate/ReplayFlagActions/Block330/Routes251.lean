module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow251 : Array (Route 1) := #[⟨18086, []⟩, ⟨18087, []⟩, ⟨18087, [0]⟩, ⟨18088, []⟩, ⟨18089, []⟩, ⟨18089, [0]⟩, ⟨18090, []⟩, ⟨18091, []⟩, ⟨18092, []⟩, ⟨18092, [0]⟩, ⟨18093, []⟩, ⟨18094, []⟩, ⟨18094, [0]⟩, ⟨18095, []⟩]
def RouteRow251Reversals : ℕ := 0

abbrev RouteRow251Check (j : Fin 14) : Prop :=
  let route := (RouteRow251[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow251Reversals j.val == 1)
    (251, 251 + j.val) = true

theorem RouteRow251Section0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    RouteRow251Check (indexFromSlice (0 : Fin ((14 + 15) / 16)) j) := by decide +kernel

theorem RouteRow251OK : ∀ j : Fin 14, RouteRow251Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow251Section0



def RouteRow252 : Array (Route 1) := #[⟨18096, []⟩, ⟨18097, []⟩, ⟨18098, []⟩, ⟨18099, []⟩, ⟨18100, []⟩, ⟨18101, []⟩, ⟨18102, []⟩, ⟨18103, []⟩, ⟨18104, []⟩, ⟨18105, []⟩, ⟨18106, []⟩, ⟨18107, []⟩, ⟨18108, []⟩]
def RouteRow252Reversals : ℕ := 0

abbrev RouteRow252Check (j : Fin 13) : Prop :=
  let route := (RouteRow252[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow252Reversals j.val == 1)
    (252, 252 + j.val) = true

theorem RouteRow252Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow252Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow252OK : ∀ j : Fin 13, RouteRow252Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow252Section0



def RouteRow254 : Array (Route 1) := #[⟨18109, []⟩, ⟨18110, []⟩, ⟨18110, [0]⟩, ⟨18111, []⟩, ⟨18112, []⟩, ⟨18113, []⟩, ⟨18113, [0]⟩, ⟨18114, []⟩, ⟨18115, []⟩, ⟨18115, [0]⟩, ⟨18116, []⟩]
def RouteRow254Reversals : ℕ := 0

abbrev RouteRow254Check (j : Fin 11) : Prop :=
  let route := (RouteRow254[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow254Reversals j.val == 1)
    (254, 254 + j.val) = true

theorem RouteRow254Section0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    RouteRow254Check (indexFromSlice (0 : Fin ((11 + 15) / 16)) j) := by decide +kernel

theorem RouteRow254OK : ∀ j : Fin 11, RouteRow254Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow254Section0



def RouteRow255 : Array (Route 1) := #[⟨18117, []⟩, ⟨18118, []⟩, ⟨18119, []⟩, ⟨18120, []⟩, ⟨18121, []⟩, ⟨18122, []⟩, ⟨18123, []⟩, ⟨18124, []⟩, ⟨18125, []⟩, ⟨18126, []⟩]
def RouteRow255Reversals : ℕ := 0

abbrev RouteRow255Check (j : Fin 10) : Prop :=
  let route := (RouteRow255[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow255Reversals j.val == 1)
    (255, 255 + j.val) = true

theorem RouteRow255Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow255Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow255OK : ∀ j : Fin 10, RouteRow255Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow255Section0



end EN.Certificate.ReplayFlagActions.Block330
