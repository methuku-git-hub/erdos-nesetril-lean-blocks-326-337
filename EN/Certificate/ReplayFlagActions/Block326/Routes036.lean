module

public import EN.Certificate.ReplayFlagActions.Block326.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block326

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326 VerifiedFlagAction

def RouteRow036 : Array (Route 1) := #[⟨606, [0]⟩, ⟨607, [0]⟩, ⟨609, [0]⟩, ⟨615, [0]⟩, ⟨618, [0]⟩, ⟨619, [0]⟩, ⟨616, [0]⟩, ⟨617, [0]⟩, ⟨620, [0]⟩, ⟨624, [0]⟩, ⟨626, [0]⟩, ⟨625, [0]⟩, ⟨621, [0]⟩, ⟨623, [0]⟩, ⟨622, [0]⟩]

abbrev RouteRow036Check (j : Fin 15) : Prop :=
  let route := (RouteRow036[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (36, 36 + j.val) = true

theorem RouteRow036Section0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    RouteRow036Check (indexFromSlice (0 : Fin ((15 + 15) / 16)) j) := by decide +kernel

theorem RouteRow036OK : ∀ j : Fin 15, RouteRow036Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow036Section0

theorem RouteRow036Valid (j : Fin 51) (h : 36 ≤ j.val) :
    let route := (RouteRow036[j.val - 36]?).getD default
    gluing (present := flagsPresent) (blockIndex 36, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 36 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 36, hj⟩
  have he : 36 + (j.val - 36) = j.val := by omega
  have hk := RouteRow036OK k
  unfold RouteRow036Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 36, j) hk

def RouteRow037 : Array (Route 1) := #[⟨627, [0]⟩, ⟨629, [0]⟩, ⟨635, [0]⟩, ⟨638, [0]⟩, ⟨639, [0]⟩, ⟨636, [0]⟩, ⟨637, [0]⟩, ⟨640, [0]⟩, ⟨644, [0]⟩, ⟨646, [0]⟩, ⟨645, [0]⟩, ⟨641, [0]⟩, ⟨643, [0]⟩, ⟨642, [0]⟩]

abbrev RouteRow037Check (j : Fin 14) : Prop :=
  let route := (RouteRow037[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (37, 37 + j.val) = true

theorem RouteRow037Section0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    RouteRow037Check (indexFromSlice (0 : Fin ((14 + 15) / 16)) j) := by decide +kernel

theorem RouteRow037OK : ∀ j : Fin 14, RouteRow037Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow037Section0

theorem RouteRow037Valid (j : Fin 51) (h : 37 ≤ j.val) :
    let route := (RouteRow037[j.val - 37]?).getD default
    gluing (present := flagsPresent) (blockIndex 37, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 37 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 37, hj⟩
  have he : 37 + (j.val - 37) = j.val := by omega
  have hk := RouteRow037OK k
  unfold RouteRow037Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 37, j) hk

def RouteRow038 : Array (Route 1) := #[⟨666, [0]⟩, ⟨672, [0]⟩, ⟨675, [0]⟩, ⟨676, [0]⟩, ⟨673, [0]⟩, ⟨674, [0]⟩, ⟨677, [0]⟩, ⟨681, [0]⟩, ⟨683, [0]⟩, ⟨682, [0]⟩, ⟨678, [0]⟩, ⟨680, [0]⟩, ⟨679, [0]⟩]

abbrev RouteRow038Check (j : Fin 13) : Prop :=
  let route := (RouteRow038[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (38, 38 + j.val) = true

theorem RouteRow038Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow038Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow038OK : ∀ j : Fin 13, RouteRow038Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow038Section0

theorem RouteRow038Valid (j : Fin 51) (h : 38 ≤ j.val) :
    let route := (RouteRow038[j.val - 38]?).getD default
    gluing (present := flagsPresent) (blockIndex 38, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 38 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 38, hj⟩
  have he : 38 + (j.val - 38) = j.val := by omega
  have hk := RouteRow038OK k
  unfold RouteRow038Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 38, j) hk

def RouteRow039 : Array (Route 1) := #[⟨686, []⟩, ⟨687, []⟩, ⟨688, []⟩, ⟨687, [0]⟩, ⟨688, [0]⟩, ⟨689, []⟩, ⟨690, []⟩, ⟨691, []⟩, ⟨692, []⟩, ⟨690, [0]⟩, ⟨692, [0]⟩, ⟨691, [0]⟩]

abbrev RouteRow039Check (j : Fin 12) : Prop :=
  let route := (RouteRow039[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (39, 39 + j.val) = true

theorem RouteRow039Section0 : ∀ j : Fin (indexSliceWidth 12 (0 : Fin ((12 + 15) / 16))),
    RouteRow039Check (indexFromSlice (0 : Fin ((12 + 15) / 16)) j) := by decide +kernel

theorem RouteRow039OK : ∀ j : Fin 12, RouteRow039Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow039Section0

theorem RouteRow039Valid (j : Fin 51) (h : 39 ≤ j.val) :
    let route := (RouteRow039[j.val - 39]?).getD default
    gluing (present := flagsPresent) (blockIndex 39, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 39 < 12 := by have := j.isLt; omega
  let k : Fin 12 := ⟨j.val - 39, hj⟩
  have he : 39 + (j.val - 39) = j.val := by omega
  have hk := RouteRow039OK k
  unfold RouteRow039Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 39, j) hk

end EN.Certificate.ReplayFlagActions.Block326
