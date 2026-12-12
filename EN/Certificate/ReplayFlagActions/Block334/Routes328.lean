module

public import EN.Certificate.ReplayFlagActions.Block334.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block334

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block334 VerifiedFlagAction

def RouteRow328 : Array (Route 2) := #[⟨5838, []⟩, ⟨5839, []⟩, ⟨5839, [1]⟩, ⟨5840, []⟩, ⟨5841, []⟩, ⟨5842, []⟩, ⟨5842, [0]⟩, ⟨5843, []⟩, ⟨5844, []⟩, ⟨5845, []⟩, ⟨5845, [1]⟩]
def RouteRow328Reversals : ℕ := 64

abbrev RouteRow328Check (j : Fin 11) : Prop :=
  let route := (RouteRow328[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow328Reversals j.val == 1)
    (328, 328 + j.val) = true

theorem RouteRow328Section0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    RouteRow328Check (indexFromSlice (0 : Fin ((11 + 15) / 16)) j) := by decide +kernel

theorem RouteRow328OK : ∀ j : Fin 11, RouteRow328Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow328Section0



def RouteRow331 : Array (Route 2) := #[⟨5846, []⟩, ⟨5843, [0, 0, 0]⟩, ⟨5843, [1, 0]⟩, ⟨5843, [0]⟩, ⟨5847, []⟩, ⟨5848, []⟩, ⟨5848, [0, 0]⟩, ⟨5848, [1, 0, 0]⟩]
def RouteRow331Reversals : ℕ := 14

abbrev RouteRow331Check (j : Fin 8) : Prop :=
  let route := (RouteRow331[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow331Reversals j.val == 1)
    (331, 331 + j.val) = true

theorem RouteRow331Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow331Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow331OK : ∀ j : Fin 8, RouteRow331Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow331Section0



def RouteRow336 : Array (Route 2) := #[⟨5849, []⟩, ⟨5850, []⟩, ⟨5850, [0]⟩]
def RouteRow336Reversals : ℕ := 4

abbrev RouteRow336Check (j : Fin 3) : Prop :=
  let route := (RouteRow336[j.val]?).getD default
  numericPackedEitherRouteOK 339 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow336Reversals j.val == 1)
    (336, 336 + j.val) = true

theorem RouteRow336Section0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    RouteRow336Check (indexFromSlice (0 : Fin ((3 + 15) / 16)) j) := by decide +kernel

theorem RouteRow336OK : ∀ j : Fin 3, RouteRow336Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow336Section0



end EN.Certificate.ReplayFlagActions.Block334
