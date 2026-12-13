module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow084 : Array (Route 1) := #[⟨3713, []⟩, ⟨3714, []⟩, ⟨3714, [0]⟩, ⟨3715, []⟩, ⟨3716, []⟩, ⟨3716, [0]⟩, ⟨3717, []⟩, ⟨3718, []⟩, ⟨3719, []⟩, ⟨3719, [0]⟩, ⟨3720, []⟩, ⟨3721, []⟩, ⟨3721, [0]⟩, ⟨3722, []⟩, ⟨3723, []⟩, ⟨3723, [0]⟩, ⟨3724, []⟩, ⟨3725, []⟩, ⟨3726, []⟩, ⟨3726, [0]⟩, ⟨3727, []⟩, ⟨3728, []⟩, ⟨3729, []⟩, ⟨3729, [0]⟩, ⟨3730, []⟩, ⟨3731, []⟩, ⟨3732, []⟩, ⟨3732, [0]⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3734, [0]⟩, ⟨3735, []⟩]

abbrev RouteRow084Check (j : Fin 32) : Prop :=
  let route := (RouteRow084[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (84, 84 + j.val) = true

theorem RouteRow084Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow084Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow084Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow084OK : ∀ j : Fin 32, RouteRow084Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow084Section0
  · exact RouteRow084Section1

theorem RouteRow084Valid (j : Fin 116) (h : 84 ≤ j.val) :
    let route := (RouteRow084[j.val - 84]?).getD default
    gluing (present := flagsPresent) (blockIndex 84, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 84 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 84, hj⟩
  have he : 84 + (j.val - 84) = j.val := by omega
  have hk := RouteRow084OK k
  unfold RouteRow084Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 84, j) hk

def RouteRow085 : Array (Route 1) := #[⟨3736, []⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩, ⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3766, []⟩]

abbrev RouteRow085Check (j : Fin 31) : Prop :=
  let route := (RouteRow085[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (85, 85 + j.val) = true

theorem RouteRow085Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow085Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow085Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow085OK : ∀ j : Fin 31, RouteRow085Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow085Section0
  · exact RouteRow085Section1

theorem RouteRow085Valid (j : Fin 116) (h : 85 ≤ j.val) :
    let route := (RouteRow085[j.val - 85]?).getD default
    gluing (present := flagsPresent) (blockIndex 85, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 85 < 31 := by have := j.isLt; omega
  let k : Fin 31 := ⟨j.val - 85, hj⟩
  have he : 85 + (j.val - 85) = j.val := by omega
  have hk := RouteRow085OK k
  unfold RouteRow085Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 85, j) hk

def RouteRow086 : Array (Route 1) := #[⟨3736, [0]⟩, ⟨3738, [0]⟩, ⟨3740, [0]⟩, ⟨3739, [0]⟩, ⟨3741, [0]⟩, ⟨3742, [0]⟩, ⟨3744, [0]⟩, ⟨3743, [0]⟩, ⟨3745, [0]⟩, ⟨3747, [0]⟩, ⟨3746, [0]⟩, ⟨3748, [0]⟩, ⟨3750, [0]⟩, ⟨3749, [0]⟩, ⟨3751, [0]⟩, ⟨3752, [0]⟩, ⟨3754, [0]⟩, ⟨3753, [0]⟩, ⟨3755, [0]⟩, ⟨3756, [0]⟩, ⟨3758, [0]⟩, ⟨3757, [0]⟩, ⟨3759, [0]⟩, ⟨3760, [0]⟩, ⟨3762, [0]⟩, ⟨3761, [0]⟩, ⟨3763, [0]⟩, ⟨3765, [0]⟩, ⟨3764, [0]⟩, ⟨3766, [0]⟩]

abbrev RouteRow086Check (j : Fin 30) : Prop :=
  let route := (RouteRow086[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (86, 86 + j.val) = true

theorem RouteRow086Section0 : ∀ j : Fin (indexSliceWidth 30 (0 : Fin ((30 + 15) / 16))),
    RouteRow086Check (indexFromSlice (0 : Fin ((30 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section1 : ∀ j : Fin (indexSliceWidth 30 (1 : Fin ((30 + 15) / 16))),
    RouteRow086Check (indexFromSlice (1 : Fin ((30 + 15) / 16)) j) := by decide +kernel

theorem RouteRow086OK : ∀ j : Fin 30, RouteRow086Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow086Section0
  · exact RouteRow086Section1

theorem RouteRow086Valid (j : Fin 116) (h : 86 ≤ j.val) :
    let route := (RouteRow086[j.val - 86]?).getD default
    gluing (present := flagsPresent) (blockIndex 86, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 86 < 30 := by have := j.isLt; omega
  let k : Fin 30 := ⟨j.val - 86, hj⟩
  have he : 86 + (j.val - 86) = j.val := by omega
  have hk := RouteRow086OK k
  unfold RouteRow086Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 86, j) hk

def RouteRow087 : Array (Route 1) := #[⟨3767, []⟩, ⟨3768, []⟩, ⟨3768, [0]⟩, ⟨3769, []⟩, ⟨3770, []⟩, ⟨3771, []⟩, ⟨3771, [0]⟩, ⟨3772, []⟩, ⟨3773, []⟩, ⟨3773, [0]⟩, ⟨3774, []⟩, ⟨3775, []⟩, ⟨3775, [0]⟩, ⟨3776, []⟩, ⟨3777, []⟩, ⟨3778, []⟩, ⟨3778, [0]⟩, ⟨3779, []⟩, ⟨3780, []⟩, ⟨3781, []⟩, ⟨3781, [0]⟩, ⟨3782, []⟩, ⟨3783, []⟩, ⟨3784, []⟩, ⟨3784, [0]⟩, ⟨3785, []⟩, ⟨3786, []⟩, ⟨3786, [0]⟩, ⟨3787, []⟩]

abbrev RouteRow087Check (j : Fin 29) : Prop :=
  let route := (RouteRow087[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (87, 87 + j.val) = true

theorem RouteRow087Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow087Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow087Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow087OK : ∀ j : Fin 29, RouteRow087Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow087Section0
  · exact RouteRow087Section1

theorem RouteRow087Valid (j : Fin 116) (h : 87 ≤ j.val) :
    let route := (RouteRow087[j.val - 87]?).getD default
    gluing (present := flagsPresent) (blockIndex 87, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 87 < 29 := by have := j.isLt; omega
  let k : Fin 29 := ⟨j.val - 87, hj⟩
  have he : 87 + (j.val - 87) = j.val := by omega
  have hk := RouteRow087OK k
  unfold RouteRow087Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 87, j) hk

end EN.Certificate.ReplayFlagActions.Block336
