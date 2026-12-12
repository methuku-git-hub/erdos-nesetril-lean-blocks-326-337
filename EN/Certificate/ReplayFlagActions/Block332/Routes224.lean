module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow224 : Array (Route 1) := #[⟨23343, []⟩, ⟨23344, []⟩, ⟨20727, [0]⟩, ⟨20945, [0]⟩, ⟨20837, [0]⟩, ⟨21051, [0]⟩, ⟨21257, [0]⟩, ⟨21155, [0]⟩, ⟨21357, [0]⟩, ⟨21455, [0]⟩, ⟨21551, [0]⟩, ⟨21737, [0]⟩, ⟨21645, [0]⟩, ⟨21827, [0]⟩, ⟨21915, [0]⟩, ⟨22085, [0]⟩, ⟨22001, [0]⟩, ⟨22167, [0]⟩, ⟨22247, [0]⟩, ⟨22325, [0]⟩, ⟨22475, [0]⟩, ⟨22401, [0]⟩, ⟨22547, [0]⟩, ⟨22685, [0]⟩, ⟨22617, [0]⟩, ⟨22751, [0]⟩, ⟨22815, [0]⟩, ⟨22877, [0]⟩, ⟨22937, [0]⟩, ⟨23051, [0]⟩, ⟨22995, [0]⟩, ⟨23105, [0]⟩, ⟨23157, [0]⟩, ⟨23255, [0]⟩, ⟨23207, [0]⟩, ⟨23301, [0]⟩, ⟨23345, []⟩, ⟨23346, []⟩, ⟨23347, []⟩, ⟨23348, []⟩, ⟨23349, []⟩, ⟨23350, []⟩, ⟨23351, []⟩, ⟨23352, []⟩, ⟨23353, []⟩, ⟨23354, []⟩, ⟨23355, []⟩, ⟨23356, []⟩, ⟨23357, []⟩, ⟨23358, []⟩, ⟨23359, []⟩, ⟨23360, []⟩, ⟨23361, []⟩, ⟨23362, []⟩, ⟨23363, []⟩, ⟨23364, []⟩, ⟨23365, []⟩, ⟨23366, []⟩, ⟨23367, []⟩, ⟨23368, []⟩, ⟨23369, []⟩, ⟨23370, []⟩, ⟨23371, []⟩, ⟨23372, []⟩, ⟨23373, []⟩, ⟨23374, []⟩, ⟨23375, []⟩, ⟨23376, []⟩, ⟨23377, []⟩, ⟨23378, []⟩, ⟨23379, []⟩, ⟨23380, []⟩, ⟨23381, []⟩, ⟨23382, []⟩, ⟨23383, []⟩, ⟨23384, []⟩, ⟨23385, []⟩, ⟨23386, []⟩]
def RouteRow224Reversals : ℕ := 68719476732

abbrev RouteRow224Check (j : Fin 78) : Prop :=
  let route := (RouteRow224[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow224Reversals j.val == 1)
    (224, 224 + j.val) = true

theorem RouteRow224Section0 : ∀ j : Fin (indexSliceWidth 78 (0 : Fin ((78 + 15) / 16))),
    RouteRow224Check (indexFromSlice (0 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section1 : ∀ j : Fin (indexSliceWidth 78 (1 : Fin ((78 + 15) / 16))),
    RouteRow224Check (indexFromSlice (1 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section2 : ∀ j : Fin (indexSliceWidth 78 (2 : Fin ((78 + 15) / 16))),
    RouteRow224Check (indexFromSlice (2 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section3 : ∀ j : Fin (indexSliceWidth 78 (3 : Fin ((78 + 15) / 16))),
    RouteRow224Check (indexFromSlice (3 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow224Section4 : ∀ j : Fin (indexSliceWidth 78 (4 : Fin ((78 + 15) / 16))),
    RouteRow224Check (indexFromSlice (4 : Fin ((78 + 15) / 16)) j) := by decide +kernel

theorem RouteRow224OK : ∀ j : Fin 78, RouteRow224Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow224Section0
  · exact RouteRow224Section1
  · exact RouteRow224Section2
  · exact RouteRow224Section3
  · exact RouteRow224Section4



def RouteRow225 : Array (Route 1) := #[⟨23387, []⟩, ⟨20728, [0]⟩, ⟨20946, [0]⟩, ⟨20838, [0]⟩, ⟨21052, [0]⟩, ⟨21258, [0]⟩, ⟨21156, [0]⟩, ⟨21358, [0]⟩, ⟨21456, [0]⟩, ⟨21552, [0]⟩, ⟨21738, [0]⟩, ⟨21646, [0]⟩, ⟨21828, [0]⟩, ⟨21916, [0]⟩, ⟨22086, [0]⟩, ⟨22002, [0]⟩, ⟨22168, [0]⟩, ⟨22248, [0]⟩, ⟨22326, [0]⟩, ⟨22476, [0]⟩, ⟨22402, [0]⟩, ⟨22548, [0]⟩, ⟨22686, [0]⟩, ⟨22618, [0]⟩, ⟨22752, [0]⟩, ⟨22816, [0]⟩, ⟨22878, [0]⟩, ⟨22938, [0]⟩, ⟨23052, [0]⟩, ⟨22996, [0]⟩, ⟨23106, [0]⟩, ⟨23158, [0]⟩, ⟨23256, [0]⟩, ⟨23208, [0]⟩, ⟨23302, [0]⟩, ⟨23346, [0]⟩, ⟨23388, []⟩, ⟨23389, []⟩, ⟨23390, []⟩, ⟨23391, []⟩, ⟨23392, []⟩, ⟨23393, []⟩, ⟨23394, []⟩, ⟨23395, []⟩, ⟨23396, []⟩, ⟨23397, []⟩, ⟨23398, []⟩, ⟨23399, []⟩, ⟨23400, []⟩, ⟨23401, []⟩, ⟨23402, []⟩, ⟨23403, []⟩, ⟨23404, []⟩, ⟨23405, []⟩, ⟨23406, []⟩, ⟨23407, []⟩, ⟨23408, []⟩, ⟨23409, []⟩, ⟨23410, []⟩, ⟨23411, []⟩, ⟨23412, []⟩, ⟨23413, []⟩, ⟨23414, []⟩, ⟨23415, []⟩, ⟨23416, []⟩, ⟨23417, []⟩, ⟨23418, []⟩, ⟨23419, []⟩, ⟨23420, []⟩, ⟨23421, []⟩, ⟨23422, []⟩, ⟨23423, []⟩, ⟨23424, []⟩, ⟨23425, []⟩, ⟨23426, []⟩, ⟨23427, []⟩, ⟨23428, []⟩]
def RouteRow225Reversals : ℕ := 68719476734

abbrev RouteRow225Check (j : Fin 77) : Prop :=
  let route := (RouteRow225[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow225Reversals j.val == 1)
    (225, 225 + j.val) = true

theorem RouteRow225Section0 : ∀ j : Fin (indexSliceWidth 77 (0 : Fin ((77 + 15) / 16))),
    RouteRow225Check (indexFromSlice (0 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section1 : ∀ j : Fin (indexSliceWidth 77 (1 : Fin ((77 + 15) / 16))),
    RouteRow225Check (indexFromSlice (1 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section2 : ∀ j : Fin (indexSliceWidth 77 (2 : Fin ((77 + 15) / 16))),
    RouteRow225Check (indexFromSlice (2 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section3 : ∀ j : Fin (indexSliceWidth 77 (3 : Fin ((77 + 15) / 16))),
    RouteRow225Check (indexFromSlice (3 : Fin ((77 + 15) / 16)) j) := by decide +kernel
theorem RouteRow225Section4 : ∀ j : Fin (indexSliceWidth 77 (4 : Fin ((77 + 15) / 16))),
    RouteRow225Check (indexFromSlice (4 : Fin ((77 + 15) / 16)) j) := by decide +kernel

theorem RouteRow225OK : ∀ j : Fin 77, RouteRow225Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow225Section0
  · exact RouteRow225Section1
  · exact RouteRow225Section2
  · exact RouteRow225Section3
  · exact RouteRow225Section4



def RouteRow262 : Array (Route 1) := #[⟨23429, []⟩, ⟨23430, []⟩, ⟨23430, [0]⟩, ⟨23431, []⟩, ⟨23432, []⟩, ⟨23432, [0]⟩, ⟨23433, []⟩, ⟨23433, [0]⟩, ⟨23434, []⟩, ⟨23435, []⟩, ⟨23436, []⟩, ⟨23436, [0]⟩, ⟨23437, []⟩, ⟨23438, []⟩, ⟨23439, []⟩, ⟨23439, [0]⟩, ⟨23440, []⟩, ⟨23440, [0]⟩, ⟨23441, []⟩, ⟨23442, []⟩, ⟨23443, []⟩, ⟨23443, [0]⟩, ⟨23444, []⟩, ⟨23445, []⟩, ⟨23445, [0]⟩, ⟨23446, []⟩, ⟨23447, []⟩, ⟨23447, [0]⟩, ⟨23448, []⟩, ⟨23449, []⟩, ⟨23450, []⟩, ⟨23450, [0]⟩, ⟨23451, []⟩, ⟨23452, []⟩, ⟨23453, []⟩, ⟨23453, [0]⟩, ⟨23454, []⟩, ⟨23455, []⟩, ⟨23455, [0]⟩, ⟨23456, []⟩]
def RouteRow262Reversals : ℕ := 0

abbrev RouteRow262Check (j : Fin 40) : Prop :=
  let route := (RouteRow262[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow262Reversals j.val == 1)
    (262, 262 + j.val) = true

theorem RouteRow262Section0 : ∀ j : Fin (indexSliceWidth 40 (0 : Fin ((40 + 15) / 16))),
    RouteRow262Check (indexFromSlice (0 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow262Section1 : ∀ j : Fin (indexSliceWidth 40 (1 : Fin ((40 + 15) / 16))),
    RouteRow262Check (indexFromSlice (1 : Fin ((40 + 15) / 16)) j) := by decide +kernel
theorem RouteRow262Section2 : ∀ j : Fin (indexSliceWidth 40 (2 : Fin ((40 + 15) / 16))),
    RouteRow262Check (indexFromSlice (2 : Fin ((40 + 15) / 16)) j) := by decide +kernel

theorem RouteRow262OK : ∀ j : Fin 40, RouteRow262Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow262Section0
  · exact RouteRow262Section1
  · exact RouteRow262Section2



def RouteRow263 : Array (Route 1) := #[⟨23457, []⟩, ⟨23458, []⟩, ⟨23459, []⟩, ⟨23460, []⟩, ⟨23461, []⟩, ⟨23462, []⟩, ⟨23463, []⟩, ⟨23464, []⟩, ⟨23465, []⟩, ⟨23466, []⟩, ⟨23467, []⟩, ⟨23468, []⟩, ⟨23469, []⟩, ⟨23470, []⟩, ⟨23471, []⟩, ⟨23472, []⟩, ⟨23473, []⟩, ⟨23474, []⟩, ⟨23475, []⟩, ⟨23476, []⟩, ⟨23477, []⟩, ⟨23478, []⟩, ⟨23479, []⟩, ⟨23480, []⟩, ⟨23481, []⟩, ⟨23482, []⟩, ⟨23483, []⟩, ⟨23484, []⟩, ⟨23485, []⟩, ⟨23486, []⟩, ⟨23487, []⟩, ⟨23488, []⟩, ⟨23489, []⟩, ⟨23490, []⟩, ⟨23491, []⟩, ⟨23492, []⟩, ⟨23493, []⟩, ⟨23494, []⟩, ⟨23495, []⟩]
def RouteRow263Reversals : ℕ := 0

abbrev RouteRow263Check (j : Fin 39) : Prop :=
  let route := (RouteRow263[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow263Reversals j.val == 1)
    (263, 263 + j.val) = true

theorem RouteRow263Section0 : ∀ j : Fin (indexSliceWidth 39 (0 : Fin ((39 + 15) / 16))),
    RouteRow263Check (indexFromSlice (0 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow263Section1 : ∀ j : Fin (indexSliceWidth 39 (1 : Fin ((39 + 15) / 16))),
    RouteRow263Check (indexFromSlice (1 : Fin ((39 + 15) / 16)) j) := by decide +kernel
theorem RouteRow263Section2 : ∀ j : Fin (indexSliceWidth 39 (2 : Fin ((39 + 15) / 16))),
    RouteRow263Check (indexFromSlice (2 : Fin ((39 + 15) / 16)) j) := by decide +kernel

theorem RouteRow263OK : ∀ j : Fin 39, RouteRow263Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow263Section0
  · exact RouteRow263Section1
  · exact RouteRow263Section2



end EN.Certificate.ReplayFlagActions.Block332
