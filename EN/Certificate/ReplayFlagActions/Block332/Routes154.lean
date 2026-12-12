module

public import EN.Certificate.ReplayFlagActions.Block332.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332 VerifiedFlagAction

def RouteRow154 : Array (Route 1) := #[⟨18107, []⟩, ⟨18108, []⟩, ⟨18109, []⟩, ⟨18110, []⟩, ⟨18111, []⟩, ⟨18112, []⟩, ⟨18113, []⟩, ⟨18114, []⟩, ⟨18115, []⟩, ⟨18116, []⟩, ⟨18117, []⟩, ⟨18118, []⟩, ⟨18119, []⟩, ⟨18120, []⟩, ⟨18121, []⟩, ⟨18122, []⟩, ⟨18123, []⟩, ⟨18124, []⟩, ⟨18125, []⟩, ⟨18126, []⟩, ⟨18127, []⟩, ⟨18128, []⟩, ⟨18129, []⟩, ⟨18130, []⟩, ⟨18131, []⟩, ⟨18132, []⟩, ⟨18133, []⟩, ⟨18134, []⟩, ⟨18135, []⟩, ⟨18136, []⟩, ⟨18137, []⟩, ⟨18138, []⟩, ⟨18139, []⟩, ⟨18140, []⟩, ⟨18141, []⟩, ⟨18142, []⟩, ⟨18143, []⟩, ⟨18144, []⟩, ⟨18145, []⟩, ⟨18146, []⟩, ⟨18147, []⟩, ⟨18148, []⟩, ⟨18149, []⟩, ⟨18150, []⟩, ⟨18151, []⟩, ⟨18152, []⟩, ⟨18153, []⟩, ⟨18154, []⟩, ⟨18155, []⟩, ⟨18156, []⟩, ⟨18157, []⟩, ⟨18158, []⟩, ⟨18159, []⟩, ⟨18160, []⟩, ⟨18161, []⟩, ⟨18162, []⟩, ⟨18163, []⟩, ⟨18164, []⟩, ⟨18165, []⟩, ⟨18166, []⟩, ⟨18167, []⟩, ⟨18168, []⟩, ⟨18169, []⟩, ⟨18170, []⟩, ⟨18171, []⟩, ⟨18172, []⟩, ⟨18173, []⟩, ⟨18174, []⟩, ⟨18175, []⟩, ⟨18176, []⟩, ⟨18177, []⟩, ⟨18178, []⟩, ⟨18179, []⟩, ⟨18180, []⟩, ⟨18181, []⟩, ⟨18182, []⟩, ⟨18183, []⟩, ⟨18184, []⟩, ⟨18185, []⟩, ⟨18186, []⟩, ⟨18187, []⟩, ⟨18188, []⟩, ⟨18189, []⟩, ⟨18190, []⟩, ⟨18191, []⟩, ⟨18192, []⟩, ⟨18193, []⟩, ⟨18194, []⟩, ⟨18195, []⟩, ⟨18196, []⟩, ⟨18197, []⟩, ⟨18198, []⟩, ⟨18199, []⟩, ⟨18200, []⟩, ⟨18201, []⟩, ⟨18202, []⟩, ⟨18203, []⟩, ⟨18204, []⟩, ⟨18205, []⟩, ⟨18206, []⟩, ⟨18207, []⟩, ⟨18208, []⟩, ⟨18209, []⟩, ⟨18210, []⟩, ⟨18211, []⟩, ⟨18212, []⟩, ⟨18213, []⟩, ⟨18214, []⟩, ⟨18215, []⟩, ⟨18216, []⟩, ⟨18217, []⟩, ⟨18218, []⟩, ⟨18219, []⟩, ⟨18220, []⟩, ⟨18221, []⟩, ⟨18222, []⟩, ⟨18223, []⟩, ⟨18224, []⟩, ⟨18225, []⟩, ⟨18226, []⟩, ⟨18227, []⟩, ⟨18228, []⟩, ⟨18229, []⟩, ⟨18230, []⟩, ⟨18231, []⟩, ⟨18232, []⟩, ⟨18233, []⟩, ⟨18234, []⟩, ⟨18235, []⟩, ⟨18236, []⟩, ⟨18237, []⟩, ⟨18238, []⟩, ⟨18239, []⟩, ⟨18240, []⟩, ⟨18241, []⟩, ⟨18242, []⟩, ⟨18243, []⟩, ⟨18244, []⟩, ⟨18245, []⟩, ⟨18246, []⟩, ⟨18247, []⟩, ⟨18248, []⟩, ⟨18249, []⟩, ⟨18250, []⟩, ⟨18251, []⟩, ⟨18252, []⟩, ⟨18253, []⟩, ⟨18254, []⟩]
def RouteRow154Reversals : ℕ := 0

abbrev RouteRow154Check (j : Fin 148) : Prop :=
  let route := (RouteRow154[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow154Reversals j.val == 1)
    (154, 154 + j.val) = true

theorem RouteRow154Section0 : ∀ j : Fin (indexSliceWidth 148 (0 : Fin ((148 + 15) / 16))),
    RouteRow154Check (indexFromSlice (0 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section1 : ∀ j : Fin (indexSliceWidth 148 (1 : Fin ((148 + 15) / 16))),
    RouteRow154Check (indexFromSlice (1 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section2 : ∀ j : Fin (indexSliceWidth 148 (2 : Fin ((148 + 15) / 16))),
    RouteRow154Check (indexFromSlice (2 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section3 : ∀ j : Fin (indexSliceWidth 148 (3 : Fin ((148 + 15) / 16))),
    RouteRow154Check (indexFromSlice (3 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section4 : ∀ j : Fin (indexSliceWidth 148 (4 : Fin ((148 + 15) / 16))),
    RouteRow154Check (indexFromSlice (4 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section5 : ∀ j : Fin (indexSliceWidth 148 (5 : Fin ((148 + 15) / 16))),
    RouteRow154Check (indexFromSlice (5 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section6 : ∀ j : Fin (indexSliceWidth 148 (6 : Fin ((148 + 15) / 16))),
    RouteRow154Check (indexFromSlice (6 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section7 : ∀ j : Fin (indexSliceWidth 148 (7 : Fin ((148 + 15) / 16))),
    RouteRow154Check (indexFromSlice (7 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section8 : ∀ j : Fin (indexSliceWidth 148 (8 : Fin ((148 + 15) / 16))),
    RouteRow154Check (indexFromSlice (8 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow154Section9 : ∀ j : Fin (indexSliceWidth 148 (9 : Fin ((148 + 15) / 16))),
    RouteRow154Check (indexFromSlice (9 : Fin ((148 + 15) / 16)) j) := by decide +kernel

theorem RouteRow154OK : ∀ j : Fin 148, RouteRow154Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow154Section0
  · exact RouteRow154Section1
  · exact RouteRow154Section2
  · exact RouteRow154Section3
  · exact RouteRow154Section4
  · exact RouteRow154Section5
  · exact RouteRow154Section6
  · exact RouteRow154Section7
  · exact RouteRow154Section8
  · exact RouteRow154Section9



def RouteRow155 : Array (Route 1) := #[⟨18255, []⟩, ⟨18110, [0]⟩, ⟨18256, []⟩, ⟨18257, []⟩, ⟨18258, []⟩, ⟨18259, []⟩, ⟨18260, []⟩, ⟨18261, []⟩, ⟨18262, []⟩, ⟨18263, []⟩, ⟨18264, []⟩, ⟨18265, []⟩, ⟨18266, []⟩, ⟨18267, []⟩, ⟨18268, []⟩, ⟨18269, []⟩, ⟨18270, []⟩, ⟨18271, []⟩, ⟨18272, []⟩, ⟨18273, []⟩, ⟨18274, []⟩, ⟨18275, []⟩, ⟨18276, []⟩, ⟨18277, []⟩, ⟨18278, []⟩, ⟨18279, []⟩, ⟨18280, []⟩, ⟨18281, []⟩, ⟨18282, []⟩, ⟨18283, []⟩, ⟨18284, []⟩, ⟨18285, []⟩, ⟨18286, []⟩, ⟨18287, []⟩, ⟨18288, []⟩, ⟨18289, []⟩, ⟨18290, []⟩, ⟨18291, []⟩, ⟨18292, []⟩, ⟨18293, []⟩, ⟨18294, []⟩, ⟨18295, []⟩, ⟨18296, []⟩, ⟨18297, []⟩, ⟨18298, []⟩, ⟨18299, []⟩, ⟨18300, []⟩, ⟨18301, []⟩, ⟨18302, []⟩, ⟨18303, []⟩, ⟨18304, []⟩, ⟨18305, []⟩, ⟨18306, []⟩, ⟨18307, []⟩, ⟨18308, []⟩, ⟨18309, []⟩, ⟨18310, []⟩, ⟨18311, []⟩, ⟨18312, []⟩, ⟨18313, []⟩, ⟨18314, []⟩, ⟨18315, []⟩, ⟨18316, []⟩, ⟨18317, []⟩, ⟨18318, []⟩, ⟨18319, []⟩, ⟨18320, []⟩, ⟨18321, []⟩, ⟨18322, []⟩, ⟨18323, []⟩, ⟨18324, []⟩, ⟨18325, []⟩, ⟨18326, []⟩, ⟨18327, []⟩, ⟨18328, []⟩, ⟨18329, []⟩, ⟨18330, []⟩, ⟨18331, []⟩, ⟨18332, []⟩, ⟨18333, []⟩, ⟨18334, []⟩, ⟨18335, []⟩, ⟨18336, []⟩, ⟨18337, []⟩, ⟨18338, []⟩, ⟨18339, []⟩, ⟨18340, []⟩, ⟨18341, []⟩, ⟨18342, []⟩, ⟨18343, []⟩, ⟨18344, []⟩, ⟨18345, []⟩, ⟨18346, []⟩, ⟨18347, []⟩, ⟨18348, []⟩, ⟨18349, []⟩, ⟨18350, []⟩, ⟨18351, []⟩, ⟨18352, []⟩, ⟨18353, []⟩, ⟨18354, []⟩, ⟨18355, []⟩, ⟨18356, []⟩, ⟨18357, []⟩, ⟨18358, []⟩, ⟨18359, []⟩, ⟨18360, []⟩, ⟨18361, []⟩, ⟨18362, []⟩, ⟨18363, []⟩, ⟨18364, []⟩, ⟨18365, []⟩, ⟨18366, []⟩, ⟨18367, []⟩, ⟨18368, []⟩, ⟨18369, []⟩, ⟨18370, []⟩, ⟨18371, []⟩, ⟨18372, []⟩, ⟨18373, []⟩, ⟨18374, []⟩, ⟨18375, []⟩, ⟨18376, []⟩, ⟨18377, []⟩, ⟨18378, []⟩, ⟨18379, []⟩, ⟨18380, []⟩, ⟨18381, []⟩, ⟨18382, []⟩, ⟨18383, []⟩, ⟨18384, []⟩, ⟨18385, []⟩, ⟨18386, []⟩, ⟨18387, []⟩, ⟨18388, []⟩, ⟨18389, []⟩, ⟨18390, []⟩, ⟨18391, []⟩, ⟨18392, []⟩, ⟨18393, []⟩, ⟨18394, []⟩, ⟨18395, []⟩, ⟨18396, []⟩, ⟨18397, []⟩, ⟨18398, []⟩, ⟨18399, []⟩, ⟨18400, []⟩]
def RouteRow155Reversals : ℕ := 2

abbrev RouteRow155Check (j : Fin 147) : Prop :=
  let route := (RouteRow155[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow155Reversals j.val == 1)
    (155, 155 + j.val) = true

theorem RouteRow155Section0 : ∀ j : Fin (indexSliceWidth 147 (0 : Fin ((147 + 15) / 16))),
    RouteRow155Check (indexFromSlice (0 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section1 : ∀ j : Fin (indexSliceWidth 147 (1 : Fin ((147 + 15) / 16))),
    RouteRow155Check (indexFromSlice (1 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section2 : ∀ j : Fin (indexSliceWidth 147 (2 : Fin ((147 + 15) / 16))),
    RouteRow155Check (indexFromSlice (2 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section3 : ∀ j : Fin (indexSliceWidth 147 (3 : Fin ((147 + 15) / 16))),
    RouteRow155Check (indexFromSlice (3 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section4 : ∀ j : Fin (indexSliceWidth 147 (4 : Fin ((147 + 15) / 16))),
    RouteRow155Check (indexFromSlice (4 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section5 : ∀ j : Fin (indexSliceWidth 147 (5 : Fin ((147 + 15) / 16))),
    RouteRow155Check (indexFromSlice (5 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section6 : ∀ j : Fin (indexSliceWidth 147 (6 : Fin ((147 + 15) / 16))),
    RouteRow155Check (indexFromSlice (6 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section7 : ∀ j : Fin (indexSliceWidth 147 (7 : Fin ((147 + 15) / 16))),
    RouteRow155Check (indexFromSlice (7 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section8 : ∀ j : Fin (indexSliceWidth 147 (8 : Fin ((147 + 15) / 16))),
    RouteRow155Check (indexFromSlice (8 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow155Section9 : ∀ j : Fin (indexSliceWidth 147 (9 : Fin ((147 + 15) / 16))),
    RouteRow155Check (indexFromSlice (9 : Fin ((147 + 15) / 16)) j) := by decide +kernel

theorem RouteRow155OK : ∀ j : Fin 147, RouteRow155Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow155Section0
  · exact RouteRow155Section1
  · exact RouteRow155Section2
  · exact RouteRow155Section3
  · exact RouteRow155Section4
  · exact RouteRow155Section5
  · exact RouteRow155Section6
  · exact RouteRow155Section7
  · exact RouteRow155Section8
  · exact RouteRow155Section9



def RouteRow158 : Array (Route 1) := #[⟨18401, []⟩, ⟨18402, []⟩, ⟨18403, []⟩, ⟨18404, []⟩, ⟨18403, [0]⟩, ⟨18404, [0]⟩, ⟨18405, []⟩, ⟨18406, []⟩, ⟨18407, []⟩, ⟨18407, [0]⟩, ⟨18408, []⟩, ⟨18409, []⟩, ⟨18410, []⟩, ⟨18410, [0]⟩, ⟨18411, []⟩, ⟨18412, []⟩, ⟨18413, []⟩, ⟨18413, [0]⟩, ⟨18414, []⟩, ⟨18415, []⟩, ⟨18415, [0]⟩, ⟨18416, []⟩, ⟨18417, []⟩, ⟨18418, []⟩, ⟨18419, []⟩, ⟨18419, [0]⟩, ⟨18420, []⟩, ⟨18421, []⟩, ⟨18422, []⟩, ⟨18422, [0]⟩, ⟨18423, []⟩, ⟨18424, []⟩, ⟨18425, []⟩, ⟨18426, []⟩, ⟨18427, []⟩, ⟨18428, []⟩, ⟨18429, []⟩, ⟨18430, []⟩, ⟨18431, []⟩, ⟨18432, []⟩, ⟨18433, []⟩, ⟨18434, []⟩, ⟨18435, []⟩, ⟨18436, []⟩, ⟨18437, []⟩, ⟨18438, []⟩, ⟨18439, []⟩, ⟨18440, []⟩, ⟨18441, []⟩, ⟨18442, []⟩, ⟨18443, []⟩, ⟨18444, []⟩, ⟨18445, []⟩, ⟨18446, []⟩, ⟨18447, []⟩, ⟨18448, []⟩, ⟨18449, []⟩, ⟨18450, []⟩, ⟨18451, []⟩, ⟨18452, []⟩, ⟨18453, []⟩, ⟨18454, []⟩, ⟨18455, []⟩, ⟨18456, []⟩, ⟨18457, []⟩, ⟨18458, []⟩, ⟨18459, []⟩, ⟨18460, []⟩, ⟨18425, [0]⟩, ⟨18427, [0]⟩, ⟨18426, [0]⟩, ⟨18428, [0]⟩, ⟨18430, [0]⟩, ⟨18429, [0]⟩, ⟨18431, [0]⟩, ⟨18432, [0]⟩, ⟨18433, [0]⟩, ⟨18435, [0]⟩, ⟨18434, [0]⟩, ⟨18436, [0]⟩, ⟨18437, [0]⟩, ⟨18439, [0]⟩, ⟨18438, [0]⟩, ⟨18440, [0]⟩, ⟨18441, [0]⟩, ⟨18442, [0]⟩, ⟨18444, [0]⟩, ⟨18443, [0]⟩, ⟨18445, [0]⟩, ⟨18447, [0]⟩, ⟨18446, [0]⟩, ⟨18448, [0]⟩, ⟨18449, [0]⟩, ⟨18450, [0]⟩, ⟨18451, [0]⟩, ⟨18453, [0]⟩, ⟨18452, [0]⟩, ⟨18454, [0]⟩, ⟨18455, [0]⟩, ⟨18457, [0]⟩, ⟨18456, [0]⟩, ⟨18458, [0]⟩, ⟨18459, [0]⟩, ⟨18460, [0]⟩, ⟨18461, []⟩, ⟨18462, []⟩, ⟨18462, [0]⟩, ⟨18463, []⟩, ⟨18464, []⟩, ⟨18464, [0]⟩, ⟨18465, []⟩, ⟨18465, [0]⟩, ⟨18466, []⟩, ⟨18467, []⟩, ⟨18468, []⟩, ⟨18468, [0]⟩, ⟨18469, []⟩, ⟨18470, []⟩, ⟨18471, []⟩, ⟨18471, [0]⟩, ⟨18472, []⟩, ⟨18472, [0]⟩, ⟨18473, []⟩, ⟨18474, []⟩, ⟨18475, []⟩, ⟨18475, [0]⟩, ⟨18476, []⟩, ⟨18477, []⟩, ⟨18477, [0]⟩, ⟨18478, []⟩, ⟨18479, []⟩, ⟨18479, [0]⟩, ⟨18480, []⟩, ⟨18481, []⟩, ⟨18482, []⟩, ⟨18482, [0]⟩, ⟨18483, []⟩, ⟨18484, []⟩, ⟨18485, []⟩, ⟨18485, [0]⟩, ⟨18486, []⟩, ⟨18487, []⟩, ⟨18487, [0]⟩, ⟨18488, []⟩]
def RouteRow158Reversals : ℕ := 0

abbrev RouteRow158Check (j : Fin 144) : Prop :=
  let route := (RouteRow158[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow158Reversals j.val == 1)
    (158, 158 + j.val) = true

theorem RouteRow158Section0 : ∀ j : Fin (indexSliceWidth 144 (0 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (0 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section1 : ∀ j : Fin (indexSliceWidth 144 (1 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (1 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section2 : ∀ j : Fin (indexSliceWidth 144 (2 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (2 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section3 : ∀ j : Fin (indexSliceWidth 144 (3 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (3 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section4 : ∀ j : Fin (indexSliceWidth 144 (4 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (4 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section5 : ∀ j : Fin (indexSliceWidth 144 (5 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (5 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section6 : ∀ j : Fin (indexSliceWidth 144 (6 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (6 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section7 : ∀ j : Fin (indexSliceWidth 144 (7 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (7 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow158Section8 : ∀ j : Fin (indexSliceWidth 144 (8 : Fin ((144 + 15) / 16))),
    RouteRow158Check (indexFromSlice (8 : Fin ((144 + 15) / 16)) j) := by decide +kernel

theorem RouteRow158OK : ∀ j : Fin 144, RouteRow158Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow158Section0
  · exact RouteRow158Section1
  · exact RouteRow158Section2
  · exact RouteRow158Section3
  · exact RouteRow158Section4
  · exact RouteRow158Section5
  · exact RouteRow158Section6
  · exact RouteRow158Section7
  · exact RouteRow158Section8



def RouteRow159 : Array (Route 1) := #[⟨18489, []⟩, ⟨18490, []⟩, ⟨18491, []⟩, ⟨18490, [0]⟩, ⟨18491, [0]⟩, ⟨18492, []⟩, ⟨18493, []⟩, ⟨18494, []⟩, ⟨18494, [0]⟩, ⟨18495, []⟩, ⟨18496, []⟩, ⟨18497, []⟩, ⟨18497, [0]⟩, ⟨18498, []⟩, ⟨18499, []⟩, ⟨18500, []⟩, ⟨18500, [0]⟩, ⟨18501, []⟩, ⟨18502, []⟩, ⟨18502, [0]⟩, ⟨18503, []⟩, ⟨18504, []⟩, ⟨18505, []⟩, ⟨18506, []⟩, ⟨18506, [0]⟩, ⟨18507, []⟩, ⟨18508, []⟩, ⟨18509, []⟩, ⟨18509, [0]⟩, ⟨18510, []⟩, ⟨18511, []⟩, ⟨18512, []⟩, ⟨18513, []⟩, ⟨18514, []⟩, ⟨18515, []⟩, ⟨18516, []⟩, ⟨18517, []⟩, ⟨18518, []⟩, ⟨18519, []⟩, ⟨18520, []⟩, ⟨18521, []⟩, ⟨18522, []⟩, ⟨18523, []⟩, ⟨18524, []⟩, ⟨18525, []⟩, ⟨18526, []⟩, ⟨18527, []⟩, ⟨18528, []⟩, ⟨18529, []⟩, ⟨18530, []⟩, ⟨18531, []⟩, ⟨18532, []⟩, ⟨18533, []⟩, ⟨18534, []⟩, ⟨18535, []⟩, ⟨18536, []⟩, ⟨18537, []⟩, ⟨18538, []⟩, ⟨18539, []⟩, ⟨18540, []⟩, ⟨18541, []⟩, ⟨18542, []⟩, ⟨18543, []⟩, ⟨18544, []⟩, ⟨18545, []⟩, ⟨18546, []⟩, ⟨18547, []⟩, ⟨18512, [0]⟩, ⟨18514, [0]⟩, ⟨18513, [0]⟩, ⟨18515, [0]⟩, ⟨18517, [0]⟩, ⟨18516, [0]⟩, ⟨18518, [0]⟩, ⟨18519, [0]⟩, ⟨18520, [0]⟩, ⟨18522, [0]⟩, ⟨18521, [0]⟩, ⟨18523, [0]⟩, ⟨18524, [0]⟩, ⟨18526, [0]⟩, ⟨18525, [0]⟩, ⟨18527, [0]⟩, ⟨18528, [0]⟩, ⟨18529, [0]⟩, ⟨18531, [0]⟩, ⟨18530, [0]⟩, ⟨18532, [0]⟩, ⟨18534, [0]⟩, ⟨18533, [0]⟩, ⟨18535, [0]⟩, ⟨18536, [0]⟩, ⟨18537, [0]⟩, ⟨18538, [0]⟩, ⟨18540, [0]⟩, ⟨18539, [0]⟩, ⟨18541, [0]⟩, ⟨18542, [0]⟩, ⟨18544, [0]⟩, ⟨18543, [0]⟩, ⟨18545, [0]⟩, ⟨18546, [0]⟩, ⟨18547, [0]⟩, ⟨18548, []⟩, ⟨18549, []⟩, ⟨18549, [0]⟩, ⟨18550, []⟩, ⟨18551, []⟩, ⟨18551, [0]⟩, ⟨18552, []⟩, ⟨18552, [0]⟩, ⟨18553, []⟩, ⟨18554, []⟩, ⟨18555, []⟩, ⟨18555, [0]⟩, ⟨18556, []⟩, ⟨18557, []⟩, ⟨18558, []⟩, ⟨18558, [0]⟩, ⟨18559, []⟩, ⟨18559, [0]⟩, ⟨18560, []⟩, ⟨18561, []⟩, ⟨18562, []⟩, ⟨18562, [0]⟩, ⟨18563, []⟩, ⟨18564, []⟩, ⟨18564, [0]⟩, ⟨18565, []⟩, ⟨18566, []⟩, ⟨18566, [0]⟩, ⟨18567, []⟩, ⟨18568, []⟩, ⟨18569, []⟩, ⟨18569, [0]⟩, ⟨18570, []⟩, ⟨18571, []⟩, ⟨18572, []⟩, ⟨18572, [0]⟩, ⟨18573, []⟩, ⟨18574, []⟩, ⟨18574, [0]⟩, ⟨18575, []⟩]
def RouteRow159Reversals : ℕ := 0

abbrev RouteRow159Check (j : Fin 143) : Prop :=
  let route := (RouteRow159[j.val]?).getD default
  numericPackedEitherRouteOK 302 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow159Reversals j.val == 1)
    (159, 159 + j.val) = true

theorem RouteRow159Section0 : ∀ j : Fin (indexSliceWidth 143 (0 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (0 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section1 : ∀ j : Fin (indexSliceWidth 143 (1 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (1 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section2 : ∀ j : Fin (indexSliceWidth 143 (2 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (2 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section3 : ∀ j : Fin (indexSliceWidth 143 (3 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (3 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section4 : ∀ j : Fin (indexSliceWidth 143 (4 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (4 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section5 : ∀ j : Fin (indexSliceWidth 143 (5 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (5 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section6 : ∀ j : Fin (indexSliceWidth 143 (6 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (6 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section7 : ∀ j : Fin (indexSliceWidth 143 (7 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (7 : Fin ((143 + 15) / 16)) j) := by decide +kernel
theorem RouteRow159Section8 : ∀ j : Fin (indexSliceWidth 143 (8 : Fin ((143 + 15) / 16))),
    RouteRow159Check (indexFromSlice (8 : Fin ((143 + 15) / 16)) j) := by decide +kernel

theorem RouteRow159OK : ∀ j : Fin 143, RouteRow159Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow159Section0
  · exact RouteRow159Section1
  · exact RouteRow159Section2
  · exact RouteRow159Section3
  · exact RouteRow159Section4
  · exact RouteRow159Section5
  · exact RouteRow159Section6
  · exact RouteRow159Section7
  · exact RouteRow159Section8



end EN.Certificate.ReplayFlagActions.Block332
