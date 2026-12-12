module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow076 : Array (Route 1) := #[⟨14264, []⟩, ⟨14265, []⟩, ⟨6166, [0]⟩, ⟨6426, [0]⟩, ⟨7194, [0]⟩, ⟨7446, [0]⟩, ⟨6684, [0]⟩, ⟨6940, [0]⟩, ⟨7696, [0]⟩, ⟨7944, [0]⟩, ⟨8676, [0]⟩, ⟨8916, [0]⟩, ⟨8190, [0]⟩, ⟨8434, [0]⟩, ⟨9154, [0]⟩, ⟨9390, [0]⟩, ⟨9856, [0]⟩, ⟨9624, [0]⟩, ⟨10086, [0]⟩, ⟨10314, [0]⟩, ⟨10764, [0]⟩, ⟨10540, [0]⟩, ⟨10986, [0]⟩, ⟨11206, [0]⟩, ⟨11640, [0]⟩, ⟨11424, [0]⟩, ⟨11854, [0]⟩, ⟨12276, [0]⟩, ⟨12066, [0]⟩, ⟨12484, [0]⟩, ⟨12690, [0]⟩, ⟨12894, [0]⟩, ⟨13296, [0]⟩, ⟨13096, [0]⟩, ⟨13494, [0]⟩, ⟨13690, [0]⟩, ⟨14076, [0]⟩, ⟨13884, [0]⟩, ⟨14266, []⟩, ⟨14267, []⟩, ⟨14268, []⟩, ⟨14269, []⟩, ⟨14270, []⟩, ⟨14271, []⟩, ⟨14272, []⟩, ⟨14273, []⟩, ⟨14274, []⟩, ⟨14275, []⟩, ⟨14276, []⟩, ⟨14277, []⟩, ⟨14278, []⟩, ⟨14279, []⟩, ⟨14280, []⟩, ⟨14281, []⟩, ⟨14282, []⟩, ⟨14283, []⟩, ⟨14284, []⟩, ⟨14285, []⟩, ⟨14286, []⟩, ⟨14287, []⟩, ⟨14288, []⟩, ⟨14289, []⟩, ⟨14290, []⟩, ⟨14291, []⟩, ⟨14292, []⟩, ⟨14293, []⟩, ⟨14294, []⟩, ⟨14295, []⟩, ⟨14296, []⟩, ⟨14297, []⟩, ⟨14298, []⟩, ⟨14299, []⟩, ⟨14300, []⟩, ⟨14301, []⟩, ⟨14302, []⟩, ⟨14303, []⟩, ⟨14304, []⟩, ⟨14305, []⟩, ⟨14306, []⟩, ⟨14307, []⟩, ⟨14308, []⟩, ⟨14309, []⟩, ⟨14310, []⟩, ⟨14311, []⟩, ⟨14312, []⟩, ⟨14313, []⟩, ⟨14314, []⟩, ⟨14315, []⟩, ⟨14316, []⟩, ⟨14317, []⟩, ⟨14318, []⟩, ⟨14319, []⟩, ⟨14320, []⟩, ⟨14321, []⟩, ⟨14322, []⟩, ⟨14323, []⟩, ⟨14324, []⟩, ⟨14325, []⟩, ⟨14326, []⟩, ⟨14327, []⟩, ⟨14328, []⟩, ⟨14329, []⟩, ⟨14330, []⟩, ⟨14331, []⟩, ⟨14332, []⟩, ⟨14333, []⟩, ⟨14334, []⟩, ⟨14335, []⟩, ⟨14336, []⟩, ⟨14337, []⟩, ⟨14338, []⟩, ⟨14339, []⟩, ⟨14340, []⟩, ⟨14341, []⟩, ⟨14342, []⟩, ⟨14343, []⟩, ⟨14344, []⟩, ⟨14345, []⟩, ⟨14346, []⟩, ⟨14347, []⟩, ⟨14348, []⟩, ⟨14349, []⟩, ⟨14350, []⟩, ⟨14351, []⟩, ⟨14352, []⟩, ⟨14353, []⟩, ⟨14354, []⟩, ⟨14355, []⟩, ⟨14356, []⟩, ⟨14357, []⟩, ⟨14358, []⟩, ⟨14359, []⟩, ⟨14360, []⟩, ⟨14361, []⟩, ⟨14362, []⟩, ⟨14363, []⟩, ⟨14364, []⟩, ⟨14365, []⟩, ⟨14366, []⟩, ⟨14367, []⟩, ⟨14368, []⟩, ⟨14369, []⟩, ⟨14370, []⟩, ⟨14371, []⟩, ⟨14372, []⟩, ⟨14373, []⟩, ⟨14374, []⟩, ⟨14375, []⟩, ⟨14376, []⟩, ⟨14377, []⟩, ⟨14378, []⟩, ⟨14379, []⟩, ⟨14380, []⟩, ⟨14381, []⟩, ⟨14382, []⟩, ⟨14383, []⟩, ⟨14384, []⟩, ⟨14385, []⟩, ⟨14386, []⟩, ⟨14387, []⟩, ⟨14388, []⟩, ⟨14389, []⟩, ⟨14390, []⟩, ⟨14391, []⟩, ⟨14392, []⟩, ⟨14393, []⟩, ⟨14394, []⟩, ⟨14395, []⟩, ⟨14396, []⟩, ⟨14397, []⟩, ⟨14398, []⟩, ⟨14399, []⟩, ⟨14400, []⟩, ⟨14401, []⟩, ⟨14402, []⟩, ⟨14403, []⟩, ⟨14404, []⟩, ⟨14405, []⟩, ⟨14406, []⟩, ⟨14407, []⟩, ⟨14408, []⟩, ⟨14409, []⟩, ⟨14410, []⟩, ⟨14411, []⟩, ⟨14412, []⟩, ⟨14413, []⟩, ⟨14414, []⟩, ⟨14415, []⟩, ⟨14416, []⟩, ⟨14417, []⟩, ⟨14418, []⟩, ⟨14419, []⟩, ⟨14420, []⟩, ⟨14421, []⟩, ⟨14422, []⟩, ⟨14423, []⟩, ⟨14424, []⟩, ⟨14425, []⟩, ⟨14426, []⟩, ⟨14427, []⟩, ⟨14428, []⟩, ⟨14429, []⟩, ⟨14430, []⟩, ⟨14431, []⟩, ⟨14432, []⟩, ⟨14433, []⟩, ⟨14434, []⟩, ⟨14435, []⟩, ⟨14436, []⟩, ⟨14437, []⟩, ⟨14438, []⟩, ⟨14439, []⟩, ⟨14440, []⟩, ⟨14441, []⟩, ⟨14442, []⟩, ⟨14443, []⟩, ⟨14444, []⟩, ⟨14445, []⟩, ⟨14446, []⟩, ⟨14447, []⟩, ⟨14448, []⟩, ⟨14449, []⟩, ⟨14450, []⟩, ⟨14451, []⟩, ⟨14452, []⟩, ⟨14453, []⟩]
def RouteRow076Reversals : ℕ := 274877906940

abbrev RouteRow076Check (j : Fin 226) : Prop :=
  let route := (RouteRow076[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow076Reversals j.val == 1)
    (76, 76 + j.val) = true

theorem RouteRow076Section0 : ∀ j : Fin (indexSliceWidth 226 (0 : Fin ((226 + 15) / 16))),
    RouteRow076Check (indexFromSlice (0 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section1 : ∀ j : Fin (indexSliceWidth 226 (1 : Fin ((226 + 15) / 16))),
    RouteRow076Check (indexFromSlice (1 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section2 : ∀ j : Fin (indexSliceWidth 226 (2 : Fin ((226 + 15) / 16))),
    RouteRow076Check (indexFromSlice (2 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section3 : ∀ j : Fin (indexSliceWidth 226 (3 : Fin ((226 + 15) / 16))),
    RouteRow076Check (indexFromSlice (3 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section4 : ∀ j : Fin (indexSliceWidth 226 (4 : Fin ((226 + 15) / 16))),
    RouteRow076Check (indexFromSlice (4 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section5 : ∀ j : Fin (indexSliceWidth 226 (5 : Fin ((226 + 15) / 16))),
    RouteRow076Check (indexFromSlice (5 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section6 : ∀ j : Fin (indexSliceWidth 226 (6 : Fin ((226 + 15) / 16))),
    RouteRow076Check (indexFromSlice (6 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section7 : ∀ j : Fin (indexSliceWidth 226 (7 : Fin ((226 + 15) / 16))),
    RouteRow076Check (indexFromSlice (7 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section8 : ∀ j : Fin (indexSliceWidth 226 (8 : Fin ((226 + 15) / 16))),
    RouteRow076Check (indexFromSlice (8 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section9 : ∀ j : Fin (indexSliceWidth 226 (9 : Fin ((226 + 15) / 16))),
    RouteRow076Check (indexFromSlice (9 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section10 : ∀ j : Fin (indexSliceWidth 226 (10 : Fin ((226 + 15) / 16))),
    RouteRow076Check (indexFromSlice (10 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section11 : ∀ j : Fin (indexSliceWidth 226 (11 : Fin ((226 + 15) / 16))),
    RouteRow076Check (indexFromSlice (11 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section12 : ∀ j : Fin (indexSliceWidth 226 (12 : Fin ((226 + 15) / 16))),
    RouteRow076Check (indexFromSlice (12 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section13 : ∀ j : Fin (indexSliceWidth 226 (13 : Fin ((226 + 15) / 16))),
    RouteRow076Check (indexFromSlice (13 : Fin ((226 + 15) / 16)) j) := by decide +kernel
theorem RouteRow076Section14 : ∀ j : Fin (indexSliceWidth 226 (14 : Fin ((226 + 15) / 16))),
    RouteRow076Check (indexFromSlice (14 : Fin ((226 + 15) / 16)) j) := by decide +kernel

theorem RouteRow076OK : ∀ j : Fin 226, RouteRow076Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow076Section0
  · exact RouteRow076Section1
  · exact RouteRow076Section2
  · exact RouteRow076Section3
  · exact RouteRow076Section4
  · exact RouteRow076Section5
  · exact RouteRow076Section6
  · exact RouteRow076Section7
  · exact RouteRow076Section8
  · exact RouteRow076Section9
  · exact RouteRow076Section10
  · exact RouteRow076Section11
  · exact RouteRow076Section12
  · exact RouteRow076Section13
  · exact RouteRow076Section14



def RouteRow077 : Array (Route 1) := #[⟨14454, []⟩, ⟨6167, [0]⟩, ⟨6427, [0]⟩, ⟨7195, [0]⟩, ⟨7447, [0]⟩, ⟨6685, [0]⟩, ⟨6941, [0]⟩, ⟨7697, [0]⟩, ⟨7945, [0]⟩, ⟨8677, [0]⟩, ⟨8917, [0]⟩, ⟨8191, [0]⟩, ⟨8435, [0]⟩, ⟨9155, [0]⟩, ⟨9391, [0]⟩, ⟨9857, [0]⟩, ⟨9625, [0]⟩, ⟨10087, [0]⟩, ⟨10315, [0]⟩, ⟨10765, [0]⟩, ⟨10541, [0]⟩, ⟨10987, [0]⟩, ⟨11207, [0]⟩, ⟨11641, [0]⟩, ⟨11425, [0]⟩, ⟨11855, [0]⟩, ⟨12277, [0]⟩, ⟨12067, [0]⟩, ⟨12485, [0]⟩, ⟨12691, [0]⟩, ⟨12895, [0]⟩, ⟨13297, [0]⟩, ⟨13097, [0]⟩, ⟨13495, [0]⟩, ⟨13691, [0]⟩, ⟨14077, [0]⟩, ⟨13885, [0]⟩, ⟨14267, [0]⟩, ⟨14455, []⟩, ⟨14456, []⟩, ⟨14457, []⟩, ⟨14458, []⟩, ⟨14459, []⟩, ⟨14460, []⟩, ⟨14461, []⟩, ⟨14462, []⟩, ⟨14463, []⟩, ⟨14464, []⟩, ⟨14465, []⟩, ⟨14466, []⟩, ⟨14467, []⟩, ⟨14468, []⟩, ⟨14469, []⟩, ⟨14470, []⟩, ⟨14471, []⟩, ⟨14472, []⟩, ⟨14473, []⟩, ⟨14474, []⟩, ⟨14475, []⟩, ⟨14476, []⟩, ⟨14477, []⟩, ⟨14478, []⟩, ⟨14479, []⟩, ⟨14480, []⟩, ⟨14481, []⟩, ⟨14482, []⟩, ⟨14483, []⟩, ⟨14484, []⟩, ⟨14485, []⟩, ⟨14486, []⟩, ⟨14487, []⟩, ⟨14488, []⟩, ⟨14489, []⟩, ⟨14490, []⟩, ⟨14491, []⟩, ⟨14492, []⟩, ⟨14493, []⟩, ⟨14494, []⟩, ⟨14495, []⟩, ⟨14496, []⟩, ⟨14497, []⟩, ⟨14498, []⟩, ⟨14499, []⟩, ⟨14500, []⟩, ⟨14501, []⟩, ⟨14502, []⟩, ⟨14503, []⟩, ⟨14504, []⟩, ⟨14505, []⟩, ⟨14506, []⟩, ⟨14507, []⟩, ⟨14508, []⟩, ⟨14509, []⟩, ⟨14510, []⟩, ⟨14511, []⟩, ⟨14512, []⟩, ⟨14513, []⟩, ⟨14514, []⟩, ⟨14515, []⟩, ⟨14516, []⟩, ⟨14517, []⟩, ⟨14518, []⟩, ⟨14519, []⟩, ⟨14520, []⟩, ⟨14521, []⟩, ⟨14522, []⟩, ⟨14523, []⟩, ⟨14524, []⟩, ⟨14525, []⟩, ⟨14526, []⟩, ⟨14527, []⟩, ⟨14528, []⟩, ⟨14529, []⟩, ⟨14530, []⟩, ⟨14531, []⟩, ⟨14532, []⟩, ⟨14533, []⟩, ⟨14534, []⟩, ⟨14535, []⟩, ⟨14536, []⟩, ⟨14537, []⟩, ⟨14538, []⟩, ⟨14539, []⟩, ⟨14540, []⟩, ⟨14541, []⟩, ⟨14542, []⟩, ⟨14543, []⟩, ⟨14544, []⟩, ⟨14545, []⟩, ⟨14546, []⟩, ⟨14547, []⟩, ⟨14548, []⟩, ⟨14549, []⟩, ⟨14550, []⟩, ⟨14551, []⟩, ⟨14552, []⟩, ⟨14553, []⟩, ⟨14554, []⟩, ⟨14555, []⟩, ⟨14556, []⟩, ⟨14557, []⟩, ⟨14558, []⟩, ⟨14559, []⟩, ⟨14560, []⟩, ⟨14561, []⟩, ⟨14562, []⟩, ⟨14563, []⟩, ⟨14564, []⟩, ⟨14565, []⟩, ⟨14566, []⟩, ⟨14567, []⟩, ⟨14568, []⟩, ⟨14569, []⟩, ⟨14570, []⟩, ⟨14571, []⟩, ⟨14572, []⟩, ⟨14573, []⟩, ⟨14574, []⟩, ⟨14575, []⟩, ⟨14576, []⟩, ⟨14577, []⟩, ⟨14578, []⟩, ⟨14579, []⟩, ⟨14580, []⟩, ⟨14581, []⟩, ⟨14582, []⟩, ⟨14583, []⟩, ⟨14584, []⟩, ⟨14585, []⟩, ⟨14586, []⟩, ⟨14587, []⟩, ⟨14588, []⟩, ⟨14589, []⟩, ⟨14590, []⟩, ⟨14591, []⟩, ⟨14592, []⟩, ⟨14593, []⟩, ⟨14594, []⟩, ⟨14595, []⟩, ⟨14596, []⟩, ⟨14597, []⟩, ⟨14598, []⟩, ⟨14599, []⟩, ⟨14600, []⟩, ⟨14601, []⟩, ⟨14602, []⟩, ⟨14603, []⟩, ⟨14604, []⟩, ⟨14605, []⟩, ⟨14606, []⟩, ⟨14607, []⟩, ⟨14608, []⟩, ⟨14609, []⟩, ⟨14610, []⟩, ⟨14611, []⟩, ⟨14612, []⟩, ⟨14613, []⟩, ⟨14614, []⟩, ⟨14615, []⟩, ⟨14616, []⟩, ⟨14617, []⟩, ⟨14618, []⟩, ⟨14619, []⟩, ⟨14620, []⟩, ⟨14621, []⟩, ⟨14622, []⟩, ⟨14623, []⟩, ⟨14624, []⟩, ⟨14625, []⟩, ⟨14626, []⟩, ⟨14627, []⟩, ⟨14628, []⟩, ⟨14629, []⟩, ⟨14630, []⟩, ⟨14631, []⟩, ⟨14632, []⟩, ⟨14633, []⟩, ⟨14634, []⟩, ⟨14635, []⟩, ⟨14636, []⟩, ⟨14637, []⟩, ⟨14638, []⟩, ⟨14639, []⟩, ⟨14640, []⟩, ⟨14641, []⟩]
def RouteRow077Reversals : ℕ := 274877906942

abbrev RouteRow077Check (j : Fin 225) : Prop :=
  let route := (RouteRow077[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow077Reversals j.val == 1)
    (77, 77 + j.val) = true

theorem RouteRow077Section0 : ∀ j : Fin (indexSliceWidth 225 (0 : Fin ((225 + 15) / 16))),
    RouteRow077Check (indexFromSlice (0 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section1 : ∀ j : Fin (indexSliceWidth 225 (1 : Fin ((225 + 15) / 16))),
    RouteRow077Check (indexFromSlice (1 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section2 : ∀ j : Fin (indexSliceWidth 225 (2 : Fin ((225 + 15) / 16))),
    RouteRow077Check (indexFromSlice (2 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section3 : ∀ j : Fin (indexSliceWidth 225 (3 : Fin ((225 + 15) / 16))),
    RouteRow077Check (indexFromSlice (3 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section4 : ∀ j : Fin (indexSliceWidth 225 (4 : Fin ((225 + 15) / 16))),
    RouteRow077Check (indexFromSlice (4 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section5 : ∀ j : Fin (indexSliceWidth 225 (5 : Fin ((225 + 15) / 16))),
    RouteRow077Check (indexFromSlice (5 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section6 : ∀ j : Fin (indexSliceWidth 225 (6 : Fin ((225 + 15) / 16))),
    RouteRow077Check (indexFromSlice (6 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section7 : ∀ j : Fin (indexSliceWidth 225 (7 : Fin ((225 + 15) / 16))),
    RouteRow077Check (indexFromSlice (7 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section8 : ∀ j : Fin (indexSliceWidth 225 (8 : Fin ((225 + 15) / 16))),
    RouteRow077Check (indexFromSlice (8 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section9 : ∀ j : Fin (indexSliceWidth 225 (9 : Fin ((225 + 15) / 16))),
    RouteRow077Check (indexFromSlice (9 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section10 : ∀ j : Fin (indexSliceWidth 225 (10 : Fin ((225 + 15) / 16))),
    RouteRow077Check (indexFromSlice (10 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section11 : ∀ j : Fin (indexSliceWidth 225 (11 : Fin ((225 + 15) / 16))),
    RouteRow077Check (indexFromSlice (11 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section12 : ∀ j : Fin (indexSliceWidth 225 (12 : Fin ((225 + 15) / 16))),
    RouteRow077Check (indexFromSlice (12 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section13 : ∀ j : Fin (indexSliceWidth 225 (13 : Fin ((225 + 15) / 16))),
    RouteRow077Check (indexFromSlice (13 : Fin ((225 + 15) / 16)) j) := by decide +kernel
theorem RouteRow077Section14 : ∀ j : Fin (indexSliceWidth 225 (14 : Fin ((225 + 15) / 16))),
    RouteRow077Check (indexFromSlice (14 : Fin ((225 + 15) / 16)) j) := by decide +kernel

theorem RouteRow077OK : ∀ j : Fin 225, RouteRow077Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow077Section0
  · exact RouteRow077Section1
  · exact RouteRow077Section2
  · exact RouteRow077Section3
  · exact RouteRow077Section4
  · exact RouteRow077Section5
  · exact RouteRow077Section6
  · exact RouteRow077Section7
  · exact RouteRow077Section8
  · exact RouteRow077Section9
  · exact RouteRow077Section10
  · exact RouteRow077Section11
  · exact RouteRow077Section12
  · exact RouteRow077Section13
  · exact RouteRow077Section14



def RouteRow116 : Array (Route 1) := #[⟨14642, []⟩, ⟨14643, []⟩, ⟨14643, [0]⟩, ⟨14644, []⟩, ⟨14645, []⟩, ⟨14645, [0]⟩, ⟨14646, []⟩, ⟨14646, [0]⟩, ⟨14647, []⟩, ⟨14648, []⟩, ⟨14648, [0]⟩, ⟨14649, []⟩, ⟨14650, []⟩, ⟨14651, []⟩, ⟨14651, [0]⟩, ⟨14652, []⟩, ⟨14652, [0]⟩, ⟨14653, []⟩, ⟨14654, []⟩, ⟨14654, [0]⟩, ⟨14655, []⟩, ⟨14656, []⟩, ⟨14656, [0]⟩, ⟨14657, []⟩, ⟨14658, []⟩, ⟨14658, [0]⟩, ⟨14659, []⟩, ⟨14660, []⟩, ⟨14660, [0]⟩, ⟨14661, []⟩, ⟨14662, []⟩, ⟨14663, []⟩, ⟨14663, [0]⟩, ⟨14664, []⟩, ⟨14665, []⟩, ⟨14665, [0]⟩, ⟨14666, []⟩, ⟨14667, []⟩, ⟨14668, []⟩, ⟨14669, []⟩, ⟨14668, [0]⟩, ⟨14669, [0]⟩, ⟨14670, []⟩, ⟨14671, []⟩, ⟨14672, []⟩, ⟨14673, []⟩, ⟨14672, [0]⟩, ⟨14673, [0]⟩, ⟨14674, []⟩, ⟨14675, []⟩, ⟨14676, []⟩, ⟨14676, [0]⟩, ⟨14677, []⟩, ⟨14678, []⟩, ⟨14679, []⟩, ⟨14679, [0]⟩, ⟨14680, []⟩, ⟨14681, []⟩, ⟨14682, []⟩, ⟨14682, [0]⟩, ⟨14683, []⟩, ⟨14684, []⟩, ⟨14684, [0]⟩, ⟨14685, []⟩, ⟨14686, []⟩, ⟨14687, []⟩, ⟨14688, []⟩, ⟨14688, [0]⟩, ⟨14689, []⟩, ⟨14690, []⟩, ⟨14691, []⟩, ⟨14691, [0]⟩, ⟨14692, []⟩, ⟨14693, []⟩, ⟨14694, []⟩, ⟨14695, []⟩, ⟨14696, []⟩, ⟨14697, []⟩, ⟨14698, []⟩, ⟨14699, []⟩, ⟨14700, []⟩, ⟨14701, []⟩, ⟨14702, []⟩, ⟨14703, []⟩, ⟨14704, []⟩, ⟨14705, []⟩, ⟨14706, []⟩, ⟨14707, []⟩, ⟨14708, []⟩, ⟨14709, []⟩, ⟨14710, []⟩, ⟨14711, []⟩, ⟨14712, []⟩, ⟨14713, []⟩, ⟨14714, []⟩, ⟨14715, []⟩, ⟨14716, []⟩, ⟨14717, []⟩, ⟨14718, []⟩, ⟨14719, []⟩, ⟨14720, []⟩, ⟨14721, []⟩, ⟨14722, []⟩, ⟨14723, []⟩, ⟨14724, []⟩, ⟨14725, []⟩, ⟨14726, []⟩, ⟨14727, []⟩, ⟨14728, []⟩, ⟨14729, []⟩, ⟨14694, [0]⟩, ⟨14696, [0]⟩, ⟨14695, [0]⟩, ⟨14697, [0]⟩, ⟨14699, [0]⟩, ⟨14698, [0]⟩, ⟨14700, [0]⟩, ⟨14701, [0]⟩, ⟨14702, [0]⟩, ⟨14704, [0]⟩, ⟨14703, [0]⟩, ⟨14705, [0]⟩, ⟨14706, [0]⟩, ⟨14708, [0]⟩, ⟨14707, [0]⟩, ⟨14709, [0]⟩, ⟨14710, [0]⟩, ⟨14711, [0]⟩, ⟨14713, [0]⟩, ⟨14712, [0]⟩, ⟨14714, [0]⟩, ⟨14716, [0]⟩, ⟨14715, [0]⟩, ⟨14717, [0]⟩, ⟨14718, [0]⟩, ⟨14719, [0]⟩, ⟨14720, [0]⟩, ⟨14722, [0]⟩, ⟨14721, [0]⟩, ⟨14723, [0]⟩, ⟨14724, [0]⟩, ⟨14726, [0]⟩, ⟨14725, [0]⟩, ⟨14727, [0]⟩, ⟨14728, [0]⟩, ⟨14729, [0]⟩, ⟨14730, []⟩, ⟨14731, []⟩, ⟨14731, [0]⟩, ⟨14732, []⟩, ⟨14733, []⟩, ⟨14733, [0]⟩, ⟨14734, []⟩, ⟨14734, [0]⟩, ⟨14735, []⟩, ⟨14736, []⟩, ⟨14737, []⟩, ⟨14737, [0]⟩, ⟨14738, []⟩, ⟨14739, []⟩, ⟨14740, []⟩, ⟨14740, [0]⟩, ⟨14741, []⟩, ⟨14741, [0]⟩, ⟨14742, []⟩, ⟨14743, []⟩, ⟨14744, []⟩, ⟨14744, [0]⟩, ⟨14745, []⟩, ⟨14746, []⟩, ⟨14746, [0]⟩, ⟨14747, []⟩, ⟨14748, []⟩, ⟨14748, [0]⟩, ⟨14749, []⟩, ⟨14750, []⟩, ⟨14751, []⟩, ⟨14751, [0]⟩, ⟨14752, []⟩, ⟨14753, []⟩, ⟨14754, []⟩, ⟨14754, [0]⟩, ⟨14755, []⟩, ⟨14756, []⟩, ⟨14756, [0]⟩, ⟨14757, []⟩]
def RouteRow116Reversals : ℕ := 0

abbrev RouteRow116Check (j : Fin 186) : Prop :=
  let route := (RouteRow116[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow116Reversals j.val == 1)
    (116, 116 + j.val) = true

theorem RouteRow116Section0 : ∀ j : Fin (indexSliceWidth 186 (0 : Fin ((186 + 15) / 16))),
    RouteRow116Check (indexFromSlice (0 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section1 : ∀ j : Fin (indexSliceWidth 186 (1 : Fin ((186 + 15) / 16))),
    RouteRow116Check (indexFromSlice (1 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section2 : ∀ j : Fin (indexSliceWidth 186 (2 : Fin ((186 + 15) / 16))),
    RouteRow116Check (indexFromSlice (2 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section3 : ∀ j : Fin (indexSliceWidth 186 (3 : Fin ((186 + 15) / 16))),
    RouteRow116Check (indexFromSlice (3 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section4 : ∀ j : Fin (indexSliceWidth 186 (4 : Fin ((186 + 15) / 16))),
    RouteRow116Check (indexFromSlice (4 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section5 : ∀ j : Fin (indexSliceWidth 186 (5 : Fin ((186 + 15) / 16))),
    RouteRow116Check (indexFromSlice (5 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section6 : ∀ j : Fin (indexSliceWidth 186 (6 : Fin ((186 + 15) / 16))),
    RouteRow116Check (indexFromSlice (6 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section7 : ∀ j : Fin (indexSliceWidth 186 (7 : Fin ((186 + 15) / 16))),
    RouteRow116Check (indexFromSlice (7 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section8 : ∀ j : Fin (indexSliceWidth 186 (8 : Fin ((186 + 15) / 16))),
    RouteRow116Check (indexFromSlice (8 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section9 : ∀ j : Fin (indexSliceWidth 186 (9 : Fin ((186 + 15) / 16))),
    RouteRow116Check (indexFromSlice (9 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section10 : ∀ j : Fin (indexSliceWidth 186 (10 : Fin ((186 + 15) / 16))),
    RouteRow116Check (indexFromSlice (10 : Fin ((186 + 15) / 16)) j) := by decide +kernel
theorem RouteRow116Section11 : ∀ j : Fin (indexSliceWidth 186 (11 : Fin ((186 + 15) / 16))),
    RouteRow116Check (indexFromSlice (11 : Fin ((186 + 15) / 16)) j) := by decide +kernel

theorem RouteRow116OK : ∀ j : Fin 186, RouteRow116Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow116Section0
  · exact RouteRow116Section1
  · exact RouteRow116Section2
  · exact RouteRow116Section3
  · exact RouteRow116Section4
  · exact RouteRow116Section5
  · exact RouteRow116Section6
  · exact RouteRow116Section7
  · exact RouteRow116Section8
  · exact RouteRow116Section9
  · exact RouteRow116Section10
  · exact RouteRow116Section11



def RouteRow117 : Array (Route 1) := #[⟨14758, []⟩, ⟨14759, []⟩, ⟨14760, []⟩, ⟨14761, []⟩, ⟨14762, []⟩, ⟨14763, []⟩, ⟨14764, []⟩, ⟨14765, []⟩, ⟨14766, []⟩, ⟨14767, []⟩, ⟨14768, []⟩, ⟨14769, []⟩, ⟨14770, []⟩, ⟨14771, []⟩, ⟨14772, []⟩, ⟨14773, []⟩, ⟨14774, []⟩, ⟨14775, []⟩, ⟨14776, []⟩, ⟨14777, []⟩, ⟨14778, []⟩, ⟨14779, []⟩, ⟨14780, []⟩, ⟨14781, []⟩, ⟨14782, []⟩, ⟨14783, []⟩, ⟨14784, []⟩, ⟨14785, []⟩, ⟨14786, []⟩, ⟨14787, []⟩, ⟨14788, []⟩, ⟨14789, []⟩, ⟨14790, []⟩, ⟨14791, []⟩, ⟨14792, []⟩, ⟨14793, []⟩, ⟨14794, []⟩, ⟨14795, []⟩, ⟨14796, []⟩, ⟨14797, []⟩, ⟨14798, []⟩, ⟨14799, []⟩, ⟨14800, []⟩, ⟨14801, []⟩, ⟨14802, []⟩, ⟨14803, []⟩, ⟨14804, []⟩, ⟨14805, []⟩, ⟨14806, []⟩, ⟨14807, []⟩, ⟨14808, []⟩, ⟨14809, []⟩, ⟨14810, []⟩, ⟨14811, []⟩, ⟨14812, []⟩, ⟨14813, []⟩, ⟨14814, []⟩, ⟨14815, []⟩, ⟨14816, []⟩, ⟨14817, []⟩, ⟨14818, []⟩, ⟨14819, []⟩, ⟨14820, []⟩, ⟨14821, []⟩, ⟨14822, []⟩, ⟨14823, []⟩, ⟨14824, []⟩, ⟨14825, []⟩, ⟨14826, []⟩, ⟨14827, []⟩, ⟨14828, []⟩, ⟨14829, []⟩, ⟨14830, []⟩, ⟨14831, []⟩, ⟨14832, []⟩, ⟨14833, []⟩, ⟨14834, []⟩, ⟨14835, []⟩, ⟨14836, []⟩, ⟨14837, []⟩, ⟨14838, []⟩, ⟨14839, []⟩, ⟨14840, []⟩, ⟨14841, []⟩, ⟨14842, []⟩, ⟨14843, []⟩, ⟨14844, []⟩, ⟨14845, []⟩, ⟨14846, []⟩, ⟨14847, []⟩, ⟨14848, []⟩, ⟨14849, []⟩, ⟨14850, []⟩, ⟨14851, []⟩, ⟨14852, []⟩, ⟨14853, []⟩, ⟨14854, []⟩, ⟨14855, []⟩, ⟨14856, []⟩, ⟨14857, []⟩, ⟨14858, []⟩, ⟨14859, []⟩, ⟨14860, []⟩, ⟨14861, []⟩, ⟨14862, []⟩, ⟨14863, []⟩, ⟨14864, []⟩, ⟨14865, []⟩, ⟨14866, []⟩, ⟨14867, []⟩, ⟨14868, []⟩, ⟨14869, []⟩, ⟨14870, []⟩, ⟨14871, []⟩, ⟨14872, []⟩, ⟨14873, []⟩, ⟨14874, []⟩, ⟨14875, []⟩, ⟨14876, []⟩, ⟨14877, []⟩, ⟨14878, []⟩, ⟨14879, []⟩, ⟨14880, []⟩, ⟨14881, []⟩, ⟨14882, []⟩, ⟨14883, []⟩, ⟨14884, []⟩, ⟨14885, []⟩, ⟨14886, []⟩, ⟨14887, []⟩, ⟨14888, []⟩, ⟨14889, []⟩, ⟨14890, []⟩, ⟨14891, []⟩, ⟨14892, []⟩, ⟨14893, []⟩, ⟨14894, []⟩, ⟨14895, []⟩, ⟨14896, []⟩, ⟨14897, []⟩, ⟨14898, []⟩, ⟨14899, []⟩, ⟨14900, []⟩, ⟨14901, []⟩, ⟨14902, []⟩, ⟨14903, []⟩, ⟨14904, []⟩, ⟨14905, []⟩, ⟨14906, []⟩, ⟨14907, []⟩, ⟨14908, []⟩, ⟨14909, []⟩, ⟨14910, []⟩, ⟨14911, []⟩, ⟨14912, []⟩, ⟨14913, []⟩, ⟨14914, []⟩, ⟨14915, []⟩, ⟨14916, []⟩, ⟨14917, []⟩, ⟨14918, []⟩, ⟨14919, []⟩, ⟨14920, []⟩, ⟨14921, []⟩, ⟨14922, []⟩, ⟨14923, []⟩, ⟨14924, []⟩, ⟨14925, []⟩, ⟨14926, []⟩, ⟨14927, []⟩, ⟨14928, []⟩, ⟨14929, []⟩, ⟨14930, []⟩, ⟨14931, []⟩, ⟨14932, []⟩, ⟨14933, []⟩, ⟨14934, []⟩, ⟨14935, []⟩, ⟨14936, []⟩, ⟨14937, []⟩, ⟨14938, []⟩, ⟨14939, []⟩, ⟨14940, []⟩, ⟨14941, []⟩, ⟨14942, []⟩]
def RouteRow117Reversals : ℕ := 0

abbrev RouteRow117Check (j : Fin 185) : Prop :=
  let route := (RouteRow117[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow117Reversals j.val == 1)
    (117, 117 + j.val) = true

theorem RouteRow117Section0 : ∀ j : Fin (indexSliceWidth 185 (0 : Fin ((185 + 15) / 16))),
    RouteRow117Check (indexFromSlice (0 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section1 : ∀ j : Fin (indexSliceWidth 185 (1 : Fin ((185 + 15) / 16))),
    RouteRow117Check (indexFromSlice (1 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section2 : ∀ j : Fin (indexSliceWidth 185 (2 : Fin ((185 + 15) / 16))),
    RouteRow117Check (indexFromSlice (2 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section3 : ∀ j : Fin (indexSliceWidth 185 (3 : Fin ((185 + 15) / 16))),
    RouteRow117Check (indexFromSlice (3 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section4 : ∀ j : Fin (indexSliceWidth 185 (4 : Fin ((185 + 15) / 16))),
    RouteRow117Check (indexFromSlice (4 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section5 : ∀ j : Fin (indexSliceWidth 185 (5 : Fin ((185 + 15) / 16))),
    RouteRow117Check (indexFromSlice (5 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section6 : ∀ j : Fin (indexSliceWidth 185 (6 : Fin ((185 + 15) / 16))),
    RouteRow117Check (indexFromSlice (6 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section7 : ∀ j : Fin (indexSliceWidth 185 (7 : Fin ((185 + 15) / 16))),
    RouteRow117Check (indexFromSlice (7 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section8 : ∀ j : Fin (indexSliceWidth 185 (8 : Fin ((185 + 15) / 16))),
    RouteRow117Check (indexFromSlice (8 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section9 : ∀ j : Fin (indexSliceWidth 185 (9 : Fin ((185 + 15) / 16))),
    RouteRow117Check (indexFromSlice (9 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section10 : ∀ j : Fin (indexSliceWidth 185 (10 : Fin ((185 + 15) / 16))),
    RouteRow117Check (indexFromSlice (10 : Fin ((185 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section11 : ∀ j : Fin (indexSliceWidth 185 (11 : Fin ((185 + 15) / 16))),
    RouteRow117Check (indexFromSlice (11 : Fin ((185 + 15) / 16)) j) := by decide +kernel

theorem RouteRow117OK : ∀ j : Fin 185, RouteRow117Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow117Section0
  · exact RouteRow117Section1
  · exact RouteRow117Section2
  · exact RouteRow117Section3
  · exact RouteRow117Section4
  · exact RouteRow117Section5
  · exact RouteRow117Section6
  · exact RouteRow117Section7
  · exact RouteRow117Section8
  · exact RouteRow117Section9
  · exact RouteRow117Section10
  · exact RouteRow117Section11



end EN.Certificate.ReplayFlagActions.Block332
