module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow127 : Array (Route 1) := #[⟨13152, []⟩, ⟨13153, []⟩, ⟨13154, []⟩, ⟨13155, []⟩, ⟨13156, []⟩, ⟨13157, []⟩, ⟨13158, []⟩, ⟨13159, []⟩, ⟨13160, []⟩, ⟨13161, []⟩, ⟨13162, []⟩, ⟨13163, []⟩, ⟨13164, []⟩, ⟨13165, []⟩, ⟨13166, []⟩, ⟨13167, []⟩, ⟨13168, []⟩, ⟨13169, []⟩, ⟨13170, []⟩, ⟨13171, []⟩, ⟨13172, []⟩, ⟨13173, []⟩, ⟨13174, []⟩, ⟨13175, []⟩, ⟨13176, []⟩, ⟨13177, []⟩, ⟨13178, []⟩, ⟨13179, []⟩, ⟨13180, []⟩, ⟨13181, []⟩, ⟨13182, []⟩, ⟨13183, []⟩, ⟨13184, []⟩, ⟨13185, []⟩, ⟨13186, []⟩, ⟨13187, []⟩, ⟨13188, []⟩, ⟨13189, []⟩, ⟨13190, []⟩, ⟨13191, []⟩, ⟨13192, []⟩, ⟨13193, []⟩, ⟨13194, []⟩, ⟨13195, []⟩, ⟨13196, []⟩, ⟨13197, []⟩, ⟨13198, []⟩, ⟨13199, []⟩, ⟨13200, []⟩, ⟨13201, []⟩, ⟨13202, []⟩, ⟨13203, []⟩, ⟨13204, []⟩, ⟨13205, []⟩, ⟨13206, []⟩, ⟨13207, []⟩, ⟨13208, []⟩, ⟨13209, []⟩, ⟨13210, []⟩, ⟨13211, []⟩, ⟨13212, []⟩, ⟨13213, []⟩, ⟨13214, []⟩, ⟨13215, []⟩, ⟨13216, []⟩, ⟨13217, []⟩, ⟨13218, []⟩, ⟨13219, []⟩, ⟨13220, []⟩, ⟨13221, []⟩, ⟨13222, []⟩, ⟨13223, []⟩, ⟨13224, []⟩, ⟨13225, []⟩, ⟨13226, []⟩, ⟨13227, []⟩, ⟨13228, []⟩, ⟨13229, []⟩, ⟨13230, []⟩, ⟨13231, []⟩, ⟨13232, []⟩, ⟨13233, []⟩, ⟨13234, []⟩, ⟨13235, []⟩, ⟨13236, []⟩, ⟨13237, []⟩, ⟨13238, []⟩, ⟨13239, []⟩, ⟨13240, []⟩, ⟨13241, []⟩, ⟨13242, []⟩, ⟨13243, []⟩, ⟨13244, []⟩, ⟨13245, []⟩, ⟨13246, []⟩, ⟨13247, []⟩, ⟨13248, []⟩, ⟨13249, []⟩, ⟨13250, []⟩, ⟨13251, []⟩, ⟨13252, []⟩, ⟨13253, []⟩, ⟨13254, []⟩, ⟨13255, []⟩, ⟨13256, []⟩, ⟨13257, []⟩, ⟨13258, []⟩, ⟨13259, []⟩, ⟨13260, []⟩, ⟨13261, []⟩, ⟨13262, []⟩, ⟨13263, []⟩, ⟨13264, []⟩, ⟨13265, []⟩, ⟨13266, []⟩, ⟨13267, []⟩, ⟨13268, []⟩, ⟨13269, []⟩, ⟨13270, []⟩, ⟨13271, []⟩, ⟨13272, []⟩, ⟨13273, []⟩, ⟨13274, []⟩, ⟨13275, []⟩, ⟨13276, []⟩, ⟨13277, []⟩, ⟨13278, []⟩, ⟨13279, []⟩, ⟨13280, []⟩, ⟨13281, []⟩, ⟨13282, []⟩, ⟨13283, []⟩, ⟨13284, []⟩, ⟨13285, []⟩, ⟨13286, []⟩, ⟨13287, []⟩, ⟨13288, []⟩, ⟨13289, []⟩]
def RouteRow127Reversals : ℕ := 0

abbrev RouteRow127Check (j : Fin 138) : Prop :=
  let route := (RouteRow127[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow127Reversals j.val == 1)
    (127, 127 + j.val) = true

theorem RouteRow127Section0 : ∀ j : Fin (indexSliceWidth 138 (0 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (0 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section1 : ∀ j : Fin (indexSliceWidth 138 (1 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (1 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section2 : ∀ j : Fin (indexSliceWidth 138 (2 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (2 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section3 : ∀ j : Fin (indexSliceWidth 138 (3 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (3 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section4 : ∀ j : Fin (indexSliceWidth 138 (4 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (4 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section5 : ∀ j : Fin (indexSliceWidth 138 (5 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (5 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section6 : ∀ j : Fin (indexSliceWidth 138 (6 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (6 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section7 : ∀ j : Fin (indexSliceWidth 138 (7 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (7 : Fin ((138 + 15) / 16)) j) := by decide +kernel
theorem RouteRow127Section8 : ∀ j : Fin (indexSliceWidth 138 (8 : Fin ((138 + 15) / 16))),
    RouteRow127Check (indexFromSlice (8 : Fin ((138 + 15) / 16)) j) := by decide +kernel

theorem RouteRow127OK : ∀ j : Fin 138, RouteRow127Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow127Section0
  · exact RouteRow127Section1
  · exact RouteRow127Section2
  · exact RouteRow127Section3
  · exact RouteRow127Section4
  · exact RouteRow127Section5
  · exact RouteRow127Section6
  · exact RouteRow127Section7
  · exact RouteRow127Section8



def RouteRow129 : Array (Route 1) := #[⟨13290, []⟩, ⟨13291, []⟩, ⟨13291, [0]⟩, ⟨13292, []⟩, ⟨13293, []⟩, ⟨13292, [0]⟩, ⟨13293, [0]⟩, ⟨13294, []⟩, ⟨13295, []⟩, ⟨13296, []⟩, ⟨13297, []⟩, ⟨13296, [0]⟩, ⟨13297, [0]⟩, ⟨13298, []⟩, ⟨13299, []⟩, ⟨13299, [0]⟩, ⟨13300, []⟩, ⟨13301, []⟩, ⟨13302, []⟩, ⟨13302, [0]⟩, ⟨13303, []⟩, ⟨13304, []⟩, ⟨13304, [0]⟩, ⟨13305, []⟩, ⟨13306, []⟩, ⟨13306, [0]⟩, ⟨13307, []⟩, ⟨13308, []⟩, ⟨13309, []⟩, ⟨13309, [0]⟩, ⟨13310, []⟩, ⟨13311, []⟩, ⟨13312, []⟩, ⟨13312, [0]⟩, ⟨13313, []⟩, ⟨13314, []⟩, ⟨13315, []⟩, ⟨13316, []⟩, ⟨13317, []⟩, ⟨13318, []⟩, ⟨13319, []⟩, ⟨13320, []⟩, ⟨13321, []⟩, ⟨13322, []⟩, ⟨13323, []⟩, ⟨13324, []⟩, ⟨13325, []⟩, ⟨13326, []⟩, ⟨13327, []⟩, ⟨13328, []⟩, ⟨13329, []⟩, ⟨13330, []⟩, ⟨13331, []⟩, ⟨13332, []⟩, ⟨13333, []⟩, ⟨13334, []⟩, ⟨13335, []⟩, ⟨13336, []⟩, ⟨13337, []⟩, ⟨13338, []⟩, ⟨13339, []⟩, ⟨13340, []⟩, ⟨13341, []⟩, ⟨13342, []⟩, ⟨13343, []⟩, ⟨13344, []⟩, ⟨13345, []⟩, ⟨13346, []⟩, ⟨13316, [0]⟩, ⟨13315, [0]⟩, ⟨13317, [0]⟩, ⟨13319, [0]⟩, ⟨13318, [0]⟩, ⟨13320, [0]⟩, ⟨13321, [0]⟩, ⟨13323, [0]⟩, ⟨13322, [0]⟩, ⟨13324, [0]⟩, ⟨13325, [0]⟩, ⟨13327, [0]⟩, ⟨13326, [0]⟩, ⟨13328, [0]⟩, ⟨13329, [0]⟩, ⟨13331, [0]⟩, ⟨13330, [0]⟩, ⟨13332, [0]⟩, ⟨13334, [0]⟩, ⟨13333, [0]⟩, ⟨13335, [0]⟩, ⟨13336, [0]⟩, ⟨13337, [0]⟩, ⟨13339, [0]⟩, ⟨13338, [0]⟩, ⟨13340, [0]⟩, ⟨13341, [0]⟩, ⟨13343, [0]⟩, ⟨13342, [0]⟩, ⟨13344, [0]⟩, ⟨13345, [0]⟩, ⟨13346, [0]⟩, ⟨13347, []⟩, ⟨13347, [0]⟩, ⟨13348, []⟩, ⟨13349, []⟩, ⟨13349, [0]⟩, ⟨13350, []⟩, ⟨13350, [0]⟩, ⟨13351, []⟩, ⟨13352, []⟩, ⟨13352, [0]⟩, ⟨13353, []⟩, ⟨13354, []⟩, ⟨13355, []⟩, ⟨13355, [0]⟩, ⟨13356, []⟩, ⟨13356, [0]⟩, ⟨13357, []⟩, ⟨13358, []⟩, ⟨13358, [0]⟩, ⟨13359, []⟩, ⟨13360, []⟩, ⟨13360, [0]⟩, ⟨13361, []⟩, ⟨13362, []⟩, ⟨13362, [0]⟩, ⟨13363, []⟩, ⟨13364, []⟩, ⟨13364, [0]⟩, ⟨13365, []⟩, ⟨13366, []⟩, ⟨13367, []⟩, ⟨13367, [0]⟩, ⟨13368, []⟩, ⟨13369, []⟩, ⟨13369, [0]⟩, ⟨13370, []⟩]
def RouteRow129Reversals : ℕ := 0

abbrev RouteRow129Check (j : Fin 136) : Prop :=
  let route := (RouteRow129[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow129Reversals j.val == 1)
    (129, 129 + j.val) = true

theorem RouteRow129Section0 : ∀ j : Fin (indexSliceWidth 136 (0 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (0 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section1 : ∀ j : Fin (indexSliceWidth 136 (1 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (1 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section2 : ∀ j : Fin (indexSliceWidth 136 (2 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (2 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section3 : ∀ j : Fin (indexSliceWidth 136 (3 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (3 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section4 : ∀ j : Fin (indexSliceWidth 136 (4 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (4 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section5 : ∀ j : Fin (indexSliceWidth 136 (5 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (5 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section6 : ∀ j : Fin (indexSliceWidth 136 (6 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (6 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section7 : ∀ j : Fin (indexSliceWidth 136 (7 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (7 : Fin ((136 + 15) / 16)) j) := by decide +kernel
theorem RouteRow129Section8 : ∀ j : Fin (indexSliceWidth 136 (8 : Fin ((136 + 15) / 16))),
    RouteRow129Check (indexFromSlice (8 : Fin ((136 + 15) / 16)) j) := by decide +kernel

theorem RouteRow129OK : ∀ j : Fin 136, RouteRow129Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow129Section0
  · exact RouteRow129Section1
  · exact RouteRow129Section2
  · exact RouteRow129Section3
  · exact RouteRow129Section4
  · exact RouteRow129Section5
  · exact RouteRow129Section6
  · exact RouteRow129Section7
  · exact RouteRow129Section8



def RouteRow130 : Array (Route 1) := #[⟨13371, []⟩, ⟨13372, []⟩, ⟨13373, []⟩, ⟨13374, []⟩, ⟨13375, []⟩, ⟨13376, []⟩, ⟨13377, []⟩, ⟨13378, []⟩, ⟨13379, []⟩, ⟨13380, []⟩, ⟨13381, []⟩, ⟨13382, []⟩, ⟨13383, []⟩, ⟨13384, []⟩, ⟨13385, []⟩, ⟨13386, []⟩, ⟨13387, []⟩, ⟨13388, []⟩, ⟨13389, []⟩, ⟨13390, []⟩, ⟨13391, []⟩, ⟨13392, []⟩, ⟨13393, []⟩, ⟨13394, []⟩, ⟨13395, []⟩, ⟨13396, []⟩, ⟨13397, []⟩, ⟨13398, []⟩, ⟨13399, []⟩, ⟨13400, []⟩, ⟨13401, []⟩, ⟨13402, []⟩, ⟨13403, []⟩, ⟨13404, []⟩, ⟨13405, []⟩, ⟨13406, []⟩, ⟨13407, []⟩, ⟨13408, []⟩, ⟨13409, []⟩, ⟨13410, []⟩, ⟨13411, []⟩, ⟨13412, []⟩, ⟨13413, []⟩, ⟨13414, []⟩, ⟨13415, []⟩, ⟨13416, []⟩, ⟨13417, []⟩, ⟨13418, []⟩, ⟨13419, []⟩, ⟨13420, []⟩, ⟨13421, []⟩, ⟨13422, []⟩, ⟨13423, []⟩, ⟨13424, []⟩, ⟨13425, []⟩, ⟨13426, []⟩, ⟨13427, []⟩, ⟨13428, []⟩, ⟨13429, []⟩, ⟨13430, []⟩, ⟨13431, []⟩, ⟨13432, []⟩, ⟨13433, []⟩, ⟨13434, []⟩, ⟨13435, []⟩, ⟨13436, []⟩, ⟨13437, []⟩, ⟨13438, []⟩, ⟨13439, []⟩, ⟨13440, []⟩, ⟨13441, []⟩, ⟨13442, []⟩, ⟨13443, []⟩, ⟨13444, []⟩, ⟨13445, []⟩, ⟨13446, []⟩, ⟨13447, []⟩, ⟨13448, []⟩, ⟨13449, []⟩, ⟨13450, []⟩, ⟨13451, []⟩, ⟨13452, []⟩, ⟨13453, []⟩, ⟨13454, []⟩, ⟨13455, []⟩, ⟨13456, []⟩, ⟨13457, []⟩, ⟨13458, []⟩, ⟨13459, []⟩, ⟨13460, []⟩, ⟨13461, []⟩, ⟨13462, []⟩, ⟨13463, []⟩, ⟨13464, []⟩, ⟨13465, []⟩, ⟨13466, []⟩, ⟨13467, []⟩, ⟨13468, []⟩, ⟨13469, []⟩, ⟨13470, []⟩, ⟨13471, []⟩, ⟨13472, []⟩, ⟨13473, []⟩, ⟨13474, []⟩, ⟨13475, []⟩, ⟨13476, []⟩, ⟨13477, []⟩, ⟨13478, []⟩, ⟨13479, []⟩, ⟨13480, []⟩, ⟨13481, []⟩, ⟨13482, []⟩, ⟨13483, []⟩, ⟨13484, []⟩, ⟨13485, []⟩, ⟨13486, []⟩, ⟨13487, []⟩, ⟨13488, []⟩, ⟨13489, []⟩, ⟨13490, []⟩, ⟨13491, []⟩, ⟨13492, []⟩, ⟨13493, []⟩, ⟨13494, []⟩, ⟨13495, []⟩, ⟨13496, []⟩, ⟨13497, []⟩, ⟨13498, []⟩, ⟨13499, []⟩, ⟨13500, []⟩, ⟨13501, []⟩, ⟨13502, []⟩, ⟨13503, []⟩, ⟨13504, []⟩, ⟨13505, []⟩]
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



def RouteRow132 : Array (Route 1) := #[⟨13506, []⟩, ⟨13507, []⟩, ⟨13508, []⟩, ⟨13509, []⟩, ⟨13510, []⟩, ⟨13511, []⟩, ⟨13512, []⟩, ⟨13513, []⟩, ⟨13514, []⟩, ⟨13515, []⟩, ⟨13516, []⟩, ⟨13517, []⟩, ⟨13518, []⟩, ⟨13519, []⟩, ⟨13520, []⟩, ⟨13521, []⟩, ⟨13522, []⟩, ⟨13523, []⟩, ⟨13524, []⟩, ⟨13525, []⟩, ⟨13526, []⟩, ⟨13527, []⟩, ⟨13528, []⟩, ⟨13529, []⟩, ⟨13530, []⟩, ⟨13531, []⟩, ⟨13532, []⟩, ⟨13533, []⟩, ⟨13534, []⟩, ⟨13535, []⟩, ⟨13536, []⟩, ⟨13537, []⟩, ⟨13538, []⟩, ⟨13539, []⟩, ⟨13540, []⟩, ⟨13541, []⟩, ⟨13542, []⟩, ⟨13543, []⟩, ⟨13544, []⟩, ⟨13545, []⟩, ⟨13546, []⟩, ⟨13547, []⟩, ⟨13548, []⟩, ⟨13549, []⟩, ⟨13550, []⟩, ⟨13551, []⟩, ⟨13552, []⟩, ⟨13553, []⟩, ⟨13554, []⟩, ⟨13555, []⟩, ⟨13556, []⟩, ⟨13557, []⟩, ⟨13558, []⟩, ⟨13559, []⟩, ⟨13560, []⟩, ⟨13561, []⟩, ⟨13562, []⟩, ⟨13563, []⟩, ⟨13564, []⟩, ⟨13565, []⟩, ⟨13566, []⟩, ⟨13567, []⟩, ⟨13568, []⟩, ⟨13569, []⟩, ⟨13570, []⟩, ⟨13571, []⟩, ⟨13572, []⟩, ⟨13573, []⟩, ⟨13574, []⟩, ⟨13575, []⟩, ⟨13576, []⟩, ⟨13577, []⟩, ⟨13578, []⟩, ⟨13579, []⟩, ⟨13580, []⟩, ⟨13581, []⟩, ⟨13582, []⟩, ⟨13583, []⟩, ⟨13584, []⟩, ⟨13585, []⟩, ⟨13586, []⟩, ⟨13587, []⟩, ⟨13588, []⟩, ⟨13589, []⟩, ⟨13590, []⟩, ⟨13591, []⟩, ⟨13592, []⟩, ⟨13593, []⟩, ⟨13594, []⟩, ⟨13595, []⟩, ⟨13596, []⟩, ⟨13597, []⟩, ⟨13598, []⟩, ⟨13599, []⟩, ⟨13600, []⟩, ⟨13601, []⟩, ⟨13602, []⟩, ⟨13603, []⟩, ⟨13604, []⟩, ⟨13605, []⟩, ⟨13606, []⟩, ⟨13607, []⟩, ⟨13608, []⟩, ⟨13609, []⟩, ⟨13610, []⟩, ⟨13611, []⟩, ⟨13612, []⟩, ⟨13613, []⟩, ⟨13614, []⟩, ⟨13615, []⟩, ⟨13616, []⟩, ⟨13617, []⟩, ⟨13618, []⟩, ⟨13619, []⟩, ⟨13620, []⟩, ⟨13621, []⟩, ⟨13622, []⟩, ⟨13623, []⟩, ⟨13624, []⟩, ⟨13625, []⟩, ⟨13626, []⟩, ⟨13627, []⟩, ⟨13628, []⟩, ⟨13629, []⟩, ⟨13630, []⟩, ⟨13631, []⟩, ⟨13632, []⟩, ⟨13633, []⟩, ⟨13634, []⟩, ⟨13635, []⟩, ⟨13636, []⟩, ⟨13637, []⟩, ⟨13638, []⟩]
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



end EN.Certificate.ReplayFlagActions.Block330
