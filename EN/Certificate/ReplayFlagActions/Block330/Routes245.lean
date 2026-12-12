module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow245 : Array (Route 1) := #[⟨18025, []⟩, ⟨18026, []⟩, ⟨18026, [0]⟩, ⟨18027, []⟩, ⟨18028, []⟩, ⟨18028, [0]⟩, ⟨18029, []⟩, ⟨18030, []⟩, ⟨18030, [0]⟩, ⟨18031, []⟩, ⟨18032, []⟩, ⟨18032, [0]⟩, ⟨18033, []⟩, ⟨18034, []⟩, ⟨18035, []⟩, ⟨18035, [0]⟩, ⟨18036, []⟩, ⟨18037, []⟩, ⟨18037, [0]⟩, ⟨18038, []⟩]
def RouteRow245Reversals : ℕ := 0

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



def RouteRow246 : Array (Route 1) := #[⟨18039, []⟩, ⟨18040, []⟩, ⟨18041, []⟩, ⟨18042, []⟩, ⟨18043, []⟩, ⟨18044, []⟩, ⟨18045, []⟩, ⟨18046, []⟩, ⟨18047, []⟩, ⟨18048, []⟩, ⟨18049, []⟩, ⟨18050, []⟩, ⟨18051, []⟩, ⟨18052, []⟩, ⟨18053, []⟩, ⟨18054, []⟩, ⟨18055, []⟩, ⟨18056, []⟩, ⟨18057, []⟩]
def RouteRow246Reversals : ℕ := 0

abbrev RouteRow246Check (j : Fin 19) : Prop :=
  let route := (RouteRow246[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow246Reversals j.val == 1)
    (246, 246 + j.val) = true

theorem RouteRow246Section0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    RouteRow246Check (indexFromSlice (0 : Fin ((19 + 15) / 16)) j) := by decide +kernel
theorem RouteRow246Section1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    RouteRow246Check (indexFromSlice (1 : Fin ((19 + 15) / 16)) j) := by decide +kernel

theorem RouteRow246OK : ∀ j : Fin 19, RouteRow246Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow246Section0
  · exact RouteRow246Section1



def RouteRow248 : Array (Route 1) := #[⟨18058, []⟩, ⟨18059, []⟩, ⟨18059, [0]⟩, ⟨18060, []⟩, ⟨18061, []⟩, ⟨18061, [0]⟩, ⟨18062, []⟩, ⟨18063, []⟩, ⟨18063, [0]⟩, ⟨18064, []⟩, ⟨18065, []⟩, ⟨18066, []⟩, ⟨18066, [0]⟩, ⟨18067, []⟩, ⟨18068, []⟩, ⟨18068, [0]⟩, ⟨18069, []⟩]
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



def RouteRow249 : Array (Route 1) := #[⟨18070, []⟩, ⟨18071, []⟩, ⟨18072, []⟩, ⟨18073, []⟩, ⟨18074, []⟩, ⟨18075, []⟩, ⟨18076, []⟩, ⟨18077, []⟩, ⟨18078, []⟩, ⟨18079, []⟩, ⟨18080, []⟩, ⟨18081, []⟩, ⟨18082, []⟩, ⟨18083, []⟩, ⟨18084, []⟩, ⟨18085, []⟩]
def RouteRow249Reversals : ℕ := 0

abbrev RouteRow249Check (j : Fin 16) : Prop :=
  let route := (RouteRow249[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow249Reversals j.val == 1)
    (249, 249 + j.val) = true

theorem RouteRow249Section0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    RouteRow249Check (indexFromSlice (0 : Fin ((16 + 15) / 16)) j) := by decide +kernel

theorem RouteRow249OK : ∀ j : Fin 16, RouteRow249Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow249Section0



end EN.Certificate.ReplayFlagActions.Block330
