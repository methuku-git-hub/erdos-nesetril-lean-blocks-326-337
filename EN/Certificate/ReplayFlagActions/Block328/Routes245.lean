module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow245 : Array (Route 1) := #[⟨17688, []⟩, ⟨17536, [0]⟩, ⟨17628, [0]⟩, ⟨17646, [0]⟩, ⟨17562, [0]⟩, ⟨17586, [0]⟩, ⟨17608, [0]⟩, ⟨17662, [0]⟩, ⟨17689, []⟩, ⟨17676, [0]⟩, ⟨17690, []⟩, ⟨17691, []⟩, ⟨17692, []⟩, ⟨17693, []⟩, ⟨17694, []⟩, ⟨17695, []⟩, ⟨17696, []⟩, ⟨17697, []⟩, ⟨17698, []⟩, ⟨17699, []⟩]
def RouteRow245Reversals : ℕ := 766

abbrev RouteRow245Check (j : Fin 20) : Prop :=
  let route := (RouteRow245[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow245Reversals j.val == 1)
    (245, 245 + j.val) = true

theorem RouteRow245Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow245Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow245Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow245Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow245OK : ∀ j : Fin 20, RouteRow245Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow245Section0
  · exact RouteRow245Section1



def RouteRow255 : Array (Route 1) := #[⟨17700, []⟩, ⟨17701, []⟩, ⟨17702, []⟩, ⟨17703, []⟩, ⟨17701, [0]⟩, ⟨17702, [0]⟩, ⟨17703, [0]⟩, ⟨17704, []⟩, ⟨17705, []⟩, ⟨17705, [0]⟩]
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



def RouteRow256 : Array (Route 1) := #[⟨17706, []⟩, ⟨17707, []⟩, ⟨17708, []⟩, ⟨17709, []⟩, ⟨17710, []⟩, ⟨17711, []⟩, ⟨17712, []⟩, ⟨17713, []⟩, ⟨17714, []⟩]
def RouteRow256Reversals : ℕ := 0

abbrev RouteRow256Check (j : Fin 9) : Prop :=
  let route := (RouteRow256[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow256Reversals j.val == 1)
    (256, 256 + j.val) = true

theorem RouteRow256Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow256Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow256OK : ∀ j : Fin 9, RouteRow256Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow256Section0



def RouteRow257 : Array (Route 1) := #[⟨17715, []⟩, ⟨17716, []⟩, ⟨17710, [0]⟩, ⟨17717, []⟩, ⟨17718, []⟩, ⟨17719, []⟩, ⟨17720, []⟩, ⟨17721, []⟩]
def RouteRow257Reversals : ℕ := 4

abbrev RouteRow257Check (j : Fin 8) : Prop :=
  let route := (RouteRow257[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow257Reversals j.val == 1)
    (257, 257 + j.val) = true

theorem RouteRow257Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow257Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow257OK : ∀ j : Fin 8, RouteRow257Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow257Section0



end EN.Certificate.ReplayFlagActions.Block328
