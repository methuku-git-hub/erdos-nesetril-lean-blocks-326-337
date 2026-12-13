module

public import EN.Certificate.ReplayFlagActions.Block336.RouteCoordinates

@[expose] public section
noncomputable section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336 VerifiedFlagAction

def RouteRow004 : Array (Route 1) := #[⟨259, []⟩, ⟨260, []⟩, ⟨261, []⟩, ⟨262, []⟩, ⟨263, []⟩, ⟨262, [0]⟩, ⟨263, [0]⟩, ⟨264, []⟩, ⟨265, []⟩, ⟨266, []⟩, ⟨267, []⟩, ⟨268, []⟩, ⟨269, []⟩, ⟨268, [0]⟩, ⟨269, [0]⟩, ⟨270, []⟩, ⟨271, []⟩, ⟨272, []⟩, ⟨273, []⟩, ⟨274, []⟩, ⟨275, []⟩, ⟨275, [0]⟩, ⟨276, []⟩, ⟨277, []⟩, ⟨278, []⟩, ⟨279, []⟩, ⟨280, []⟩, ⟨281, []⟩, ⟨282, []⟩, ⟨283, []⟩, ⟨284, []⟩, ⟨285, []⟩, ⟨286, []⟩, ⟨287, []⟩, ⟨288, []⟩, ⟨289, []⟩, ⟨290, []⟩, ⟨291, []⟩, ⟨292, []⟩, ⟨293, []⟩, ⟨294, []⟩, ⟨295, []⟩, ⟨296, []⟩, ⟨297, []⟩, ⟨298, []⟩, ⟨299, []⟩, ⟨300, []⟩, ⟨301, []⟩, ⟨302, []⟩, ⟨303, []⟩, ⟨304, []⟩, ⟨305, []⟩, ⟨278, [0]⟩, ⟨279, [0]⟩, ⟨282, [0]⟩, ⟨283, [0]⟩, ⟨280, [0]⟩, ⟨281, [0]⟩, ⟨284, [0]⟩, ⟨285, [0]⟩, ⟨286, [0]⟩, ⟨287, [0]⟩, ⟨288, [0]⟩, ⟨290, [0]⟩, ⟨289, [0]⟩, ⟨291, [0]⟩, ⟨292, [0]⟩, ⟨293, [0]⟩, ⟨295, [0]⟩, ⟨294, [0]⟩, ⟨296, [0]⟩, ⟨297, [0]⟩, ⟨298, [0]⟩, ⟨299, [0]⟩, ⟨300, [0]⟩, ⟨302, [0]⟩, ⟨301, [0]⟩, ⟨303, [0]⟩, ⟨304, [0]⟩, ⟨305, [0]⟩, ⟨306, []⟩, ⟨307, []⟩, ⟨307, [0]⟩, ⟨308, []⟩, ⟨309, []⟩, ⟨309, [0]⟩, ⟨310, []⟩, ⟨311, []⟩, ⟨312, []⟩, ⟨312, [0]⟩, ⟨313, []⟩, ⟨314, []⟩, ⟨314, [0]⟩, ⟨315, []⟩, ⟨316, []⟩, ⟨316, [0]⟩, ⟨317, []⟩, ⟨318, []⟩, ⟨319, []⟩, ⟨319, [0]⟩, ⟨320, []⟩, ⟨321, []⟩, ⟨322, []⟩, ⟨322, [0]⟩, ⟨323, []⟩, ⟨324, []⟩, ⟨325, []⟩, ⟨325, [0]⟩, ⟨326, []⟩, ⟨327, []⟩, ⟨327, [0]⟩, ⟨328, []⟩]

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

def RouteRow005 : Array (Route 1) := #[⟨329, []⟩, ⟨330, []⟩, ⟨331, []⟩, ⟨332, []⟩, ⟨331, [0]⟩, ⟨332, [0]⟩, ⟨333, []⟩, ⟨334, []⟩, ⟨335, []⟩, ⟨336, []⟩, ⟨337, []⟩, ⟨338, []⟩, ⟨337, [0]⟩, ⟨338, [0]⟩, ⟨339, []⟩, ⟨340, []⟩, ⟨341, []⟩, ⟨342, []⟩, ⟨343, []⟩, ⟨344, []⟩, ⟨344, [0]⟩, ⟨345, []⟩, ⟨346, []⟩, ⟨347, []⟩, ⟨348, []⟩, ⟨349, []⟩, ⟨350, []⟩, ⟨351, []⟩, ⟨352, []⟩, ⟨353, []⟩, ⟨354, []⟩, ⟨355, []⟩, ⟨356, []⟩, ⟨357, []⟩, ⟨358, []⟩, ⟨359, []⟩, ⟨360, []⟩, ⟨361, []⟩, ⟨362, []⟩, ⟨363, []⟩, ⟨364, []⟩, ⟨365, []⟩, ⟨366, []⟩, ⟨367, []⟩, ⟨368, []⟩, ⟨369, []⟩, ⟨370, []⟩, ⟨371, []⟩, ⟨372, []⟩, ⟨373, []⟩, ⟨374, []⟩, ⟨347, [0]⟩, ⟨348, [0]⟩, ⟨351, [0]⟩, ⟨352, [0]⟩, ⟨349, [0]⟩, ⟨350, [0]⟩, ⟨353, [0]⟩, ⟨354, [0]⟩, ⟨355, [0]⟩, ⟨356, [0]⟩, ⟨357, [0]⟩, ⟨359, [0]⟩, ⟨358, [0]⟩, ⟨360, [0]⟩, ⟨361, [0]⟩, ⟨362, [0]⟩, ⟨364, [0]⟩, ⟨363, [0]⟩, ⟨365, [0]⟩, ⟨366, [0]⟩, ⟨367, [0]⟩, ⟨368, [0]⟩, ⟨369, [0]⟩, ⟨371, [0]⟩, ⟨370, [0]⟩, ⟨372, [0]⟩, ⟨373, [0]⟩, ⟨374, [0]⟩, ⟨375, []⟩, ⟨376, []⟩, ⟨376, [0]⟩, ⟨377, []⟩, ⟨378, []⟩, ⟨378, [0]⟩, ⟨379, []⟩, ⟨380, []⟩, ⟨381, []⟩, ⟨381, [0]⟩, ⟨382, []⟩, ⟨383, []⟩, ⟨383, [0]⟩, ⟨384, []⟩, ⟨385, []⟩, ⟨385, [0]⟩, ⟨386, []⟩, ⟨387, []⟩, ⟨388, []⟩, ⟨388, [0]⟩, ⟨389, []⟩, ⟨390, []⟩, ⟨391, []⟩, ⟨391, [0]⟩, ⟨392, []⟩, ⟨393, []⟩, ⟨394, []⟩, ⟨394, [0]⟩, ⟨395, []⟩, ⟨396, []⟩, ⟨396, [0]⟩, ⟨397, []⟩]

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

def RouteRow006 : Array (Route 1) := #[⟨398, []⟩, ⟨399, []⟩, ⟨400, []⟩, ⟨399, [0]⟩, ⟨400, [0]⟩, ⟨401, []⟩, ⟨402, []⟩, ⟨403, []⟩, ⟨404, []⟩, ⟨405, []⟩, ⟨406, []⟩, ⟨405, [0]⟩, ⟨406, [0]⟩, ⟨407, []⟩, ⟨408, []⟩, ⟨409, []⟩, ⟨410, []⟩, ⟨411, []⟩, ⟨412, []⟩, ⟨412, [0]⟩, ⟨413, []⟩, ⟨414, []⟩, ⟨415, []⟩, ⟨416, []⟩, ⟨417, []⟩, ⟨418, []⟩, ⟨419, []⟩, ⟨420, []⟩, ⟨421, []⟩, ⟨422, []⟩, ⟨423, []⟩, ⟨424, []⟩, ⟨425, []⟩, ⟨426, []⟩, ⟨427, []⟩, ⟨428, []⟩, ⟨429, []⟩, ⟨430, []⟩, ⟨431, []⟩, ⟨432, []⟩, ⟨433, []⟩, ⟨434, []⟩, ⟨435, []⟩, ⟨436, []⟩, ⟨437, []⟩, ⟨438, []⟩, ⟨439, []⟩, ⟨440, []⟩, ⟨441, []⟩, ⟨442, []⟩, ⟨415, [0]⟩, ⟨416, [0]⟩, ⟨419, [0]⟩, ⟨420, [0]⟩, ⟨417, [0]⟩, ⟨418, [0]⟩, ⟨421, [0]⟩, ⟨422, [0]⟩, ⟨423, [0]⟩, ⟨424, [0]⟩, ⟨425, [0]⟩, ⟨427, [0]⟩, ⟨426, [0]⟩, ⟨428, [0]⟩, ⟨429, [0]⟩, ⟨430, [0]⟩, ⟨432, [0]⟩, ⟨431, [0]⟩, ⟨433, [0]⟩, ⟨434, [0]⟩, ⟨435, [0]⟩, ⟨436, [0]⟩, ⟨437, [0]⟩, ⟨439, [0]⟩, ⟨438, [0]⟩, ⟨440, [0]⟩, ⟨441, [0]⟩, ⟨442, [0]⟩, ⟨443, []⟩, ⟨444, []⟩, ⟨444, [0]⟩, ⟨445, []⟩, ⟨446, []⟩, ⟨446, [0]⟩, ⟨447, []⟩, ⟨448, []⟩, ⟨449, []⟩, ⟨449, [0]⟩, ⟨450, []⟩, ⟨451, []⟩, ⟨451, [0]⟩, ⟨452, []⟩, ⟨453, []⟩, ⟨453, [0]⟩, ⟨454, []⟩, ⟨455, []⟩, ⟨456, []⟩, ⟨456, [0]⟩, ⟨457, []⟩, ⟨458, []⟩, ⟨459, []⟩, ⟨459, [0]⟩, ⟨460, []⟩, ⟨461, []⟩, ⟨462, []⟩, ⟨462, [0]⟩, ⟨463, []⟩, ⟨464, []⟩, ⟨464, [0]⟩, ⟨465, []⟩]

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

def RouteRow007 : Array (Route 1) := #[⟨466, []⟩, ⟨467, []⟩, ⟨468, []⟩, ⟨469, []⟩, ⟨470, []⟩, ⟨471, []⟩, ⟨472, []⟩, ⟨473, []⟩, ⟨474, []⟩, ⟨475, []⟩, ⟨476, []⟩, ⟨477, []⟩, ⟨478, []⟩, ⟨479, []⟩, ⟨480, []⟩, ⟨481, []⟩, ⟨482, []⟩, ⟨483, []⟩, ⟨484, []⟩, ⟨485, []⟩, ⟨486, []⟩, ⟨487, []⟩, ⟨488, []⟩, ⟨489, []⟩, ⟨490, []⟩, ⟨491, []⟩, ⟨492, []⟩, ⟨493, []⟩, ⟨494, []⟩, ⟨495, []⟩, ⟨496, []⟩, ⟨497, []⟩, ⟨498, []⟩, ⟨499, []⟩, ⟨500, []⟩, ⟨501, []⟩, ⟨502, []⟩, ⟨503, []⟩, ⟨504, []⟩, ⟨505, []⟩, ⟨506, []⟩, ⟨507, []⟩, ⟨508, []⟩, ⟨509, []⟩, ⟨510, []⟩, ⟨511, []⟩, ⟨512, []⟩, ⟨513, []⟩, ⟨514, []⟩, ⟨515, []⟩, ⟨516, []⟩, ⟨517, []⟩, ⟨518, []⟩, ⟨519, []⟩, ⟨520, []⟩, ⟨521, []⟩, ⟨522, []⟩, ⟨523, []⟩, ⟨524, []⟩, ⟨525, []⟩, ⟨526, []⟩, ⟨527, []⟩, ⟨528, []⟩, ⟨529, []⟩, ⟨530, []⟩, ⟨531, []⟩, ⟨532, []⟩, ⟨533, []⟩, ⟨534, []⟩, ⟨535, []⟩, ⟨536, []⟩, ⟨537, []⟩, ⟨538, []⟩, ⟨539, []⟩, ⟨540, []⟩, ⟨541, []⟩, ⟨542, []⟩, ⟨543, []⟩, ⟨544, []⟩, ⟨545, []⟩, ⟨546, []⟩, ⟨547, []⟩, ⟨548, []⟩, ⟨549, []⟩, ⟨550, []⟩, ⟨551, []⟩, ⟨552, []⟩, ⟨553, []⟩, ⟨554, []⟩, ⟨555, []⟩, ⟨556, []⟩, ⟨557, []⟩, ⟨558, []⟩, ⟨559, []⟩, ⟨560, []⟩, ⟨561, []⟩, ⟨562, []⟩, ⟨563, []⟩, ⟨564, []⟩, ⟨565, []⟩, ⟨566, []⟩, ⟨567, []⟩, ⟨568, []⟩, ⟨569, []⟩, ⟨570, []⟩, ⟨571, []⟩, ⟨572, []⟩, ⟨573, []⟩, ⟨574, []⟩]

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

end EN.Certificate.ReplayFlagActions.Block336
