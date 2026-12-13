module

public import EN.Certificate.ReplayFlagActions.Block326.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block326

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326 VerifiedFlagAction

def RouteRow008 : Array (Route 1) := #[⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩]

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

def RouteRow009 : Array (Route 1) := #[⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩]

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

def RouteRow010 : Array (Route 1) := #[⟨79, [0]⟩, ⟨80, [0]⟩, ⟨84, [0]⟩, ⟨85, [0]⟩, ⟨81, [0]⟩, ⟨82, [0]⟩, ⟨83, [0]⟩, ⟨93, [0]⟩, ⟨96, [0]⟩, ⟨97, [0]⟩, ⟨94, [0]⟩, ⟨95, [0]⟩, ⟨98, [0]⟩, ⟨99, [0]⟩, ⟨102, [0]⟩, ⟨103, [0]⟩, ⟨100, [0]⟩, ⟨101, [0]⟩, ⟨104, [0]⟩, ⟨110, [0]⟩, ⟨112, [0]⟩, ⟨113, [0]⟩, ⟨111, [0]⟩, ⟨114, [0]⟩, ⟨105, [0]⟩, ⟨108, [0]⟩, ⟨106, [0]⟩, ⟨107, [0]⟩, ⟨109, [0]⟩, ⟨115, [0]⟩, ⟨118, [0]⟩, ⟨119, [0]⟩, ⟨116, [0]⟩, ⟨117, [0]⟩, ⟨120, [0]⟩, ⟨124, [0]⟩, ⟨126, [0]⟩, ⟨125, [0]⟩, ⟨121, [0]⟩, ⟨123, [0]⟩, ⟨122, [0]⟩]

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

def RouteRow011 : Array (Route 1) := #[⟨127, [0]⟩, ⟨131, [0]⟩, ⟨132, [0]⟩, ⟨128, [0]⟩, ⟨129, [0]⟩, ⟨130, [0]⟩, ⟨140, [0]⟩, ⟨143, [0]⟩, ⟨144, [0]⟩, ⟨141, [0]⟩, ⟨142, [0]⟩, ⟨145, [0]⟩, ⟨146, [0]⟩, ⟨149, [0]⟩, ⟨150, [0]⟩, ⟨147, [0]⟩, ⟨148, [0]⟩, ⟨151, [0]⟩, ⟨157, [0]⟩, ⟨159, [0]⟩, ⟨160, [0]⟩, ⟨158, [0]⟩, ⟨161, [0]⟩, ⟨152, [0]⟩, ⟨155, [0]⟩, ⟨153, [0]⟩, ⟨154, [0]⟩, ⟨156, [0]⟩, ⟨162, [0]⟩, ⟨165, [0]⟩, ⟨166, [0]⟩, ⟨163, [0]⟩, ⟨164, [0]⟩, ⟨167, [0]⟩, ⟨171, [0]⟩, ⟨173, [0]⟩, ⟨172, [0]⟩, ⟨168, [0]⟩, ⟨170, [0]⟩, ⟨169, [0]⟩]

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

end EN.Certificate.ReplayFlagActions.Block326
