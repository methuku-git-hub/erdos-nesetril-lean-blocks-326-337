module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow130 : Array (Route 1) := #[⟨14243, []⟩, ⟨14244, []⟩, ⟨14245, []⟩, ⟨14246, []⟩, ⟨14247, []⟩, ⟨14248, []⟩, ⟨14249, []⟩, ⟨14250, []⟩, ⟨14251, []⟩, ⟨14252, []⟩, ⟨14253, []⟩, ⟨14254, []⟩, ⟨14255, []⟩, ⟨14256, []⟩, ⟨14257, []⟩, ⟨14258, []⟩, ⟨14259, []⟩, ⟨14260, []⟩, ⟨14261, []⟩, ⟨14262, []⟩, ⟨14263, []⟩, ⟨14264, []⟩, ⟨14265, []⟩, ⟨14266, []⟩, ⟨14267, []⟩, ⟨14268, []⟩, ⟨14269, []⟩, ⟨14270, []⟩, ⟨14271, []⟩, ⟨14272, []⟩, ⟨14273, []⟩, ⟨14274, []⟩, ⟨14275, []⟩, ⟨14276, []⟩, ⟨14277, []⟩, ⟨14278, []⟩, ⟨14279, []⟩, ⟨14280, []⟩, ⟨14281, []⟩, ⟨14282, []⟩, ⟨14283, []⟩, ⟨14284, []⟩, ⟨14285, []⟩, ⟨14286, []⟩, ⟨14287, []⟩, ⟨14288, []⟩, ⟨14289, []⟩, ⟨14290, []⟩, ⟨14291, []⟩, ⟨14292, []⟩, ⟨14293, []⟩, ⟨14294, []⟩, ⟨14295, []⟩, ⟨14296, []⟩, ⟨14297, []⟩, ⟨14298, []⟩, ⟨14299, []⟩, ⟨14300, []⟩, ⟨14301, []⟩, ⟨14302, []⟩, ⟨14303, []⟩, ⟨14304, []⟩, ⟨14305, []⟩, ⟨14306, []⟩, ⟨14307, []⟩, ⟨14308, []⟩, ⟨14309, []⟩, ⟨14310, []⟩, ⟨14311, []⟩, ⟨14312, []⟩, ⟨14313, []⟩, ⟨14314, []⟩, ⟨14315, []⟩, ⟨14316, []⟩, ⟨14317, []⟩, ⟨14318, []⟩, ⟨14319, []⟩, ⟨14320, []⟩, ⟨14321, []⟩, ⟨14322, []⟩, ⟨14323, []⟩, ⟨14324, []⟩, ⟨14325, []⟩, ⟨14326, []⟩, ⟨14327, []⟩, ⟨14328, []⟩, ⟨14329, []⟩, ⟨14330, []⟩, ⟨14331, []⟩, ⟨14332, []⟩, ⟨14333, []⟩, ⟨14334, []⟩, ⟨14335, []⟩, ⟨14336, []⟩, ⟨14337, []⟩, ⟨14338, []⟩, ⟨14339, []⟩, ⟨14340, []⟩, ⟨14341, []⟩, ⟨14342, []⟩, ⟨14343, []⟩, ⟨14344, []⟩, ⟨14345, []⟩, ⟨14346, []⟩, ⟨14347, []⟩, ⟨14348, []⟩, ⟨14349, []⟩, ⟨14350, []⟩, ⟨14351, []⟩, ⟨14352, []⟩, ⟨14353, []⟩, ⟨14354, []⟩, ⟨14355, []⟩, ⟨14356, []⟩, ⟨14357, []⟩, ⟨14358, []⟩, ⟨14359, []⟩, ⟨14360, []⟩, ⟨14361, []⟩, ⟨14362, []⟩, ⟨14363, []⟩, ⟨14364, []⟩, ⟨14365, []⟩, ⟨14366, []⟩, ⟨14367, []⟩, ⟨14368, []⟩, ⟨14369, []⟩, ⟨14370, []⟩, ⟨14371, []⟩, ⟨14372, []⟩, ⟨14373, []⟩, ⟨14374, []⟩, ⟨14375, []⟩, ⟨14376, []⟩, ⟨14377, []⟩]
def RouteRow130Reversals : ℕ := 0

abbrev RouteRow130Check (j : Fin 135) : Prop :=
  let route := (RouteRow130[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow130Reversals j.val == 1)
    (130, 130 + j.val) = true

theorem RouteRow130Section0 : ∀ j : Fin (indexSliceWidth 135 (0 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (0 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section1 : ∀ j : Fin (indexSliceWidth 135 (1 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (1 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section2 : ∀ j : Fin (indexSliceWidth 135 (2 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (2 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section3 : ∀ j : Fin (indexSliceWidth 135 (3 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (3 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section4 : ∀ j : Fin (indexSliceWidth 135 (4 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (4 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section5 : ∀ j : Fin (indexSliceWidth 135 (5 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (5 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section6 : ∀ j : Fin (indexSliceWidth 135 (6 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (6 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section7 : ∀ j : Fin (indexSliceWidth 135 (7 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (7 : Fin ((135 + 15) / 16)) j) := by decide +kernel
theorem RouteRow130Section8 : ∀ j : Fin (indexSliceWidth 135 (8 : Fin ((135 + 15) / 16))),
    RouteRow130Check (indexFromSlice (8 : Fin ((135 + 15) / 16)) j) := by decide +kernel

theorem RouteRow130OK : ∀ j : Fin 135, RouteRow130Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow130Section0
  · exact RouteRow130Section1
  · exact RouteRow130Section2
  · exact RouteRow130Section3
  · exact RouteRow130Section4
  · exact RouteRow130Section5
  · exact RouteRow130Section6
  · exact RouteRow130Section7
  · exact RouteRow130Section8



def RouteRow132 : Array (Route 1) := #[⟨14378, []⟩, ⟨14379, []⟩, ⟨14380, []⟩, ⟨14381, []⟩, ⟨14382, []⟩, ⟨14383, []⟩, ⟨14382, [0]⟩, ⟨14383, [0]⟩, ⟨14384, []⟩, ⟨14385, []⟩, ⟨14386, []⟩, ⟨14387, []⟩, ⟨14388, []⟩, ⟨14389, []⟩, ⟨14390, []⟩, ⟨14390, [0]⟩, ⟨14391, []⟩, ⟨14392, []⟩, ⟨14393, []⟩, ⟨14394, []⟩, ⟨14395, []⟩, ⟨14395, [0]⟩, ⟨14396, []⟩, ⟨14397, []⟩, ⟨14398, []⟩, ⟨14399, []⟩, ⟨14400, []⟩, ⟨14401, []⟩, ⟨14402, []⟩, ⟨14402, [0]⟩, ⟨14403, []⟩, ⟨14404, []⟩, ⟨14405, []⟩, ⟨14406, []⟩, ⟨14407, []⟩, ⟨14408, []⟩, ⟨14409, []⟩, ⟨14410, []⟩, ⟨14411, []⟩, ⟨14412, []⟩, ⟨14413, []⟩, ⟨14414, []⟩, ⟨14415, []⟩, ⟨14416, []⟩, ⟨14417, []⟩, ⟨14418, []⟩, ⟨14419, []⟩, ⟨14420, []⟩, ⟨14421, []⟩, ⟨14422, []⟩, ⟨14423, []⟩, ⟨14424, []⟩, ⟨14425, []⟩, ⟨14426, []⟩, ⟨14427, []⟩, ⟨14428, []⟩, ⟨14429, []⟩, ⟨14430, []⟩, ⟨14431, []⟩, ⟨14432, []⟩, ⟨14433, []⟩, ⟨14434, []⟩, ⟨14435, []⟩, ⟨14436, []⟩, ⟨14437, []⟩, ⟨14406, [0]⟩, ⟨14407, [0]⟩, ⟨14409, [0]⟩, ⟨14408, [0]⟩, ⟨14410, [0]⟩, ⟨14411, [0]⟩, ⟨14412, [0]⟩, ⟨14413, [0]⟩, ⟨14414, [0]⟩, ⟨14415, [0]⟩, ⟨14417, [0]⟩, ⟨14416, [0]⟩, ⟨14418, [0]⟩, ⟨14419, [0]⟩, ⟨14420, [0]⟩, ⟨14421, [0]⟩, ⟨14422, [0]⟩, ⟨14424, [0]⟩, ⟨14423, [0]⟩, ⟨14425, [0]⟩, ⟨14426, [0]⟩, ⟨14427, [0]⟩, ⟨14428, [0]⟩, ⟨14429, [0]⟩, ⟨14430, [0]⟩, ⟨14431, [0]⟩, ⟨14433, [0]⟩, ⟨14432, [0]⟩, ⟨14434, [0]⟩, ⟨14435, [0]⟩, ⟨14436, [0]⟩, ⟨14437, [0]⟩, ⟨14438, []⟩, ⟨14439, []⟩, ⟨14440, []⟩, ⟨14440, [0]⟩, ⟨14441, []⟩, ⟨14442, []⟩, ⟨14442, [0]⟩, ⟨14443, []⟩, ⟨14444, []⟩, ⟨14445, []⟩, ⟨14446, []⟩, ⟨14447, []⟩, ⟨14447, [0]⟩, ⟨14448, []⟩, ⟨14449, []⟩, ⟨14449, [0]⟩, ⟨14450, []⟩, ⟨14451, []⟩, ⟨14452, []⟩, ⟨14453, []⟩, ⟨14453, [0]⟩, ⟨14454, []⟩, ⟨14455, []⟩, ⟨14456, []⟩, ⟨14456, [0]⟩, ⟨14457, []⟩, ⟨14458, []⟩, ⟨14459, []⟩, ⟨14460, []⟩, ⟨14461, []⟩, ⟨14461, [0]⟩, ⟨14462, []⟩, ⟨14463, []⟩, ⟨14464, []⟩, ⟨14464, [0]⟩, ⟨14465, []⟩]
def RouteRow132Reversals : ℕ := 0

abbrev RouteRow132Check (j : Fin 133) : Prop :=
  let route := (RouteRow132[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow132Reversals j.val == 1)
    (132, 132 + j.val) = true

theorem RouteRow132Section0 : ∀ j : Fin (indexSliceWidth 133 (0 : Fin ((133 + 15) / 16))),
    RouteRow132Check (indexFromSlice (0 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section1 : ∀ j : Fin (indexSliceWidth 133 (1 : Fin ((133 + 15) / 16))),
    RouteRow132Check (indexFromSlice (1 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section2 : ∀ j : Fin (indexSliceWidth 133 (2 : Fin ((133 + 15) / 16))),
    RouteRow132Check (indexFromSlice (2 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section3 : ∀ j : Fin (indexSliceWidth 133 (3 : Fin ((133 + 15) / 16))),
    RouteRow132Check (indexFromSlice (3 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section4 : ∀ j : Fin (indexSliceWidth 133 (4 : Fin ((133 + 15) / 16))),
    RouteRow132Check (indexFromSlice (4 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section5 : ∀ j : Fin (indexSliceWidth 133 (5 : Fin ((133 + 15) / 16))),
    RouteRow132Check (indexFromSlice (5 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section6 : ∀ j : Fin (indexSliceWidth 133 (6 : Fin ((133 + 15) / 16))),
    RouteRow132Check (indexFromSlice (6 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section7 : ∀ j : Fin (indexSliceWidth 133 (7 : Fin ((133 + 15) / 16))),
    RouteRow132Check (indexFromSlice (7 : Fin ((133 + 15) / 16)) j) := by decide +kernel
theorem RouteRow132Section8 : ∀ j : Fin (indexSliceWidth 133 (8 : Fin ((133 + 15) / 16))),
    RouteRow132Check (indexFromSlice (8 : Fin ((133 + 15) / 16)) j) := by decide +kernel

theorem RouteRow132OK : ∀ j : Fin 133, RouteRow132Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow132Section0
  · exact RouteRow132Section1
  · exact RouteRow132Section2
  · exact RouteRow132Section3
  · exact RouteRow132Section4
  · exact RouteRow132Section5
  · exact RouteRow132Section6
  · exact RouteRow132Section7
  · exact RouteRow132Section8



def RouteRow133 : Array (Route 1) := #[⟨14466, []⟩, ⟨14467, []⟩, ⟨14468, []⟩, ⟨14469, []⟩, ⟨14470, []⟩, ⟨14469, [0]⟩, ⟨14470, [0]⟩, ⟨14471, []⟩, ⟨14472, []⟩, ⟨14473, []⟩, ⟨14474, []⟩, ⟨14475, []⟩, ⟨14476, []⟩, ⟨14477, []⟩, ⟨14477, [0]⟩, ⟨14478, []⟩, ⟨14479, []⟩, ⟨14480, []⟩, ⟨14481, []⟩, ⟨14482, []⟩, ⟨14482, [0]⟩, ⟨14483, []⟩, ⟨14484, []⟩, ⟨14485, []⟩, ⟨14486, []⟩, ⟨14487, []⟩, ⟨14488, []⟩, ⟨14489, []⟩, ⟨14489, [0]⟩, ⟨14490, []⟩, ⟨14491, []⟩, ⟨14492, []⟩, ⟨14493, []⟩, ⟨14494, []⟩, ⟨14495, []⟩, ⟨14496, []⟩, ⟨14497, []⟩, ⟨14498, []⟩, ⟨14499, []⟩, ⟨14500, []⟩, ⟨14501, []⟩, ⟨14502, []⟩, ⟨14503, []⟩, ⟨14504, []⟩, ⟨14505, []⟩, ⟨14506, []⟩, ⟨14507, []⟩, ⟨14508, []⟩, ⟨14509, []⟩, ⟨14510, []⟩, ⟨14511, []⟩, ⟨14512, []⟩, ⟨14513, []⟩, ⟨14514, []⟩, ⟨14515, []⟩, ⟨14516, []⟩, ⟨14517, []⟩, ⟨14518, []⟩, ⟨14519, []⟩, ⟨14520, []⟩, ⟨14521, []⟩, ⟨14522, []⟩, ⟨14523, []⟩, ⟨14524, []⟩, ⟨14493, [0]⟩, ⟨14494, [0]⟩, ⟨14496, [0]⟩, ⟨14495, [0]⟩, ⟨14497, [0]⟩, ⟨14498, [0]⟩, ⟨14499, [0]⟩, ⟨14500, [0]⟩, ⟨14501, [0]⟩, ⟨14502, [0]⟩, ⟨14504, [0]⟩, ⟨14503, [0]⟩, ⟨14505, [0]⟩, ⟨14506, [0]⟩, ⟨14507, [0]⟩, ⟨14508, [0]⟩, ⟨14509, [0]⟩, ⟨14511, [0]⟩, ⟨14510, [0]⟩, ⟨14512, [0]⟩, ⟨14513, [0]⟩, ⟨14514, [0]⟩, ⟨14515, [0]⟩, ⟨14516, [0]⟩, ⟨14517, [0]⟩, ⟨14518, [0]⟩, ⟨14520, [0]⟩, ⟨14519, [0]⟩, ⟨14521, [0]⟩, ⟨14522, [0]⟩, ⟨14523, [0]⟩, ⟨14524, [0]⟩, ⟨14525, []⟩, ⟨14526, []⟩, ⟨14527, []⟩, ⟨14527, [0]⟩, ⟨14528, []⟩, ⟨14529, []⟩, ⟨14529, [0]⟩, ⟨14530, []⟩, ⟨14531, []⟩, ⟨14532, []⟩, ⟨14533, []⟩, ⟨14534, []⟩, ⟨14534, [0]⟩, ⟨14535, []⟩, ⟨14536, []⟩, ⟨14536, [0]⟩, ⟨14537, []⟩, ⟨14538, []⟩, ⟨14539, []⟩, ⟨14540, []⟩, ⟨14540, [0]⟩, ⟨14541, []⟩, ⟨14542, []⟩, ⟨14543, []⟩, ⟨14543, [0]⟩, ⟨14544, []⟩, ⟨14545, []⟩, ⟨14546, []⟩, ⟨14547, []⟩, ⟨14548, []⟩, ⟨14548, [0]⟩, ⟨14549, []⟩, ⟨14550, []⟩, ⟨14551, []⟩, ⟨14551, [0]⟩, ⟨14552, []⟩]
def RouteRow133Reversals : ℕ := 0

abbrev RouteRow133Check (j : Fin 132) : Prop :=
  let route := (RouteRow133[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow133Reversals j.val == 1)
    (133, 133 + j.val) = true

theorem RouteRow133Section0 : ∀ j : Fin (indexSliceWidth 132 (0 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (0 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section1 : ∀ j : Fin (indexSliceWidth 132 (1 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (1 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section2 : ∀ j : Fin (indexSliceWidth 132 (2 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (2 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section3 : ∀ j : Fin (indexSliceWidth 132 (3 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (3 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section4 : ∀ j : Fin (indexSliceWidth 132 (4 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (4 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section5 : ∀ j : Fin (indexSliceWidth 132 (5 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (5 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section6 : ∀ j : Fin (indexSliceWidth 132 (6 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (6 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section7 : ∀ j : Fin (indexSliceWidth 132 (7 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (7 : Fin ((132 + 15) / 16)) j) := by decide +kernel
theorem RouteRow133Section8 : ∀ j : Fin (indexSliceWidth 132 (8 : Fin ((132 + 15) / 16))),
    RouteRow133Check (indexFromSlice (8 : Fin ((132 + 15) / 16)) j) := by decide +kernel

theorem RouteRow133OK : ∀ j : Fin 132, RouteRow133Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow133Section0
  · exact RouteRow133Section1
  · exact RouteRow133Section2
  · exact RouteRow133Section3
  · exact RouteRow133Section4
  · exact RouteRow133Section5
  · exact RouteRow133Section6
  · exact RouteRow133Section7
  · exact RouteRow133Section8



def RouteRow134 : Array (Route 1) := #[⟨14553, []⟩, ⟨14554, []⟩, ⟨14555, []⟩, ⟨14556, []⟩, ⟨14555, [0]⟩, ⟨14556, [0]⟩, ⟨14557, []⟩, ⟨14558, []⟩, ⟨14559, []⟩, ⟨14560, []⟩, ⟨14561, []⟩, ⟨14562, []⟩, ⟨14563, []⟩, ⟨14563, [0]⟩, ⟨14564, []⟩, ⟨14565, []⟩, ⟨14566, []⟩, ⟨14567, []⟩, ⟨14568, []⟩, ⟨14568, [0]⟩, ⟨14569, []⟩, ⟨14570, []⟩, ⟨14571, []⟩, ⟨14572, []⟩, ⟨14573, []⟩, ⟨14574, []⟩, ⟨14575, []⟩, ⟨14575, [0]⟩, ⟨14576, []⟩, ⟨14577, []⟩, ⟨14578, []⟩, ⟨14579, []⟩, ⟨14580, []⟩, ⟨14581, []⟩, ⟨14582, []⟩, ⟨14583, []⟩, ⟨14584, []⟩, ⟨14585, []⟩, ⟨14586, []⟩, ⟨14587, []⟩, ⟨14588, []⟩, ⟨14589, []⟩, ⟨14590, []⟩, ⟨14591, []⟩, ⟨14592, []⟩, ⟨14593, []⟩, ⟨14594, []⟩, ⟨14595, []⟩, ⟨14596, []⟩, ⟨14597, []⟩, ⟨14598, []⟩, ⟨14599, []⟩, ⟨14600, []⟩, ⟨14601, []⟩, ⟨14602, []⟩, ⟨14603, []⟩, ⟨14604, []⟩, ⟨14605, []⟩, ⟨14606, []⟩, ⟨14607, []⟩, ⟨14608, []⟩, ⟨14609, []⟩, ⟨14610, []⟩, ⟨14579, [0]⟩, ⟨14580, [0]⟩, ⟨14582, [0]⟩, ⟨14581, [0]⟩, ⟨14583, [0]⟩, ⟨14584, [0]⟩, ⟨14585, [0]⟩, ⟨14586, [0]⟩, ⟨14587, [0]⟩, ⟨14588, [0]⟩, ⟨14590, [0]⟩, ⟨14589, [0]⟩, ⟨14591, [0]⟩, ⟨14592, [0]⟩, ⟨14593, [0]⟩, ⟨14594, [0]⟩, ⟨14595, [0]⟩, ⟨14597, [0]⟩, ⟨14596, [0]⟩, ⟨14598, [0]⟩, ⟨14599, [0]⟩, ⟨14600, [0]⟩, ⟨14601, [0]⟩, ⟨14602, [0]⟩, ⟨14603, [0]⟩, ⟨14604, [0]⟩, ⟨14606, [0]⟩, ⟨14605, [0]⟩, ⟨14607, [0]⟩, ⟨14608, [0]⟩, ⟨14609, [0]⟩, ⟨14610, [0]⟩, ⟨14611, []⟩, ⟨14612, []⟩, ⟨14613, []⟩, ⟨14613, [0]⟩, ⟨14614, []⟩, ⟨14615, []⟩, ⟨14615, [0]⟩, ⟨14616, []⟩, ⟨14617, []⟩, ⟨14618, []⟩, ⟨14619, []⟩, ⟨14620, []⟩, ⟨14620, [0]⟩, ⟨14621, []⟩, ⟨14622, []⟩, ⟨14622, [0]⟩, ⟨14623, []⟩, ⟨14624, []⟩, ⟨14625, []⟩, ⟨14626, []⟩, ⟨14626, [0]⟩, ⟨14627, []⟩, ⟨14628, []⟩, ⟨14629, []⟩, ⟨14629, [0]⟩, ⟨14630, []⟩, ⟨14631, []⟩, ⟨14632, []⟩, ⟨14633, []⟩, ⟨14634, []⟩, ⟨14634, [0]⟩, ⟨14635, []⟩, ⟨14636, []⟩, ⟨14637, []⟩, ⟨14637, [0]⟩, ⟨14638, []⟩]
def RouteRow134Reversals : ℕ := 0

abbrev RouteRow134Check (j : Fin 131) : Prop :=
  let route := (RouteRow134[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow134Reversals j.val == 1)
    (134, 134 + j.val) = true

theorem RouteRow134Section0 : ∀ j : Fin (indexSliceWidth 131 (0 : Fin ((131 + 15) / 16))),
    RouteRow134Check (indexFromSlice (0 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section1 : ∀ j : Fin (indexSliceWidth 131 (1 : Fin ((131 + 15) / 16))),
    RouteRow134Check (indexFromSlice (1 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section2 : ∀ j : Fin (indexSliceWidth 131 (2 : Fin ((131 + 15) / 16))),
    RouteRow134Check (indexFromSlice (2 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section3 : ∀ j : Fin (indexSliceWidth 131 (3 : Fin ((131 + 15) / 16))),
    RouteRow134Check (indexFromSlice (3 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section4 : ∀ j : Fin (indexSliceWidth 131 (4 : Fin ((131 + 15) / 16))),
    RouteRow134Check (indexFromSlice (4 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section5 : ∀ j : Fin (indexSliceWidth 131 (5 : Fin ((131 + 15) / 16))),
    RouteRow134Check (indexFromSlice (5 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section6 : ∀ j : Fin (indexSliceWidth 131 (6 : Fin ((131 + 15) / 16))),
    RouteRow134Check (indexFromSlice (6 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section7 : ∀ j : Fin (indexSliceWidth 131 (7 : Fin ((131 + 15) / 16))),
    RouteRow134Check (indexFromSlice (7 : Fin ((131 + 15) / 16)) j) := by decide +kernel
theorem RouteRow134Section8 : ∀ j : Fin (indexSliceWidth 131 (8 : Fin ((131 + 15) / 16))),
    RouteRow134Check (indexFromSlice (8 : Fin ((131 + 15) / 16)) j) := by decide +kernel

theorem RouteRow134OK : ∀ j : Fin 131, RouteRow134Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow134Section0
  · exact RouteRow134Section1
  · exact RouteRow134Section2
  · exact RouteRow134Section3
  · exact RouteRow134Section4
  · exact RouteRow134Section5
  · exact RouteRow134Section6
  · exact RouteRow134Section7
  · exact RouteRow134Section8



end EN.Certificate.ReplayFlagActions.Block337
