module

public import EN.Certificate.ReplayFlagActions.Block326.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block326

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block326 VerifiedFlagAction

def RouteRow016 : Array (Route 1) := #[⟨265, [0]⟩, ⟨275, [0]⟩, ⟨278, [0]⟩, ⟨279, [0]⟩, ⟨276, [0]⟩, ⟨277, [0]⟩, ⟨280, [0]⟩, ⟨281, [0]⟩, ⟨284, [0]⟩, ⟨285, [0]⟩, ⟨282, [0]⟩, ⟨283, [0]⟩, ⟨286, [0]⟩, ⟨292, [0]⟩, ⟨294, [0]⟩, ⟨295, [0]⟩, ⟨293, [0]⟩, ⟨296, [0]⟩, ⟨287, [0]⟩, ⟨290, [0]⟩, ⟨288, [0]⟩, ⟨289, [0]⟩, ⟨291, [0]⟩, ⟨297, [0]⟩, ⟨300, [0]⟩, ⟨301, [0]⟩, ⟨298, [0]⟩, ⟨299, [0]⟩, ⟨302, [0]⟩, ⟨306, [0]⟩, ⟨308, [0]⟩, ⟨307, [0]⟩, ⟨303, [0]⟩, ⟨305, [0]⟩, ⟨304, [0]⟩]

abbrev RouteRow016Check (j : Fin 35) : Prop :=
  let route := (RouteRow016[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (16, 16 + j.val) = true

theorem RouteRow016Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow016Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow016Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow016Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow016Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow016OK : ∀ j : Fin 35, RouteRow016Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow016Section0
  · exact RouteRow016Section1
  · exact RouteRow016Section2

theorem RouteRow016Valid (j : Fin 51) (h : 16 ≤ j.val) :
    let route := (RouteRow016[j.val - 16]?).getD default
    gluing (present := flagsPresent) (blockIndex 16, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 16 < 35 := by have := j.isLt; omega
  let k : Fin 35 := ⟨j.val - 16, hj⟩
  have he : 16 + (j.val - 16) = j.val := by omega
  have hk := RouteRow016OK k
  unfold RouteRow016Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 16, j) hk

def RouteRow017 : Array (Route 1) := #[⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨401, [0]⟩, ⟨402, [0]⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨405, [0]⟩, ⟨406, [0]⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨408, [0]⟩, ⟨411, [0]⟩, ⟨409, [0]⟩, ⟨410, [0]⟩, ⟨412, [0]⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨414, [0]⟩, ⟨415, [0]⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨417, [0]⟩, ⟨419, [0]⟩, ⟨418, [0]⟩]

abbrev RouteRow017Check (j : Fin 34) : Prop :=
  let route := (RouteRow017[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (17, 17 + j.val) = true

theorem RouteRow017Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow017Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow017Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow017Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow017Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow017OK : ∀ j : Fin 34, RouteRow017Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow017Section0
  · exact RouteRow017Section1
  · exact RouteRow017Section2

theorem RouteRow017Valid (j : Fin 51) (h : 17 ≤ j.val) :
    let route := (RouteRow017[j.val - 17]?).getD default
    gluing (present := flagsPresent) (blockIndex 17, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 17 < 34 := by have := j.isLt; omega
  let k : Fin 34 := ⟨j.val - 17, hj⟩
  have he : 17 + (j.val - 17) = j.val := by omega
  have hk := RouteRow017OK k
  unfold RouteRow017Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 17, j) hk

def RouteRow018 : Array (Route 1) := #[⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩]

abbrev RouteRow018Check (j : Fin 33) : Prop :=
  let route := (RouteRow018[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (18, 18 + j.val) = true

theorem RouteRow018Section0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    RouteRow018Check (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    RouteRow018Check (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow018Section2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    RouteRow018Check (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by decide +kernel

theorem RouteRow018OK : ∀ j : Fin 33, RouteRow018Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow018Section0
  · exact RouteRow018Section1
  · exact RouteRow018Section2

theorem RouteRow018Valid (j : Fin 51) (h : 18 ≤ j.val) :
    let route := (RouteRow018[j.val - 18]?).getD default
    gluing (present := flagsPresent) (blockIndex 18, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 18 < 33 := by have := j.isLt; omega
  let k : Fin 33 := ⟨j.val - 18, hj⟩
  have he : 18 + (j.val - 18) = j.val := by omega
  have hk := RouteRow018OK k
  unfold RouteRow018Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 18, j) hk

def RouteRow019 : Array (Route 1) := #[⟨453, []⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨465, []⟩, ⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩]

abbrev RouteRow019Check (j : Fin 32) : Prop :=
  let route := (RouteRow019[j.val]?).getD default
  pagedRouteOK 51 32 imageTable representativePages fallbackCoordinates route
    (19, 19 + j.val) = true

theorem RouteRow019Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow019Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow019Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow019Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow019OK : ∀ j : Fin 32, RouteRow019Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow019Section0
  · exact RouteRow019Section1

theorem RouteRow019Valid (j : Fin 51) (h : 19 ≤ j.val) :
    let route := (RouteRow019[j.val - 19]?).getD default
    gluing (present := flagsPresent) (blockIndex 19, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 19 < 32 := by have := j.isLt; omega
  let k : Fin 32 := ⟨j.val - 19, hj⟩
  have he : 19 + (j.val - 19) = j.val := by omega
  have hk := RouteRow019OK k
  unfold RouteRow019Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 19, j) hk

end EN.Certificate.ReplayFlagActions.Block326
