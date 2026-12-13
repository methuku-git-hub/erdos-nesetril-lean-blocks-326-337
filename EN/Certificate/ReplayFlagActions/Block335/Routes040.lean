module

public import EN.Certificate.ReplayFlagActions.Block335.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block335

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block335 VerifiedFlagAction

def RouteRow040 : Array (Route 1) := #[⟨730, []⟩, ⟨731, []⟩, ⟨732, []⟩, ⟨733, []⟩, ⟨734, []⟩, ⟨735, []⟩, ⟨736, []⟩, ⟨737, []⟩, ⟨738, []⟩, ⟨739, []⟩, ⟨740, []⟩]

abbrev RouteRow040Check (j : Fin 11) : Prop :=
  let route := (RouteRow040[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (40, 40 + j.val) = true

theorem RouteRow040Section0 : ∀ j : Fin (indexSliceWidth 11 (0 : Fin ((11 + 15) / 16))),
    RouteRow040Check (indexFromSlice (0 : Fin ((11 + 15) / 16)) j) := by decide +kernel

theorem RouteRow040OK : ∀ j : Fin 11, RouteRow040Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow040Section0

theorem RouteRow040Valid (j : Fin 51) (h : 40 ≤ j.val) :
    let route := (RouteRow040[j.val - 40]?).getD default
    gluing (present := flagsPresent) (blockIndex 40, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 40 < 11 := by have := j.isLt; omega
  let k : Fin 11 := ⟨j.val - 40, hj⟩
  have he : 40 + (j.val - 40) = j.val := by omega
  have hk := RouteRow040OK k
  unfold RouteRow040Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 40, j) hk

def RouteRow041 : Array (Route 1) := #[⟨730, [0]⟩, ⟨733, [0]⟩, ⟨732, [0]⟩, ⟨734, [0]⟩, ⟨735, [0]⟩, ⟨737, [0]⟩, ⟨736, [0]⟩, ⟨739, [0]⟩, ⟨738, [0]⟩, ⟨740, [0]⟩]

abbrev RouteRow041Check (j : Fin 10) : Prop :=
  let route := (RouteRow041[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (41, 41 + j.val) = true

theorem RouteRow041Section0 : ∀ j : Fin (indexSliceWidth 10 (0 : Fin ((10 + 15) / 16))),
    RouteRow041Check (indexFromSlice (0 : Fin ((10 + 15) / 16)) j) := by decide +kernel

theorem RouteRow041OK : ∀ j : Fin 10, RouteRow041Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow041Section0

theorem RouteRow041Valid (j : Fin 51) (h : 41 ≤ j.val) :
    let route := (RouteRow041[j.val - 41]?).getD default
    gluing (present := flagsPresent) (blockIndex 41, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 41 < 10 := by have := j.isLt; omega
  let k : Fin 10 := ⟨j.val - 41, hj⟩
  have he : 41 + (j.val - 41) = j.val := by omega
  have hk := RouteRow041OK k
  unfold RouteRow041Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 41, j) hk

def RouteRow042 : Array (Route 1) := #[⟨741, []⟩, ⟨742, []⟩, ⟨743, []⟩, ⟨744, []⟩, ⟨745, []⟩, ⟨746, []⟩, ⟨747, []⟩, ⟨748, []⟩, ⟨749, []⟩]

abbrev RouteRow042Check (j : Fin 9) : Prop :=
  let route := (RouteRow042[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (42, 42 + j.val) = true

theorem RouteRow042Section0 : ∀ j : Fin (indexSliceWidth 9 (0 : Fin ((9 + 15) / 16))),
    RouteRow042Check (indexFromSlice (0 : Fin ((9 + 15) / 16)) j) := by decide +kernel

theorem RouteRow042OK : ∀ j : Fin 9, RouteRow042Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow042Section0

theorem RouteRow042Valid (j : Fin 51) (h : 42 ≤ j.val) :
    let route := (RouteRow042[j.val - 42]?).getD default
    gluing (present := flagsPresent) (blockIndex 42, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 42 < 9 := by have := j.isLt; omega
  let k : Fin 9 := ⟨j.val - 42, hj⟩
  have he : 42 + (j.val - 42) = j.val := by omega
  have hk := RouteRow042OK k
  unfold RouteRow042Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 42, j) hk

def RouteRow043 : Array (Route 1) := #[⟨741, [0]⟩, ⟨743, [0]⟩, ⟨744, [0]⟩, ⟨746, [0]⟩, ⟨745, [0]⟩, ⟨748, [0]⟩, ⟨747, [0]⟩, ⟨749, [0]⟩]

abbrev RouteRow043Check (j : Fin 8) : Prop :=
  let route := (RouteRow043[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (43, 43 + j.val) = true

theorem RouteRow043Section0 : ∀ j : Fin (indexSliceWidth 8 (0 : Fin ((8 + 15) / 16))),
    RouteRow043Check (indexFromSlice (0 : Fin ((8 + 15) / 16)) j) := by decide +kernel

theorem RouteRow043OK : ∀ j : Fin 8, RouteRow043Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow043Section0

theorem RouteRow043Valid (j : Fin 51) (h : 43 ≤ j.val) :
    let route := (RouteRow043[j.val - 43]?).getD default
    gluing (present := flagsPresent) (blockIndex 43, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 43 < 8 := by have := j.isLt; omega
  let k : Fin 8 := ⟨j.val - 43, hj⟩
  have he : 43 + (j.val - 43) = j.val := by omega
  have hk := RouteRow043OK k
  unfold RouteRow043Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 43, j) hk

end EN.Certificate.ReplayFlagActions.Block335
