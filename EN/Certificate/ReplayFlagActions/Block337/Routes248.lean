module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow248 : Array (Route 1) := #[⟨19228, []⟩, ⟨19229, []⟩, ⟨19230, []⟩, ⟨19231, []⟩, ⟨19232, []⟩, ⟨19233, []⟩, ⟨19234, []⟩, ⟨19235, []⟩, ⟨19236, []⟩, ⟨19237, []⟩, ⟨19238, []⟩, ⟨19239, []⟩, ⟨19240, []⟩, ⟨19241, []⟩, ⟨19242, []⟩, ⟨19243, []⟩, ⟨19244, []⟩]
def RouteRow248Reversals : ℕ := 0

abbrev RouteRow248Check (j : Fin 17) : Prop :=
  let route := (RouteRow248[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow248Reversals j.val == 1)
    (248, 248 + j.val) = true

theorem RouteRow248Section0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    RouteRow248Check (indexFromSlice (0 : Fin ((17 + 15) / 16)) j) := by decide +kernel
theorem RouteRow248Section1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    RouteRow248Check (indexFromSlice (1 : Fin ((17 + 15) / 16)) j) := by decide +kernel

theorem RouteRow248OK : ∀ j : Fin 17, RouteRow248Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow248Section0
  · exact RouteRow248Section1



def RouteRow250 : Array (Route 1) := #[⟨19245, []⟩, ⟨19246, []⟩, ⟨19247, []⟩, ⟨19247, [0]⟩, ⟨19248, []⟩, ⟨19249, []⟩, ⟨19250, []⟩, ⟨19251, []⟩, ⟨19252, []⟩, ⟨19252, [0]⟩, ⟨19253, []⟩, ⟨19254, []⟩, ⟨19255, []⟩, ⟨19255, [0]⟩, ⟨19256, []⟩]
def RouteRow250Reversals : ℕ := 0

abbrev RouteRow250Check (j : Fin 15) : Prop :=
  let route := (RouteRow250[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow250Reversals j.val == 1)
    (250, 250 + j.val) = true

theorem RouteRow250Section0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    RouteRow250Check (indexFromSlice (0 : Fin ((15 + 15) / 16)) j) := by decide +kernel

theorem RouteRow250OK : ∀ j : Fin 15, RouteRow250Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow250Section0



def RouteRow251 : Array (Route 1) := #[⟨19257, []⟩, ⟨19258, []⟩, ⟨19258, [0]⟩, ⟨19259, []⟩, ⟨19260, []⟩, ⟨19261, []⟩, ⟨19262, []⟩, ⟨19263, []⟩, ⟨19263, [0]⟩, ⟨19264, []⟩, ⟨19265, []⟩, ⟨19266, []⟩, ⟨19266, [0]⟩, ⟨19267, []⟩]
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



def RouteRow252 : Array (Route 1) := #[⟨19268, []⟩, ⟨19269, []⟩, ⟨19270, []⟩, ⟨19271, []⟩, ⟨19272, []⟩, ⟨19273, []⟩, ⟨19274, []⟩, ⟨19275, []⟩, ⟨19276, []⟩, ⟨19277, []⟩, ⟨19278, []⟩, ⟨19279, []⟩, ⟨19280, []⟩]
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



end EN.Certificate.ReplayFlagActions.Block337
