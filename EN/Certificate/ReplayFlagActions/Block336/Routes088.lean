module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow088 : Array (Route 1) := #[⟨3788, []⟩, ⟨3789, []⟩, ⟨3790, []⟩, ⟨3791, []⟩, ⟨3792, []⟩, ⟨3793, []⟩, ⟨3794, []⟩, ⟨3795, []⟩, ⟨3796, []⟩, ⟨3797, []⟩, ⟨3798, []⟩, ⟨3799, []⟩, ⟨3800, []⟩, ⟨3801, []⟩, ⟨3802, []⟩, ⟨3803, []⟩, ⟨3804, []⟩, ⟨3805, []⟩, ⟨3806, []⟩, ⟨3807, []⟩, ⟨3808, []⟩, ⟨3809, []⟩, ⟨3810, []⟩, ⟨3811, []⟩, ⟨3812, []⟩, ⟨3813, []⟩, ⟨3814, []⟩, ⟨3815, []⟩]

abbrev RouteRow088Check (j : Fin 28) : Prop :=
  let route := (RouteRow088[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (88, 88 + j.val) = true

theorem RouteRow088Section0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    RouteRow088Check (indexFromSlice (0 : Fin ((28 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    RouteRow088Check (indexFromSlice (1 : Fin ((28 + 15) / 16)) j) := by decide +kernel

theorem RouteRow088OK : ∀ j : Fin 28, RouteRow088Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow088Section0
  · exact RouteRow088Section1

theorem RouteRow088Valid (j : Fin 116) (h : 88 ≤ j.val) :
    let route := (RouteRow088[j.val - 88]?).getD default
    gluing (present := flagsPresent) (blockIndex 88, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 88 < 28 := by have := j.isLt; omega
  let k : Fin 28 := ⟨j.val - 88, hj⟩
  have he : 88 + (j.val - 88) = j.val := by omega
  have hk := RouteRow088OK k
  unfold RouteRow088Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 88, j) hk

def RouteRow089 : Array (Route 1) := #[⟨3788, [0]⟩, ⟨3790, [0]⟩, ⟨3791, [0]⟩, ⟨3793, [0]⟩, ⟨3792, [0]⟩, ⟨3794, [0]⟩, ⟨3796, [0]⟩, ⟨3795, [0]⟩, ⟨3797, [0]⟩, ⟨3799, [0]⟩, ⟨3798, [0]⟩, ⟨3800, [0]⟩, ⟨3801, [0]⟩, ⟨3803, [0]⟩, ⟨3802, [0]⟩, ⟨3804, [0]⟩, ⟨3805, [0]⟩, ⟨3807, [0]⟩, ⟨3806, [0]⟩, ⟨3808, [0]⟩, ⟨3809, [0]⟩, ⟨3811, [0]⟩, ⟨3810, [0]⟩, ⟨3812, [0]⟩, ⟨3814, [0]⟩, ⟨3813, [0]⟩, ⟨3815, [0]⟩]

abbrev RouteRow089Check (j : Fin 27) : Prop :=
  let route := (RouteRow089[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (89, 89 + j.val) = true

theorem RouteRow089Section0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    RouteRow089Check (indexFromSlice (0 : Fin ((27 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    RouteRow089Check (indexFromSlice (1 : Fin ((27 + 15) / 16)) j) := by decide +kernel

theorem RouteRow089OK : ∀ j : Fin 27, RouteRow089Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow089Section0
  · exact RouteRow089Section1

theorem RouteRow089Valid (j : Fin 116) (h : 89 ≤ j.val) :
    let route := (RouteRow089[j.val - 89]?).getD default
    gluing (present := flagsPresent) (blockIndex 89, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 89 < 27 := by have := j.isLt; omega
  let k : Fin 27 := ⟨j.val - 89, hj⟩
  have he : 89 + (j.val - 89) = j.val := by omega
  have hk := RouteRow089OK k
  unfold RouteRow089Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 89, j) hk

def RouteRow090 : Array (Route 1) := #[⟨3816, []⟩, ⟨3817, []⟩, ⟨3818, []⟩, ⟨3818, [0]⟩, ⟨3819, []⟩, ⟨3820, []⟩, ⟨3820, [0]⟩, ⟨3821, []⟩, ⟨3822, []⟩, ⟨3822, [0]⟩, ⟨3823, []⟩, ⟨3824, []⟩, ⟨3825, []⟩, ⟨3825, [0]⟩, ⟨3826, []⟩, ⟨3827, []⟩, ⟨3828, []⟩, ⟨3828, [0]⟩, ⟨3829, []⟩, ⟨3830, []⟩, ⟨3831, []⟩, ⟨3831, [0]⟩, ⟨3832, []⟩, ⟨3833, []⟩, ⟨3833, [0]⟩, ⟨3834, []⟩]

abbrev RouteRow090Check (j : Fin 26) : Prop :=
  let route := (RouteRow090[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (90, 90 + j.val) = true

theorem RouteRow090Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow090Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow090Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow090Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow090OK : ∀ j : Fin 26, RouteRow090Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow090Section0
  · exact RouteRow090Section1

theorem RouteRow090Valid (j : Fin 116) (h : 90 ≤ j.val) :
    let route := (RouteRow090[j.val - 90]?).getD default
    gluing (present := flagsPresent) (blockIndex 90, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 90 < 26 := by have := j.isLt; omega
  let k : Fin 26 := ⟨j.val - 90, hj⟩
  have he : 90 + (j.val - 90) = j.val := by omega
  have hk := RouteRow090OK k
  unfold RouteRow090Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 90, j) hk

def RouteRow091 : Array (Route 1) := #[⟨3835, []⟩, ⟨3836, []⟩, ⟨3836, [0]⟩, ⟨3837, []⟩, ⟨3838, []⟩, ⟨3838, [0]⟩, ⟨3839, []⟩, ⟨3840, []⟩, ⟨3840, [0]⟩, ⟨3841, []⟩, ⟨3842, []⟩, ⟨3843, []⟩, ⟨3843, [0]⟩, ⟨3844, []⟩, ⟨3845, []⟩, ⟨3846, []⟩, ⟨3846, [0]⟩, ⟨3847, []⟩, ⟨3848, []⟩, ⟨3849, []⟩, ⟨3849, [0]⟩, ⟨3850, []⟩, ⟨3851, []⟩, ⟨3851, [0]⟩, ⟨3852, []⟩]

abbrev RouteRow091Check (j : Fin 25) : Prop :=
  let route := (RouteRow091[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (91, 91 + j.val) = true

theorem RouteRow091Section0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    RouteRow091Check (indexFromSlice (0 : Fin ((25 + 15) / 16)) j) := by decide +kernel
theorem RouteRow091Section1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    RouteRow091Check (indexFromSlice (1 : Fin ((25 + 15) / 16)) j) := by decide +kernel

theorem RouteRow091OK : ∀ j : Fin 25, RouteRow091Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow091Section0
  · exact RouteRow091Section1

theorem RouteRow091Valid (j : Fin 116) (h : 91 ≤ j.val) :
    let route := (RouteRow091[j.val - 91]?).getD default
    gluing (present := flagsPresent) (blockIndex 91, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 91 < 25 := by have := j.isLt; omega
  let k : Fin 25 := ⟨j.val - 91, hj⟩
  have he : 91 + (j.val - 91) = j.val := by omega
  have hk := RouteRow091OK k
  unfold RouteRow091Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 91, j) hk

end EN.Certificate.ReplayFlagActions.Block336
