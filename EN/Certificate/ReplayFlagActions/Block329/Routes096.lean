module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow096 : Array (Route 1) := #[⟨3711, [0]⟩, ⟨3714, [0]⟩, ⟨3713, [0]⟩, ⟨3716, [0]⟩, ⟨3715, [0]⟩, ⟨3717, [0]⟩, ⟨3719, [0]⟩, ⟨3718, [0]⟩, ⟨3721, [0]⟩, ⟨3720, [0]⟩, ⟨3722, [0]⟩, ⟨3724, [0]⟩, ⟨3723, [0]⟩, ⟨3725, [0]⟩, ⟨3727, [0]⟩, ⟨3726, [0]⟩, ⟨3729, [0]⟩, ⟨3728, [0]⟩, ⟨3731, [0]⟩, ⟨3730, [0]⟩]

abbrev RouteRow096Check (j : Fin 20) : Prop :=
  let route := (RouteRow096[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (96, 96 + j.val) = true

theorem RouteRow096Section0 : ∀ j : Fin (indexSliceWidth 20 (0 : Fin ((20 + 15) / 16))),
    RouteRow096Check (indexFromSlice (0 : Fin ((20 + 15) / 16)) j) := by decide +kernel
theorem RouteRow096Section1 : ∀ j : Fin (indexSliceWidth 20 (1 : Fin ((20 + 15) / 16))),
    RouteRow096Check (indexFromSlice (1 : Fin ((20 + 15) / 16)) j) := by decide +kernel

theorem RouteRow096OK : ∀ j : Fin 20, RouteRow096Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow096Section0
  · exact RouteRow096Section1

theorem RouteRow096Valid (j : Fin 116) (h : 96 ≤ j.val) :
    let route := (RouteRow096[j.val - 96]?).getD default
    gluing (present := flagsPresent) (blockIndex 96, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 96 < 20 := by have := j.isLt; omega
  let k : Fin 20 := ⟨j.val - 96, hj⟩
  have he : 96 + (j.val - 96) = j.val := by omega
  have hk := RouteRow096OK k
  unfold RouteRow096Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 96, j) hk

def RouteRow097 : Array (Route 1) := #[⟨3732, []⟩, ⟨3733, []⟩, ⟨3734, []⟩, ⟨3735, []⟩, ⟨3736, []⟩, ⟨3737, []⟩, ⟨3738, []⟩, ⟨3739, []⟩, ⟨3740, []⟩, ⟨3741, []⟩, ⟨3742, []⟩, ⟨3743, []⟩, ⟨3744, []⟩, ⟨3745, []⟩, ⟨3746, []⟩, ⟨3747, []⟩, ⟨3748, []⟩, ⟨3749, []⟩, ⟨3750, []⟩]

abbrev RouteRow097Check (j : Fin 19) : Prop :=
  let route := (RouteRow097[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (97, 97 + j.val) = true

theorem RouteRow097Section0 : ∀ j : Fin (indexSliceWidth 19 (0 : Fin ((19 + 15) / 16))),
    RouteRow097Check (indexFromSlice (0 : Fin ((19 + 15) / 16)) j) := by decide +kernel
theorem RouteRow097Section1 : ∀ j : Fin (indexSliceWidth 19 (1 : Fin ((19 + 15) / 16))),
    RouteRow097Check (indexFromSlice (1 : Fin ((19 + 15) / 16)) j) := by decide +kernel

theorem RouteRow097OK : ∀ j : Fin 19, RouteRow097Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow097Section0
  · exact RouteRow097Section1

theorem RouteRow097Valid (j : Fin 116) (h : 97 ≤ j.val) :
    let route := (RouteRow097[j.val - 97]?).getD default
    gluing (present := flagsPresent) (blockIndex 97, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 97 < 19 := by have := j.isLt; omega
  let k : Fin 19 := ⟨j.val - 97, hj⟩
  have he : 97 + (j.val - 97) = j.val := by omega
  have hk := RouteRow097OK k
  unfold RouteRow097Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 97, j) hk

def RouteRow098 : Array (Route 1) := #[⟨3732, [0]⟩, ⟨3735, [0]⟩, ⟨3734, [0]⟩, ⟨3736, [0]⟩, ⟨3738, [0]⟩, ⟨3737, [0]⟩, ⟨3740, [0]⟩, ⟨3739, [0]⟩, ⟨3741, [0]⟩, ⟨3743, [0]⟩, ⟨3742, [0]⟩, ⟨3744, [0]⟩, ⟨3746, [0]⟩, ⟨3745, [0]⟩, ⟨3748, [0]⟩, ⟨3747, [0]⟩, ⟨3750, [0]⟩, ⟨3749, [0]⟩]

abbrev RouteRow098Check (j : Fin 18) : Prop :=
  let route := (RouteRow098[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (98, 98 + j.val) = true

theorem RouteRow098Section0 : ∀ j : Fin (indexSliceWidth 18 (0 : Fin ((18 + 15) / 16))),
    RouteRow098Check (indexFromSlice (0 : Fin ((18 + 15) / 16)) j) := by decide +kernel
theorem RouteRow098Section1 : ∀ j : Fin (indexSliceWidth 18 (1 : Fin ((18 + 15) / 16))),
    RouteRow098Check (indexFromSlice (1 : Fin ((18 + 15) / 16)) j) := by decide +kernel

theorem RouteRow098OK : ∀ j : Fin 18, RouteRow098Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow098Section0
  · exact RouteRow098Section1

theorem RouteRow098Valid (j : Fin 116) (h : 98 ≤ j.val) :
    let route := (RouteRow098[j.val - 98]?).getD default
    gluing (present := flagsPresent) (blockIndex 98, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 98 < 18 := by have := j.isLt; omega
  let k : Fin 18 := ⟨j.val - 98, hj⟩
  have he : 98 + (j.val - 98) = j.val := by omega
  have hk := RouteRow098OK k
  unfold RouteRow098Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 98, j) hk

def RouteRow099 : Array (Route 1) := #[⟨3751, []⟩, ⟨3752, []⟩, ⟨3753, []⟩, ⟨3754, []⟩, ⟨3755, []⟩, ⟨3756, []⟩, ⟨3757, []⟩, ⟨3758, []⟩, ⟨3759, []⟩, ⟨3760, []⟩, ⟨3761, []⟩, ⟨3762, []⟩, ⟨3763, []⟩, ⟨3764, []⟩, ⟨3765, []⟩, ⟨3766, []⟩, ⟨3767, []⟩]

abbrev RouteRow099Check (j : Fin 17) : Prop :=
  let route := (RouteRow099[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (99, 99 + j.val) = true

theorem RouteRow099Section0 : ∀ j : Fin (indexSliceWidth 17 (0 : Fin ((17 + 15) / 16))),
    RouteRow099Check (indexFromSlice (0 : Fin ((17 + 15) / 16)) j) := by decide +kernel
theorem RouteRow099Section1 : ∀ j : Fin (indexSliceWidth 17 (1 : Fin ((17 + 15) / 16))),
    RouteRow099Check (indexFromSlice (1 : Fin ((17 + 15) / 16)) j) := by decide +kernel

theorem RouteRow099OK : ∀ j : Fin 17, RouteRow099Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow099Section0
  · exact RouteRow099Section1

theorem RouteRow099Valid (j : Fin 116) (h : 99 ≤ j.val) :
    let route := (RouteRow099[j.val - 99]?).getD default
    gluing (present := flagsPresent) (blockIndex 99, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 99 < 17 := by have := j.isLt; omega
  let k : Fin 17 := ⟨j.val - 99, hj⟩
  have he : 99 + (j.val - 99) = j.val := by omega
  have hk := RouteRow099OK k
  unfold RouteRow099Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 99, j) hk

end EN.Certificate.ReplayFlagActions.Block329
