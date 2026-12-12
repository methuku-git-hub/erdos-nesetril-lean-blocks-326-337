module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow184 : Array (Route 1) := #[⟨18237, []⟩, ⟨18238, []⟩, ⟨18239, []⟩, ⟨18240, []⟩, ⟨18241, []⟩, ⟨18242, []⟩, ⟨18243, []⟩, ⟨18244, []⟩, ⟨18245, []⟩, ⟨18246, []⟩, ⟨18247, []⟩, ⟨18248, []⟩, ⟨18249, []⟩, ⟨16730, [0]⟩, ⟨16828, [0]⟩, ⟨17018, [0]⟩, ⟨16924, [0]⟩, ⟨17110, [0]⟩, ⟨17200, [0]⟩, ⟨17288, [0]⟩, ⟨17374, [0]⟩, ⟨17458, [0]⟩, ⟨17540, [0]⟩, ⟨17698, [0]⟩, ⟨17620, [0]⟩, ⟨17774, [0]⟩, ⟨17848, [0]⟩, ⟨17920, [0]⟩, ⟨17990, [0]⟩, ⟨18058, [0]⟩, ⟨18188, [0]⟩, ⟨18124, [0]⟩, ⟨18250, []⟩, ⟨18251, []⟩, ⟨18252, []⟩, ⟨18253, []⟩, ⟨18254, []⟩, ⟨18255, []⟩, ⟨18256, []⟩, ⟨18257, []⟩, ⟨18258, []⟩, ⟨18259, []⟩, ⟨18260, []⟩, ⟨18261, []⟩, ⟨18262, []⟩, ⟨18263, []⟩, ⟨18264, []⟩, ⟨18265, []⟩, ⟨18266, []⟩, ⟨18267, []⟩, ⟨18268, []⟩, ⟨18269, []⟩, ⟨18270, []⟩, ⟨18271, []⟩, ⟨18272, []⟩, ⟨18273, []⟩, ⟨18274, []⟩, ⟨18275, []⟩, ⟨18276, []⟩, ⟨18277, []⟩, ⟨18278, []⟩, ⟨18279, []⟩, ⟨18280, []⟩, ⟨18281, []⟩, ⟨18282, []⟩, ⟨18283, []⟩, ⟨18284, []⟩, ⟨18285, []⟩, ⟨18286, []⟩, ⟨18287, []⟩, ⟨18288, []⟩, ⟨18289, []⟩, ⟨18290, []⟩, ⟨18291, []⟩, ⟨18292, []⟩, ⟨18293, []⟩, ⟨18294, []⟩, ⟨18295, []⟩, ⟨18296, []⟩, ⟨18297, []⟩, ⟨18298, []⟩]
def RouteRow184Reversals : ℕ := 4294959104

abbrev RouteRow184Check (j : Fin 81) : Prop :=
  let route := (RouteRow184[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow184Reversals j.val == 1)
    (184, 184 + j.val) = true

theorem RouteRow184Section0 : ∀ j : Fin (indexSliceWidth 81 (0 : Fin ((81 + 15) / 16))),
    RouteRow184Check (indexFromSlice (0 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section1 : ∀ j : Fin (indexSliceWidth 81 (1 : Fin ((81 + 15) / 16))),
    RouteRow184Check (indexFromSlice (1 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section2 : ∀ j : Fin (indexSliceWidth 81 (2 : Fin ((81 + 15) / 16))),
    RouteRow184Check (indexFromSlice (2 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section3 : ∀ j : Fin (indexSliceWidth 81 (3 : Fin ((81 + 15) / 16))),
    RouteRow184Check (indexFromSlice (3 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section4 : ∀ j : Fin (indexSliceWidth 81 (4 : Fin ((81 + 15) / 16))),
    RouteRow184Check (indexFromSlice (4 : Fin ((81 + 15) / 16)) j) := by decide +kernel
theorem RouteRow184Section5 : ∀ j : Fin (indexSliceWidth 81 (5 : Fin ((81 + 15) / 16))),
    RouteRow184Check (indexFromSlice (5 : Fin ((81 + 15) / 16)) j) := by decide +kernel

theorem RouteRow184OK : ∀ j : Fin 81, RouteRow184Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow184Section0
  · exact RouteRow184Section1
  · exact RouteRow184Section2
  · exact RouteRow184Section3
  · exact RouteRow184Section4
  · exact RouteRow184Section5



def RouteRow185 : Array (Route 1) := #[⟨18299, []⟩, ⟨18300, []⟩, ⟨18301, []⟩, ⟨18302, []⟩, ⟨18303, []⟩, ⟨18304, []⟩, ⟨18305, []⟩, ⟨18306, []⟩, ⟨18307, []⟩, ⟨18308, []⟩, ⟨18309, []⟩, ⟨18310, []⟩, ⟨16731, [0]⟩, ⟨16829, [0]⟩, ⟨17019, [0]⟩, ⟨16925, [0]⟩, ⟨17111, [0]⟩, ⟨17201, [0]⟩, ⟨17289, [0]⟩, ⟨17375, [0]⟩, ⟨17459, [0]⟩, ⟨17541, [0]⟩, ⟨17699, [0]⟩, ⟨17621, [0]⟩, ⟨17775, [0]⟩, ⟨17849, [0]⟩, ⟨17921, [0]⟩, ⟨17991, [0]⟩, ⟨18059, [0]⟩, ⟨18189, [0]⟩, ⟨18125, [0]⟩, ⟨18251, [0]⟩, ⟨18311, []⟩, ⟨18312, []⟩, ⟨18313, []⟩, ⟨18314, []⟩, ⟨18315, []⟩, ⟨18316, []⟩, ⟨18317, []⟩, ⟨18318, []⟩, ⟨18319, []⟩, ⟨18320, []⟩, ⟨18321, []⟩, ⟨18322, []⟩, ⟨18323, []⟩, ⟨18324, []⟩, ⟨18325, []⟩, ⟨18326, []⟩, ⟨18327, []⟩, ⟨18328, []⟩, ⟨18329, []⟩, ⟨18330, []⟩, ⟨18331, []⟩, ⟨18332, []⟩, ⟨18333, []⟩, ⟨18334, []⟩, ⟨18335, []⟩, ⟨18336, []⟩, ⟨18337, []⟩, ⟨18338, []⟩, ⟨18339, []⟩, ⟨18340, []⟩, ⟨18341, []⟩, ⟨18342, []⟩, ⟨18343, []⟩, ⟨18344, []⟩, ⟨18345, []⟩, ⟨18346, []⟩, ⟨18347, []⟩, ⟨18348, []⟩, ⟨18349, []⟩, ⟨18350, []⟩, ⟨18351, []⟩, ⟨18352, []⟩, ⟨18353, []⟩, ⟨18354, []⟩, ⟨18355, []⟩, ⟨18356, []⟩, ⟨18357, []⟩, ⟨18358, []⟩]
def RouteRow185Reversals : ℕ := 4294963200

abbrev RouteRow185Check (j : Fin 80) : Prop :=
  let route := (RouteRow185[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow185Reversals j.val == 1)
    (185, 185 + j.val) = true

theorem RouteRow185Section0 : ∀ j : Fin (indexSliceWidth 80 (0 : Fin ((80 + 15) / 16))),
    RouteRow185Check (indexFromSlice (0 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section1 : ∀ j : Fin (indexSliceWidth 80 (1 : Fin ((80 + 15) / 16))),
    RouteRow185Check (indexFromSlice (1 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section2 : ∀ j : Fin (indexSliceWidth 80 (2 : Fin ((80 + 15) / 16))),
    RouteRow185Check (indexFromSlice (2 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section3 : ∀ j : Fin (indexSliceWidth 80 (3 : Fin ((80 + 15) / 16))),
    RouteRow185Check (indexFromSlice (3 : Fin ((80 + 15) / 16)) j) := by decide +kernel
theorem RouteRow185Section4 : ∀ j : Fin (indexSliceWidth 80 (4 : Fin ((80 + 15) / 16))),
    RouteRow185Check (indexFromSlice (4 : Fin ((80 + 15) / 16)) j) := by decide +kernel

theorem RouteRow185OK : ∀ j : Fin 80, RouteRow185Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow185Section0
  · exact RouteRow185Section1
  · exact RouteRow185Section2
  · exact RouteRow185Section3
  · exact RouteRow185Section4



def RouteRow186 : Array (Route 1) := #[⟨18359, []⟩, ⟨18360, []⟩, ⟨18361, []⟩, ⟨18362, []⟩, ⟨18363, []⟩, ⟨18364, []⟩, ⟨18365, []⟩, ⟨18366, []⟩, ⟨18367, []⟩, ⟨18368, []⟩, ⟨18369, []⟩, ⟨16732, [0]⟩, ⟨16830, [0]⟩, ⟨17020, [0]⟩, ⟨16926, [0]⟩, ⟨17112, [0]⟩, ⟨17202, [0]⟩, ⟨17290, [0]⟩, ⟨17376, [0]⟩, ⟨17460, [0]⟩, ⟨17542, [0]⟩, ⟨17700, [0]⟩, ⟨17622, [0]⟩, ⟨17776, [0]⟩, ⟨17850, [0]⟩, ⟨17922, [0]⟩, ⟨17992, [0]⟩, ⟨18060, [0]⟩, ⟨18190, [0]⟩, ⟨18126, [0]⟩, ⟨18252, [0]⟩, ⟨18312, [0]⟩, ⟨18370, []⟩, ⟨18371, []⟩, ⟨18372, []⟩, ⟨18373, []⟩, ⟨18374, []⟩, ⟨18375, []⟩, ⟨18376, []⟩, ⟨18377, []⟩, ⟨18378, []⟩, ⟨18379, []⟩, ⟨18380, []⟩, ⟨18381, []⟩, ⟨18382, []⟩, ⟨18383, []⟩, ⟨18384, []⟩, ⟨18385, []⟩, ⟨18386, []⟩, ⟨18387, []⟩, ⟨18388, []⟩, ⟨18389, []⟩, ⟨18390, []⟩, ⟨18391, []⟩, ⟨18392, []⟩, ⟨18393, []⟩, ⟨18394, []⟩, ⟨18395, []⟩, ⟨18396, []⟩, ⟨18397, []⟩, ⟨18398, []⟩, ⟨18399, []⟩, ⟨18400, []⟩, ⟨18401, []⟩, ⟨18402, []⟩, ⟨18403, []⟩, ⟨18404, []⟩, ⟨18405, []⟩, ⟨18406, []⟩, ⟨18407, []⟩, ⟨18408, []⟩, ⟨18409, []⟩, ⟨18410, []⟩, ⟨18411, []⟩, ⟨18412, []⟩, ⟨18413, []⟩, ⟨18414, []⟩, ⟨18415, []⟩, ⟨18416, []⟩]
def RouteRow186Reversals : ℕ := 4294965248

abbrev RouteRow186Check (j : Fin 79) : Prop :=
  let route := (RouteRow186[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow186Reversals j.val == 1)
    (186, 186 + j.val) = true

theorem RouteRow186Section0 : ∀ j : Fin (indexSliceWidth 79 (0 : Fin ((79 + 15) / 16))),
    RouteRow186Check (indexFromSlice (0 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section1 : ∀ j : Fin (indexSliceWidth 79 (1 : Fin ((79 + 15) / 16))),
    RouteRow186Check (indexFromSlice (1 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section2 : ∀ j : Fin (indexSliceWidth 79 (2 : Fin ((79 + 15) / 16))),
    RouteRow186Check (indexFromSlice (2 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section3 : ∀ j : Fin (indexSliceWidth 79 (3 : Fin ((79 + 15) / 16))),
    RouteRow186Check (indexFromSlice (3 : Fin ((79 + 15) / 16)) j) := by decide +kernel
theorem RouteRow186Section4 : ∀ j : Fin (indexSliceWidth 79 (4 : Fin ((79 + 15) / 16))),
    RouteRow186Check (indexFromSlice (4 : Fin ((79 + 15) / 16)) j) := by decide +kernel

theorem RouteRow186OK : ∀ j : Fin 79, RouteRow186Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow186Section0
  · exact RouteRow186Section1
  · exact RouteRow186Section2
  · exact RouteRow186Section3
  · exact RouteRow186Section4



def RouteRow187 : Array (Route 1) := #[⟨18417, []⟩, ⟨18418, []⟩, ⟨18419, []⟩, ⟨18420, []⟩, ⟨18421, []⟩, ⟨18422, []⟩, ⟨18423, []⟩, ⟨18424, []⟩, ⟨18425, []⟩, ⟨18426, []⟩, ⟨16733, [0]⟩, ⟨16831, [0]⟩, ⟨17021, [0]⟩, ⟨16927, [0]⟩, ⟨17113, [0]⟩, ⟨17203, [0]⟩, ⟨17291, [0]⟩, ⟨17377, [0]⟩, ⟨17461, [0]⟩, ⟨17543, [0]⟩, ⟨17701, [0]⟩, ⟨17623, [0]⟩, ⟨17777, [0]⟩, ⟨17851, [0]⟩, ⟨17923, [0]⟩, ⟨17993, [0]⟩, ⟨18061, [0]⟩, ⟨18191, [0]⟩, ⟨18127, [0]⟩, ⟨18253, [0]⟩, ⟨18313, [0]⟩, ⟨18371, [0]⟩, ⟨18427, []⟩, ⟨18428, []⟩, ⟨18429, []⟩, ⟨18430, []⟩, ⟨18431, []⟩, ⟨18432, []⟩, ⟨18433, []⟩, ⟨18434, []⟩, ⟨18435, []⟩, ⟨18436, []⟩, ⟨18437, []⟩, ⟨18438, []⟩, ⟨18439, []⟩, ⟨18440, []⟩, ⟨18441, []⟩, ⟨18442, []⟩, ⟨18443, []⟩, ⟨18444, []⟩, ⟨18445, []⟩, ⟨18446, []⟩, ⟨18447, []⟩, ⟨18448, []⟩, ⟨18449, []⟩, ⟨18450, []⟩, ⟨18451, []⟩, ⟨18452, []⟩, ⟨18453, []⟩, ⟨18454, []⟩, ⟨18455, []⟩, ⟨18456, []⟩, ⟨18457, []⟩, ⟨18458, []⟩, ⟨18459, []⟩, ⟨18460, []⟩, ⟨18461, []⟩, ⟨18462, []⟩, ⟨18463, []⟩, ⟨18464, []⟩, ⟨18465, []⟩, ⟨18466, []⟩, ⟨18467, []⟩, ⟨18468, []⟩, ⟨18469, []⟩, ⟨18470, []⟩, ⟨18471, []⟩, ⟨18472, []⟩]
def RouteRow187Reversals : ℕ := 4294966272

abbrev RouteRow187Check (j : Fin 78) : Prop :=
  let route := (RouteRow187[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow187Reversals j.val == 1)
    (187, 187 + j.val) = true

theorem RouteRow187Section0 : ∀ j : Fin (indexSliceWidth 78 (0 : Fin ((78 + 15) / 16))),
    RouteRow187Check (indexFromSlice (0 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section1 : ∀ j : Fin (indexSliceWidth 78 (1 : Fin ((78 + 15) / 16))),
    RouteRow187Check (indexFromSlice (1 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section2 : ∀ j : Fin (indexSliceWidth 78 (2 : Fin ((78 + 15) / 16))),
    RouteRow187Check (indexFromSlice (2 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section3 : ∀ j : Fin (indexSliceWidth 78 (3 : Fin ((78 + 15) / 16))),
    RouteRow187Check (indexFromSlice (3 : Fin ((78 + 15) / 16)) j) := by decide +kernel
theorem RouteRow187Section4 : ∀ j : Fin (indexSliceWidth 78 (4 : Fin ((78 + 15) / 16))),
    RouteRow187Check (indexFromSlice (4 : Fin ((78 + 15) / 16)) j) := by decide +kernel

theorem RouteRow187OK : ∀ j : Fin 78, RouteRow187Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow187Section0
  · exact RouteRow187Section1
  · exact RouteRow187Section2
  · exact RouteRow187Section3
  · exact RouteRow187Section4



end EN.Certificate.ReplayFlagActions.Block337
