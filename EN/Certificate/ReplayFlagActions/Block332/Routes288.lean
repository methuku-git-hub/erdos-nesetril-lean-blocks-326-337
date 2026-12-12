module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow288 : Array (Route 1) := #[⟨23848, []⟩, ⟨23849, []⟩, ⟨23850, []⟩, ⟨23851, []⟩, ⟨23852, []⟩, ⟨23853, []⟩, ⟨23854, []⟩, ⟨23855, []⟩, ⟨23856, []⟩, ⟨23857, []⟩, ⟨23858, []⟩, ⟨23859, []⟩, ⟨23860, []⟩, ⟨23861, []⟩]
def RouteRow288Reversals : ℕ := 0

abbrev RouteRow288Check (j : Fin 14) : Prop :=
  let route := (RouteRow288[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow288Reversals j.val == 1)
    (288, 288 + j.val) = true

theorem RouteRow288Section0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    RouteRow288Check (indexFromSlice (0 : Fin ((14 + 15) / 16)) j) := by decide +kernel

theorem RouteRow288OK : ∀ j : Fin 14, RouteRow288Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow288Section0



def RouteRow290 : Array (Route 1) := #[⟨23862, []⟩, ⟨23863, []⟩, ⟨23864, []⟩, ⟨23864, [0]⟩, ⟨23865, []⟩, ⟨23866, []⟩, ⟨23867, []⟩, ⟨23867, [0]⟩, ⟨23868, []⟩, ⟨23869, []⟩, ⟨23869, [0]⟩, ⟨23870, []⟩]
def RouteRow290Reversals : ℕ := 0

abbrev RouteRow290Check (j : Fin 12) : Prop :=
  let route := (RouteRow290[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow290Reversals j.val == 1)
    (290, 290 + j.val) = true

theorem RouteRow290Section0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    RouteRow290Check (indexFromSlice (0 : Fin ((12 + 15) / 16)) j) := by decide +kernel

theorem RouteRow290OK : ∀ j : Fin 12, RouteRow290Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow290Section0



def RouteRow291 : Array (Route 1) := #[⟨23871, []⟩, ⟨23872, []⟩, ⟨23872, [0]⟩, ⟨23873, []⟩, ⟨23874, []⟩, ⟨23875, []⟩, ⟨23875, [0]⟩, ⟨23876, []⟩, ⟨23877, []⟩, ⟨23877, [0]⟩, ⟨23878, []⟩]
def RouteRow291Reversals : ℕ := 0

abbrev RouteRow291Check (j : Fin 11) : Prop :=
  let route := (RouteRow291[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow291Reversals j.val == 1)
    (291, 291 + j.val) = true

theorem RouteRow291Section0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    RouteRow291Check (indexFromSlice (0 : Fin ((11 + 15) / 16)) j) := by decide +kernel

theorem RouteRow291OK : ∀ j : Fin 11, RouteRow291Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow291Section0



def RouteRow292 : Array (Route 1) := #[⟨23879, []⟩, ⟨23880, []⟩, ⟨23881, []⟩, ⟨23882, []⟩, ⟨23883, []⟩, ⟨23884, []⟩, ⟨23885, []⟩, ⟨23886, []⟩, ⟨23887, []⟩, ⟨23888, []⟩]
def RouteRow292Reversals : ℕ := 0

abbrev RouteRow292Check (j : Fin 10) : Prop :=
  let route := (RouteRow292[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow292Reversals j.val == 1)
    (292, 292 + j.val) = true

theorem RouteRow292Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow292Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow292OK : ∀ j : Fin 10, RouteRow292Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow292Section0



end EN.Certificate.ReplayFlagActions.Block332
