module

public import EN.Certificate.ReplayFlagActions.Block326.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block326

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326 VerifiedFlagAction

def RouteRow048 : Array (Route 1) := #[⟨718, [0]⟩, ⟨720, [0]⟩, ⟨719, [0]⟩]

abbrev RouteRow048Check (j : Fin 3) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (48, 48 + j.val) = true

theorem RouteRow048Section0 : ∀ j : Fin (indexSliceWidth 3 (0 : Fin ((3 + 15) / 16))),
    RouteRow048Check (indexFromSlice (0 : Fin ((3 + 15) / 16)) j) := by decide +kernel

theorem RouteRow048OK : ∀ j : Fin 3, RouteRow048Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow048Section0

theorem RouteRow048Valid (j : Fin 51) (h : 48 ≤ j.val) :
    let route := (RouteRow048[j.val - 48]?).getD default
    gluing (present := flagsPresent) (blockIndex 48, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 48 < 3 := by have := j.isLt; omega
  let k : Fin 3 := ⟨j.val - 48, hj⟩
  have he : 48 + (j.val - 48) = j.val := by omega
  have hk := RouteRow048OK k
  unfold RouteRow048Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 48, j) hk

def RouteRow049 : Array (Route 1) := #[⟨729, [0]⟩, ⟨733, []⟩]

abbrev RouteRow049Check (j : Fin 2) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 2 (0 : Fin ((2 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((2 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 2, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0

theorem RouteRow049Valid (j : Fin 51) (h : 49 ≤ j.val) :
    let route := (RouteRow049[j.val - 49]?).getD default
    gluing (present := flagsPresent) (blockIndex 49, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 49 < 2 := by have := j.isLt; omega
  let k : Fin 2 := ⟨j.val - 49, hj⟩
  have he : 49 + (j.val - 49) = j.val := by omega
  have hk := RouteRow049OK k
  unfold RouteRow049Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 49, j) hk

def RouteRow050 : Array (Route 1) := #[⟨724, [0]⟩]

abbrev RouteRow050Check (j : Fin 1) : Prop :=
  let route := (RouteRow050[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (50, 50 + j.val) = true

theorem RouteRow050Section0 : ∀ j : Fin (indexSliceWidth 1 (0 : Fin ((1 + 15) / 16))),
    RouteRow050Check (indexFromSlice (0 : Fin ((1 + 15) / 16)) j) := by decide +kernel

theorem RouteRow050OK : ∀ j : Fin 1, RouteRow050Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow050Section0

theorem RouteRow050Valid (j : Fin 51) (h : 50 ≤ j.val) :
    let route := (RouteRow050[j.val - 50]?).getD default
    gluing (present := flagsPresent) (blockIndex 50, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 50 < 1 := by have := j.isLt; omega
  let k : Fin 1 := ⟨j.val - 50, hj⟩
  have he : 50 + (j.val - 50) = j.val := by omega
  have hk := RouteRow050OK k
  unfold RouteRow050Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 50, j) hk

end EN.Certificate.ReplayFlagActions.Block326
