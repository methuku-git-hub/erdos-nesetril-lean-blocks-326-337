module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow100 : Array (Route 1) := #[⟨3751, [0]⟩, ⟨3753, [0]⟩, ⟨3755, [0]⟩, ⟨3754, [0]⟩, ⟨3757, [0]⟩, ⟨3756, [0]⟩, ⟨3758, [0]⟩, ⟨3760, [0]⟩, ⟨3759, [0]⟩, ⟨3761, [0]⟩, ⟨3763, [0]⟩, ⟨3762, [0]⟩, ⟨3765, [0]⟩, ⟨3764, [0]⟩, ⟨3767, [0]⟩, ⟨3766, [0]⟩]

abbrev RouteRow100Check (j : Fin 16) : Prop :=
  let route := (RouteRow100[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (100, 100 + j.val) = true

theorem RouteRow100Section0 : ∀ j : Fin (indexSliceWidth 16 (0 : Fin ((16 + 15) / 16))),
    RouteRow100Check (indexFromSlice (0 : Fin ((16 + 15) / 16)) j) := by decide +kernel

theorem RouteRow100OK : ∀ j : Fin 16, RouteRow100Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow100Section0

theorem RouteRow100Valid (j : Fin 116) (h : 100 ≤ j.val) :
    let route := (RouteRow100[j.val - 100]?).getD default
    gluing (present := flagsPresent) (blockIndex 100, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 100 < 16 := by have := j.isLt; omega
  let k : Fin 16 := ⟨j.val - 100, hj⟩
  have he : 100 + (j.val - 100) = j.val := by omega
  have hk := RouteRow100OK k
  unfold RouteRow100Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 100, j) hk

def RouteRow101 : Array (Route 1) := #[⟨3768, []⟩, ⟨3769, []⟩, ⟨3769, [0]⟩, ⟨3770, []⟩, ⟨3770, [0]⟩, ⟨3771, []⟩, ⟨3772, []⟩, ⟨3772, [0]⟩, ⟨3773, []⟩, ⟨3774, []⟩, ⟨3774, [0]⟩, ⟨3775, []⟩, ⟨3775, [0]⟩, ⟨3776, []⟩, ⟨3776, [0]⟩]

abbrev RouteRow101Check (j : Fin 15) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (101, 101 + j.val) = true

theorem RouteRow101Section0 : ∀ j : Fin (indexSliceWidth 15 (0 : Fin ((15 + 15) / 16))),
    RouteRow101Check (indexFromSlice (0 : Fin ((15 + 15) / 16)) j) := by decide +kernel

theorem RouteRow101OK : ∀ j : Fin 15, RouteRow101Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow101Section0

theorem RouteRow101Valid (j : Fin 116) (h : 101 ≤ j.val) :
    let route := (RouteRow101[j.val - 101]?).getD default
    gluing (present := flagsPresent) (blockIndex 101, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 101 < 15 := by have := j.isLt; omega
  let k : Fin 15 := ⟨j.val - 101, hj⟩
  have he : 101 + (j.val - 101) = j.val := by omega
  have hk := RouteRow101OK k
  unfold RouteRow101Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 101, j) hk

def RouteRow102 : Array (Route 1) := #[⟨3777, []⟩, ⟨3778, []⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3787, []⟩, ⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩]

abbrev RouteRow102Check (j : Fin 14) : Prop :=
  let route := (RouteRow102[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (102, 102 + j.val) = true

theorem RouteRow102Section0 : ∀ j : Fin (indexSliceWidth 14 (0 : Fin ((14 + 15) / 16))),
    RouteRow102Check (indexFromSlice (0 : Fin ((14 + 15) / 16)) j) := by decide +kernel

theorem RouteRow102OK : ∀ j : Fin 14, RouteRow102Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow102Section0

theorem RouteRow102Valid (j : Fin 116) (h : 102 ≤ j.val) :
    let route := (RouteRow102[j.val - 102]?).getD default
    gluing (present := flagsPresent) (blockIndex 102, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 102 < 14 := by have := j.isLt; omega
  let k : Fin 14 := ⟨j.val - 102, hj⟩
  have he : 102 + (j.val - 102) = j.val := by omega
  have hk := RouteRow102OK k
  unfold RouteRow102Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 102, j) hk

def RouteRow103 : Array (Route 1) := #[⟨3777, [0]⟩, ⟨3780, [0]⟩, ⟨3779, [0]⟩, ⟨3781, [0]⟩, ⟨3783, [0]⟩, ⟨3782, [0]⟩, ⟨3784, [0]⟩, ⟨3786, [0]⟩, ⟨3785, [0]⟩, ⟨3788, [0]⟩, ⟨3787, [0]⟩, ⟨3790, [0]⟩, ⟨3789, [0]⟩]

abbrev RouteRow103Check (j : Fin 13) : Prop :=
  let route := (RouteRow103[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (103, 103 + j.val) = true

theorem RouteRow103Section0 : ∀ j : Fin (indexSliceWidth 13 (0 : Fin ((13 + 15) / 16))),
    RouteRow103Check (indexFromSlice (0 : Fin ((13 + 15) / 16)) j) := by decide +kernel

theorem RouteRow103OK : ∀ j : Fin 13, RouteRow103Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow103Section0

theorem RouteRow103Valid (j : Fin 116) (h : 103 ≤ j.val) :
    let route := (RouteRow103[j.val - 103]?).getD default
    gluing (present := flagsPresent) (blockIndex 103, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 103 < 13 := by have := j.isLt; omega
  let k : Fin 13 := ⟨j.val - 103, hj⟩
  have he : 103 + (j.val - 103) = j.val := by omega
  have hk := RouteRow103OK k
  unfold RouteRow103Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 103, j) hk

end EN.Certificate.ReplayFlagActions.Block329
