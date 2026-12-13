module

public import EN.Certificate.ReplayFlagActions.Block335.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block335

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block335 VerifiedFlagAction

def RouteRow008 : Array (Route 1) := #[⟨155, [0]⟩, ⟨156, [0]⟩, ⟨159, [0]⟩, ⟨160, [0]⟩, ⟨161, [0]⟩, ⟨176, [0]⟩, ⟨177, [0]⟩, ⟨174, [0]⟩, ⟨175, [0]⟩, ⟨178, [0]⟩, ⟨179, [0]⟩, ⟨180, [0]⟩, ⟨182, [0]⟩, ⟨181, [0]⟩, ⟨183, [0]⟩, ⟨184, [0]⟩, ⟨185, [0]⟩, ⟨164, [0]⟩, ⟨165, [0]⟩, ⟨162, [0]⟩, ⟨163, [0]⟩, ⟨166, [0]⟩, ⟨167, [0]⟩, ⟨168, [0]⟩, ⟨170, [0]⟩, ⟨169, [0]⟩, ⟨171, [0]⟩, ⟨172, [0]⟩, ⟨173, [0]⟩, ⟨187, [0]⟩, ⟨186, [0]⟩, ⟨188, [0]⟩, ⟨190, [0]⟩, ⟨189, [0]⟩, ⟨192, [0]⟩, ⟨191, [0]⟩, ⟨193, [0]⟩, ⟨194, [0]⟩, ⟨196, [0]⟩, ⟨195, [0]⟩, ⟨198, [0]⟩, ⟨197, [0]⟩, ⟨199, [0]⟩]

abbrev RouteRow008Check (j : Fin 43) : Prop :=
  let route := (RouteRow008[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (8, 8 + j.val) = true

theorem RouteRow008Section0 : ∀ j : Fin (indexSliceWidth 43 (0 : Fin ((43 + 15) / 16))),
    RouteRow008Check (indexFromSlice (0 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section1 : ∀ j : Fin (indexSliceWidth 43 (1 : Fin ((43 + 15) / 16))),
    RouteRow008Check (indexFromSlice (1 : Fin ((43 + 15) / 16)) j) := by decide +kernel
theorem RouteRow008Section2 : ∀ j : Fin (indexSliceWidth 43 (2 : Fin ((43 + 15) / 16))),
    RouteRow008Check (indexFromSlice (2 : Fin ((43 + 15) / 16)) j) := by decide +kernel

theorem RouteRow008OK : ∀ j : Fin 43, RouteRow008Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow008Section0
  · exact RouteRow008Section1
  · exact RouteRow008Section2

theorem RouteRow008Valid (j : Fin 51) (h : 8 ≤ j.val) :
    let route := (RouteRow008[j.val - 8]?).getD default
    gluing (present := flagsPresent) (blockIndex 8, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 8 < 43 := by have := j.isLt; omega
  let k : Fin 43 := ⟨j.val - 8, hj⟩
  have he : 8 + (j.val - 8) = j.val := by omega
  have hk := RouteRow008OK k
  unfold RouteRow008Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 8, j) hk

def RouteRow009 : Array (Route 1) := #[⟨200, [0]⟩, ⟨203, [0]⟩, ⟨204, [0]⟩, ⟨205, [0]⟩, ⟨220, [0]⟩, ⟨221, [0]⟩, ⟨218, [0]⟩, ⟨219, [0]⟩, ⟨222, [0]⟩, ⟨223, [0]⟩, ⟨224, [0]⟩, ⟨226, [0]⟩, ⟨225, [0]⟩, ⟨227, [0]⟩, ⟨228, [0]⟩, ⟨229, [0]⟩, ⟨208, [0]⟩, ⟨209, [0]⟩, ⟨206, [0]⟩, ⟨207, [0]⟩, ⟨210, [0]⟩, ⟨211, [0]⟩, ⟨212, [0]⟩, ⟨214, [0]⟩, ⟨213, [0]⟩, ⟨215, [0]⟩, ⟨216, [0]⟩, ⟨217, [0]⟩, ⟨231, [0]⟩, ⟨230, [0]⟩, ⟨232, [0]⟩, ⟨234, [0]⟩, ⟨233, [0]⟩, ⟨236, [0]⟩, ⟨235, [0]⟩, ⟨237, [0]⟩, ⟨238, [0]⟩, ⟨240, [0]⟩, ⟨239, [0]⟩, ⟨242, [0]⟩, ⟨241, [0]⟩, ⟨243, [0]⟩]

abbrev RouteRow009Check (j : Fin 42) : Prop :=
  let route := (RouteRow009[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (9, 9 + j.val) = true

theorem RouteRow009Section0 : ∀ j : Fin (indexSliceWidth 42 (0 : Fin ((42 + 15) / 16))),
    RouteRow009Check (indexFromSlice (0 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section1 : ∀ j : Fin (indexSliceWidth 42 (1 : Fin ((42 + 15) / 16))),
    RouteRow009Check (indexFromSlice (1 : Fin ((42 + 15) / 16)) j) := by decide +kernel
theorem RouteRow009Section2 : ∀ j : Fin (indexSliceWidth 42 (2 : Fin ((42 + 15) / 16))),
    RouteRow009Check (indexFromSlice (2 : Fin ((42 + 15) / 16)) j) := by decide +kernel

theorem RouteRow009OK : ∀ j : Fin 42, RouteRow009Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow009Section0
  · exact RouteRow009Section1
  · exact RouteRow009Section2

theorem RouteRow009Valid (j : Fin 51) (h : 9 ≤ j.val) :
    let route := (RouteRow009[j.val - 9]?).getD default
    gluing (present := flagsPresent) (blockIndex 9, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 9 < 42 := by have := j.isLt; omega
  let k : Fin 42 := ⟨j.val - 9, hj⟩
  have he : 9 + (j.val - 9) = j.val := by omega
  have hk := RouteRow009OK k
  unfold RouteRow009Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 9, j) hk

def RouteRow010 : Array (Route 1) := #[⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨249, [0]⟩, ⟨250, [0]⟩, ⟨247, [0]⟩, ⟨248, [0]⟩, ⟨251, [0]⟩, ⟨252, [0]⟩, ⟨253, [0]⟩, ⟨255, [0]⟩, ⟨254, [0]⟩, ⟨256, [0]⟩, ⟨257, [0]⟩, ⟨258, [0]⟩, ⟨259, []⟩, ⟨259, [0]⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨261, [0]⟩, ⟨262, []⟩, ⟨262, [0]⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨265, [0]⟩, ⟨266, []⟩, ⟨266, [0]⟩, ⟨267, []⟩]

abbrev RouteRow010Check (j : Fin 41) : Prop :=
  let route := (RouteRow010[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (10, 10 + j.val) = true

theorem RouteRow010Section0 : ∀ j : Fin (indexSliceWidth 41 (0 : Fin ((41 + 15) / 16))),
    RouteRow010Check (indexFromSlice (0 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section1 : ∀ j : Fin (indexSliceWidth 41 (1 : Fin ((41 + 15) / 16))),
    RouteRow010Check (indexFromSlice (1 : Fin ((41 + 15) / 16)) j) := by decide +kernel
theorem RouteRow010Section2 : ∀ j : Fin (indexSliceWidth 41 (2 : Fin ((41 + 15) / 16))),
    RouteRow010Check (indexFromSlice (2 : Fin ((41 + 15) / 16)) j) := by decide +kernel

theorem RouteRow010OK : ∀ j : Fin 41, RouteRow010Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow010Section0
  · exact RouteRow010Section1
  · exact RouteRow010Section2

theorem RouteRow010Valid (j : Fin 51) (h : 10 ≤ j.val) :
    let route := (RouteRow010[j.val - 10]?).getD default
    gluing (present := flagsPresent) (blockIndex 10, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 10 < 41 := by have := j.isLt; omega
  let k : Fin 41 := ⟨j.val - 10, hj⟩
  have he : 10 + (j.val - 10) = j.val := by omega
  have hk := RouteRow010OK k
  unfold RouteRow010Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 10, j) hk

def RouteRow011 : Array (Route 1) := #[⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨272, [0]⟩, ⟨273, [0]⟩, ⟨270, [0]⟩, ⟨271, [0]⟩, ⟨274, [0]⟩, ⟨275, [0]⟩, ⟨276, [0]⟩, ⟨278, [0]⟩, ⟨277, [0]⟩, ⟨279, [0]⟩, ⟨280, [0]⟩, ⟨281, [0]⟩, ⟨282, []⟩, ⟨282, [0]⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨284, [0]⟩, ⟨285, []⟩, ⟨285, [0]⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨288, [0]⟩, ⟨289, []⟩, ⟨289, [0]⟩, ⟨290, []⟩]

abbrev RouteRow011Check (j : Fin 40) : Prop :=
  let route := (RouteRow011[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (11, 11 + j.val) = true

theorem RouteRow011Section0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    RouteRow011Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    RouteRow011Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow011Section2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    RouteRow011Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel

theorem RouteRow011OK : ∀ j : Fin 40, RouteRow011Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow011Section0
  · exact RouteRow011Section1
  · exact RouteRow011Section2

theorem RouteRow011Valid (j : Fin 51) (h : 11 ≤ j.val) :
    let route := (RouteRow011[j.val - 11]?).getD default
    gluing (present := flagsPresent) (blockIndex 11, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 11 < 40 := by have := j.isLt; omega
  let k : Fin 40 := ⟨j.val - 11, hj⟩
  have he : 11 + (j.val - 11) = j.val := by omega
  have hk := RouteRow011OK k
  unfold RouteRow011Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 11, j) hk

end EN.Certificate.ReplayFlagActions.Block335
