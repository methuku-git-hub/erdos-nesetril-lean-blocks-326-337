module

public import EN.Certificate.ReplayFlagActions.Block329.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329 VerifiedFlagAction

def RouteRow004 : Array (Route 1) := #[⟨230, []⟩, ⟨231, []⟩, ⟨232, []⟩, ⟨233, []⟩, ⟨234, []⟩, ⟨235, []⟩, ⟨236, []⟩, ⟨237, []⟩, ⟨238, []⟩, ⟨239, []⟩, ⟨240, []⟩, ⟨241, []⟩, ⟨242, []⟩, ⟨243, []⟩, ⟨244, []⟩, ⟨245, []⟩, ⟨246, []⟩, ⟨247, []⟩, ⟨248, []⟩, ⟨249, []⟩, ⟨250, []⟩, ⟨251, []⟩, ⟨252, []⟩, ⟨253, []⟩, ⟨254, []⟩, ⟨255, []⟩, ⟨256, []⟩, ⟨257, []⟩, ⟨258, []⟩, ⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨328, []⟩, ⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩]

abbrev RouteRow004Check (j : Fin 112) : Prop :=
  let route := (RouteRow004[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (4, 4 + j.val) = true

theorem RouteRow004Section0 : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    RouteRow004Check (indexFromSlice (0 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section1 : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    RouteRow004Check (indexFromSlice (1 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section2 : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    RouteRow004Check (indexFromSlice (2 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section3 : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    RouteRow004Check (indexFromSlice (3 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section4 : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    RouteRow004Check (indexFromSlice (4 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section5 : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    RouteRow004Check (indexFromSlice (5 : Fin ((112 + 15) / 16)) j) := by decide +kernel
theorem RouteRow004Section6 : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    RouteRow004Check (indexFromSlice (6 : Fin ((112 + 15) / 16)) j) := by decide +kernel

theorem RouteRow004OK : ∀ j : Fin 112, RouteRow004Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow004Section0
  · exact RouteRow004Section1
  · exact RouteRow004Section2
  · exact RouteRow004Section3
  · exact RouteRow004Section4
  · exact RouteRow004Section5
  · exact RouteRow004Section6

theorem RouteRow004Valid (j : Fin 116) (h : 4 ≤ j.val) :
    let route := (RouteRow004[j.val - 4]?).getD default
    gluing (present := flagsPresent) (blockIndex 4, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 4 < 112 := by have := j.isLt; omega
  let k : Fin 112 := ⟨j.val - 4, hj⟩
  have he : 4 + (j.val - 4) = j.val := by omega
  have hk := RouteRow004OK k
  unfold RouteRow004Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 4, j) hk

def RouteRow005 : Array (Route 1) := #[⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨397, []⟩, ⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨452, []⟩]

abbrev RouteRow005Check (j : Fin 111) : Prop :=
  let route := (RouteRow005[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (5, 5 + j.val) = true

theorem RouteRow005Section0 : ∀ j : Fin (indexSliceWidth 111 (0 : Fin ((111 + 15) / 16))),
    RouteRow005Check (indexFromSlice (0 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section1 : ∀ j : Fin (indexSliceWidth 111 (1 : Fin ((111 + 15) / 16))),
    RouteRow005Check (indexFromSlice (1 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section2 : ∀ j : Fin (indexSliceWidth 111 (2 : Fin ((111 + 15) / 16))),
    RouteRow005Check (indexFromSlice (2 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section3 : ∀ j : Fin (indexSliceWidth 111 (3 : Fin ((111 + 15) / 16))),
    RouteRow005Check (indexFromSlice (3 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section4 : ∀ j : Fin (indexSliceWidth 111 (4 : Fin ((111 + 15) / 16))),
    RouteRow005Check (indexFromSlice (4 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section5 : ∀ j : Fin (indexSliceWidth 111 (5 : Fin ((111 + 15) / 16))),
    RouteRow005Check (indexFromSlice (5 : Fin ((111 + 15) / 16)) j) := by decide +kernel
theorem RouteRow005Section6 : ∀ j : Fin (indexSliceWidth 111 (6 : Fin ((111 + 15) / 16))),
    RouteRow005Check (indexFromSlice (6 : Fin ((111 + 15) / 16)) j) := by decide +kernel

theorem RouteRow005OK : ∀ j : Fin 111, RouteRow005Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow005Section0
  · exact RouteRow005Section1
  · exact RouteRow005Section2
  · exact RouteRow005Section3
  · exact RouteRow005Section4
  · exact RouteRow005Section5
  · exact RouteRow005Section6

theorem RouteRow005Valid (j : Fin 116) (h : 5 ≤ j.val) :
    let route := (RouteRow005[j.val - 5]?).getD default
    gluing (present := flagsPresent) (blockIndex 5, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 5 < 111 := by have := j.isLt; omega
  let k : Fin 111 := ⟨j.val - 5, hj⟩
  have he : 5 + (j.val - 5) = j.val := by omega
  have hk := RouteRow005OK k
  unfold RouteRow005Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 5, j) hk

def RouteRow006 : Array (Route 1) := #[⟨230, [0]⟩, ⟨231, [0]⟩, ⟨234, [0]⟩, ⟨237, [0]⟩, ⟨238, [0]⟩, ⟨235, [0]⟩, ⟨236, [0]⟩, ⟨241, [0]⟩, ⟨242, [0]⟩, ⟨239, [0]⟩, ⟨240, [0]⟩, ⟨245, [0]⟩, ⟨246, [0]⟩, ⟨243, [0]⟩, ⟨244, [0]⟩, ⟨247, [0]⟩, ⟨249, [0]⟩, ⟨248, [0]⟩, ⟨250, [0]⟩, ⟨252, [0]⟩, ⟨251, [0]⟩, ⟨253, [0]⟩, ⟨284, [0]⟩, ⟨285, [0]⟩, ⟨282, [0]⟩, ⟨283, [0]⟩, ⟨288, [0]⟩, ⟨289, [0]⟩, ⟨286, [0]⟩, ⟨287, [0]⟩, ⟨290, [0]⟩, ⟨292, [0]⟩, ⟨291, [0]⟩, ⟨293, [0]⟩, ⟨295, [0]⟩, ⟨294, [0]⟩, ⟨296, [0]⟩, ⟨298, [0]⟩, ⟨297, [0]⟩, ⟨300, [0]⟩, ⟨299, [0]⟩, ⟨301, [0]⟩, ⟨302, [0]⟩, ⟨304, [0]⟩, ⟨303, [0]⟩, ⟨305, [0]⟩, ⟨307, [0]⟩, ⟨306, [0]⟩, ⟨308, [0]⟩, ⟨309, [0]⟩, ⟨256, [0]⟩, ⟨257, [0]⟩, ⟨254, [0]⟩, ⟨255, [0]⟩, ⟨260, [0]⟩, ⟨261, [0]⟩, ⟨258, [0]⟩, ⟨259, [0]⟩, ⟨262, [0]⟩, ⟨264, [0]⟩, ⟨263, [0]⟩, ⟨265, [0]⟩, ⟨267, [0]⟩, ⟨266, [0]⟩, ⟨268, [0]⟩, ⟨270, [0]⟩, ⟨269, [0]⟩, ⟨272, [0]⟩, ⟨271, [0]⟩, ⟨273, [0]⟩, ⟨274, [0]⟩, ⟨276, [0]⟩, ⟨275, [0]⟩, ⟨277, [0]⟩, ⟨279, [0]⟩, ⟨278, [0]⟩, ⟨280, [0]⟩, ⟨281, [0]⟩, ⟨311, [0]⟩, ⟨310, [0]⟩, ⟨313, [0]⟩, ⟨312, [0]⟩, ⟨315, [0]⟩, ⟨314, [0]⟩, ⟨317, [0]⟩, ⟨316, [0]⟩, ⟨318, [0]⟩, ⟨320, [0]⟩, ⟨319, [0]⟩, ⟨322, [0]⟩, ⟨321, [0]⟩, ⟨324, [0]⟩, ⟨323, [0]⟩, ⟨326, [0]⟩, ⟨325, [0]⟩, ⟨327, [0]⟩, ⟨329, [0]⟩, ⟨328, [0]⟩, ⟨331, [0]⟩, ⟨330, [0]⟩, ⟨332, [0]⟩, ⟨334, [0]⟩, ⟨333, [0]⟩, ⟨335, [0]⟩, ⟨337, [0]⟩, ⟨336, [0]⟩, ⟨339, [0]⟩, ⟨338, [0]⟩, ⟨341, [0]⟩, ⟨340, [0]⟩]

abbrev RouteRow006Check (j : Fin 110) : Prop :=
  let route := (RouteRow006[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (6, 6 + j.val) = true

theorem RouteRow006Section0 : ∀ j : Fin (indexSliceWidth 110 (0 : Fin ((110 + 15) / 16))),
    RouteRow006Check (indexFromSlice (0 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section1 : ∀ j : Fin (indexSliceWidth 110 (1 : Fin ((110 + 15) / 16))),
    RouteRow006Check (indexFromSlice (1 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section2 : ∀ j : Fin (indexSliceWidth 110 (2 : Fin ((110 + 15) / 16))),
    RouteRow006Check (indexFromSlice (2 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section3 : ∀ j : Fin (indexSliceWidth 110 (3 : Fin ((110 + 15) / 16))),
    RouteRow006Check (indexFromSlice (3 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section4 : ∀ j : Fin (indexSliceWidth 110 (4 : Fin ((110 + 15) / 16))),
    RouteRow006Check (indexFromSlice (4 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section5 : ∀ j : Fin (indexSliceWidth 110 (5 : Fin ((110 + 15) / 16))),
    RouteRow006Check (indexFromSlice (5 : Fin ((110 + 15) / 16)) j) := by decide +kernel
theorem RouteRow006Section6 : ∀ j : Fin (indexSliceWidth 110 (6 : Fin ((110 + 15) / 16))),
    RouteRow006Check (indexFromSlice (6 : Fin ((110 + 15) / 16)) j) := by decide +kernel

theorem RouteRow006OK : ∀ j : Fin 110, RouteRow006Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow006Section0
  · exact RouteRow006Section1
  · exact RouteRow006Section2
  · exact RouteRow006Section3
  · exact RouteRow006Section4
  · exact RouteRow006Section5
  · exact RouteRow006Section6

theorem RouteRow006Valid (j : Fin 116) (h : 6 ≤ j.val) :
    let route := (RouteRow006[j.val - 6]?).getD default
    gluing (present := flagsPresent) (blockIndex 6, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 6 < 110 := by have := j.isLt; omega
  let k : Fin 110 := ⟨j.val - 6, hj⟩
  have he : 6 + (j.val - 6) = j.val := by omega
  have hk := RouteRow006OK k
  unfold RouteRow006Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 6, j) hk

def RouteRow007 : Array (Route 1) := #[⟨342, [0]⟩, ⟨345, [0]⟩, ⟨348, [0]⟩, ⟨349, [0]⟩, ⟨346, [0]⟩, ⟨347, [0]⟩, ⟨352, [0]⟩, ⟨353, [0]⟩, ⟨350, [0]⟩, ⟨351, [0]⟩, ⟨356, [0]⟩, ⟨357, [0]⟩, ⟨354, [0]⟩, ⟨355, [0]⟩, ⟨358, [0]⟩, ⟨360, [0]⟩, ⟨359, [0]⟩, ⟨361, [0]⟩, ⟨363, [0]⟩, ⟨362, [0]⟩, ⟨364, [0]⟩, ⟨395, [0]⟩, ⟨396, [0]⟩, ⟨393, [0]⟩, ⟨394, [0]⟩, ⟨399, [0]⟩, ⟨400, [0]⟩, ⟨397, [0]⟩, ⟨398, [0]⟩, ⟨401, [0]⟩, ⟨403, [0]⟩, ⟨402, [0]⟩, ⟨404, [0]⟩, ⟨406, [0]⟩, ⟨405, [0]⟩, ⟨407, [0]⟩, ⟨409, [0]⟩, ⟨408, [0]⟩, ⟨411, [0]⟩, ⟨410, [0]⟩, ⟨412, [0]⟩, ⟨413, [0]⟩, ⟨415, [0]⟩, ⟨414, [0]⟩, ⟨416, [0]⟩, ⟨418, [0]⟩, ⟨417, [0]⟩, ⟨419, [0]⟩, ⟨420, [0]⟩, ⟨367, [0]⟩, ⟨368, [0]⟩, ⟨365, [0]⟩, ⟨366, [0]⟩, ⟨371, [0]⟩, ⟨372, [0]⟩, ⟨369, [0]⟩, ⟨370, [0]⟩, ⟨373, [0]⟩, ⟨375, [0]⟩, ⟨374, [0]⟩, ⟨376, [0]⟩, ⟨378, [0]⟩, ⟨377, [0]⟩, ⟨379, [0]⟩, ⟨381, [0]⟩, ⟨380, [0]⟩, ⟨383, [0]⟩, ⟨382, [0]⟩, ⟨384, [0]⟩, ⟨385, [0]⟩, ⟨387, [0]⟩, ⟨386, [0]⟩, ⟨388, [0]⟩, ⟨390, [0]⟩, ⟨389, [0]⟩, ⟨391, [0]⟩, ⟨392, [0]⟩, ⟨422, [0]⟩, ⟨421, [0]⟩, ⟨424, [0]⟩, ⟨423, [0]⟩, ⟨426, [0]⟩, ⟨425, [0]⟩, ⟨428, [0]⟩, ⟨427, [0]⟩, ⟨429, [0]⟩, ⟨431, [0]⟩, ⟨430, [0]⟩, ⟨433, [0]⟩, ⟨432, [0]⟩, ⟨435, [0]⟩, ⟨434, [0]⟩, ⟨437, [0]⟩, ⟨436, [0]⟩, ⟨438, [0]⟩, ⟨440, [0]⟩, ⟨439, [0]⟩, ⟨442, [0]⟩, ⟨441, [0]⟩, ⟨443, [0]⟩, ⟨445, [0]⟩, ⟨444, [0]⟩, ⟨446, [0]⟩, ⟨448, [0]⟩, ⟨447, [0]⟩, ⟨450, [0]⟩, ⟨449, [0]⟩, ⟨452, [0]⟩, ⟨451, [0]⟩]

abbrev RouteRow007Check (j : Fin 109) : Prop :=
  let route := (RouteRow007[j.val]?).getD default
  pagedRouteOK 116 32 imageTable representativePages fallbackCoordinates route
    (7, 7 + j.val) = true

theorem RouteRow007Section0 : ∀ j : Fin (indexSliceWidth 109 (0 : Fin ((109 + 15) / 16))),
    RouteRow007Check (indexFromSlice (0 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section1 : ∀ j : Fin (indexSliceWidth 109 (1 : Fin ((109 + 15) / 16))),
    RouteRow007Check (indexFromSlice (1 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section2 : ∀ j : Fin (indexSliceWidth 109 (2 : Fin ((109 + 15) / 16))),
    RouteRow007Check (indexFromSlice (2 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section3 : ∀ j : Fin (indexSliceWidth 109 (3 : Fin ((109 + 15) / 16))),
    RouteRow007Check (indexFromSlice (3 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section4 : ∀ j : Fin (indexSliceWidth 109 (4 : Fin ((109 + 15) / 16))),
    RouteRow007Check (indexFromSlice (4 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section5 : ∀ j : Fin (indexSliceWidth 109 (5 : Fin ((109 + 15) / 16))),
    RouteRow007Check (indexFromSlice (5 : Fin ((109 + 15) / 16)) j) := by decide +kernel
theorem RouteRow007Section6 : ∀ j : Fin (indexSliceWidth 109 (6 : Fin ((109 + 15) / 16))),
    RouteRow007Check (indexFromSlice (6 : Fin ((109 + 15) / 16)) j) := by decide +kernel

theorem RouteRow007OK : ∀ j : Fin 109, RouteRow007Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow007Section0
  · exact RouteRow007Section1
  · exact RouteRow007Section2
  · exact RouteRow007Section3
  · exact RouteRow007Section4
  · exact RouteRow007Section5
  · exact RouteRow007Section6

theorem RouteRow007Valid (j : Fin 116) (h : 7 ≤ j.val) :
    let route := (RouteRow007[j.val - 7]?).getD default
    gluing (present := flagsPresent) (blockIndex 7, j) = some (pagedRepresentative 32 representativePages fallbackRepresentative route).keys := by
  have hj : j.val - 7 < 109 := by have := j.isLt; omega
  let k : Fin 109 := ⟨j.val - 7, hj⟩
  have he : 7 + (j.val - 7) = j.val := by omega
  have hk := RouteRow007OK k
  unfold RouteRow007Check at hk
  dsimp only [k] at hk
  rw [he, fallbackCoordinates_eq] at hk
  exact pagedRoute_sound actions imageTable imageTable_eq 32 representativePages
    fallbackRepresentative _ (blockIndex 7, j) hk

end EN.Certificate.ReplayFlagActions.Block329
