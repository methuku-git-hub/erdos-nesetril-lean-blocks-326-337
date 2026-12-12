module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow115 : Array (Route 1) := #[⟨12226, []⟩, ⟨12227, []⟩, ⟨12228, []⟩, ⟨12229, []⟩, ⟨12230, []⟩, ⟨12231, []⟩, ⟨12232, []⟩, ⟨12233, []⟩, ⟨12234, []⟩, ⟨12235, []⟩, ⟨12236, []⟩, ⟨12237, []⟩, ⟨12238, []⟩, ⟨12239, []⟩, ⟨12240, []⟩, ⟨12241, []⟩, ⟨12242, []⟩, ⟨12243, []⟩, ⟨12244, []⟩, ⟨12245, []⟩, ⟨12246, []⟩, ⟨12247, []⟩, ⟨12248, []⟩, ⟨12249, []⟩, ⟨12250, []⟩, ⟨12251, []⟩, ⟨12252, []⟩, ⟨12253, []⟩, ⟨12254, []⟩, ⟨12255, []⟩, ⟨12256, []⟩, ⟨12257, []⟩, ⟨12258, []⟩, ⟨12259, []⟩, ⟨12260, []⟩, ⟨12261, []⟩, ⟨12262, []⟩, ⟨12263, []⟩, ⟨12264, []⟩, ⟨12265, []⟩, ⟨12266, []⟩, ⟨12267, []⟩, ⟨12268, []⟩, ⟨12269, []⟩, ⟨12270, []⟩, ⟨12271, []⟩, ⟨12272, []⟩, ⟨12273, []⟩, ⟨12274, []⟩, ⟨12275, []⟩, ⟨12276, []⟩, ⟨12277, []⟩, ⟨12278, []⟩, ⟨12279, []⟩, ⟨12280, []⟩, ⟨12281, []⟩, ⟨12282, []⟩, ⟨12283, []⟩, ⟨12284, []⟩, ⟨12285, []⟩, ⟨12286, []⟩, ⟨12287, []⟩, ⟨12288, []⟩, ⟨12289, []⟩, ⟨12290, []⟩, ⟨12291, []⟩, ⟨12292, []⟩, ⟨12293, []⟩, ⟨12294, []⟩, ⟨12295, []⟩, ⟨12296, []⟩, ⟨12297, []⟩, ⟨12298, []⟩, ⟨12299, []⟩, ⟨12300, []⟩, ⟨12301, []⟩, ⟨12302, []⟩, ⟨12303, []⟩, ⟨12304, []⟩, ⟨12305, []⟩, ⟨12306, []⟩, ⟨12307, []⟩, ⟨12308, []⟩, ⟨12309, []⟩, ⟨12310, []⟩, ⟨12311, []⟩, ⟨12312, []⟩, ⟨12313, []⟩, ⟨12314, []⟩, ⟨12315, []⟩, ⟨12316, []⟩, ⟨12317, []⟩, ⟨12318, []⟩, ⟨12319, []⟩, ⟨12320, []⟩, ⟨12321, []⟩, ⟨12322, []⟩, ⟨12323, []⟩, ⟨12324, []⟩, ⟨12325, []⟩, ⟨12326, []⟩, ⟨12327, []⟩, ⟨12328, []⟩, ⟨12329, []⟩, ⟨12330, []⟩, ⟨12331, []⟩, ⟨12332, []⟩, ⟨12333, []⟩, ⟨12334, []⟩, ⟨12335, []⟩, ⟨12336, []⟩, ⟨12337, []⟩, ⟨12338, []⟩, ⟨12339, []⟩, ⟨12340, []⟩, ⟨12341, []⟩, ⟨12342, []⟩, ⟨12343, []⟩, ⟨12344, []⟩, ⟨12345, []⟩, ⟨12346, []⟩, ⟨12347, []⟩, ⟨12348, []⟩, ⟨12349, []⟩, ⟨12350, []⟩, ⟨12351, []⟩, ⟨12352, []⟩, ⟨12353, []⟩, ⟨12354, []⟩, ⟨12355, []⟩, ⟨12356, []⟩, ⟨12357, []⟩, ⟨12358, []⟩, ⟨12359, []⟩, ⟨12360, []⟩, ⟨12361, []⟩, ⟨12362, []⟩, ⟨12363, []⟩, ⟨12364, []⟩, ⟨12365, []⟩, ⟨12366, []⟩, ⟨12367, []⟩, ⟨12368, []⟩, ⟨12369, []⟩, ⟨12370, []⟩, ⟨12371, []⟩, ⟨12372, []⟩, ⟨12373, []⟩, ⟨12374, []⟩, ⟨12375, []⟩]
def RouteRow115Reversals : ℕ := 0

abbrev RouteRow115Check (j : Fin 150) : Prop :=
  let route := (RouteRow115[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow115Reversals j.val == 1)
    (115, 115 + j.val) = true

theorem RouteRow115Section0 : ∀ j : Fin (indexSliceWidth 150 (0 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (0 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section1 : ∀ j : Fin (indexSliceWidth 150 (1 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (1 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section2 : ∀ j : Fin (indexSliceWidth 150 (2 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (2 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section3 : ∀ j : Fin (indexSliceWidth 150 (3 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (3 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section4 : ∀ j : Fin (indexSliceWidth 150 (4 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (4 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section5 : ∀ j : Fin (indexSliceWidth 150 (5 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (5 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section6 : ∀ j : Fin (indexSliceWidth 150 (6 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (6 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section7 : ∀ j : Fin (indexSliceWidth 150 (7 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (7 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section8 : ∀ j : Fin (indexSliceWidth 150 (8 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (8 : Fin ((150 + 15) / 16)) j) := by decide +kernel
theorem RouteRow115Section9 : ∀ j : Fin (indexSliceWidth 150 (9 : Fin ((150 + 15) / 16))),
    RouteRow115Check (indexFromSlice (9 : Fin ((150 + 15) / 16)) j) := by decide +kernel

theorem RouteRow115OK : ∀ j : Fin 150, RouteRow115Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow115Section0
  · exact RouteRow115Section1
  · exact RouteRow115Section2
  · exact RouteRow115Section3
  · exact RouteRow115Section4
  · exact RouteRow115Section5
  · exact RouteRow115Section6
  · exact RouteRow115Section7
  · exact RouteRow115Section8
  · exact RouteRow115Section9



def RouteRow117 : Array (Route 1) := #[⟨12376, []⟩, ⟨12377, []⟩, ⟨12377, [0]⟩, ⟨12378, []⟩, ⟨12379, []⟩, ⟨12379, [0]⟩, ⟨12380, []⟩, ⟨12380, [0]⟩, ⟨12381, []⟩, ⟨12382, []⟩, ⟨12383, []⟩, ⟨12383, [0]⟩, ⟨12384, []⟩, ⟨12385, []⟩, ⟨12385, [0]⟩, ⟨12386, []⟩, ⟨12387, []⟩, ⟨12386, [0]⟩, ⟨12387, [0]⟩, ⟨12388, []⟩, ⟨12389, []⟩, ⟨12390, []⟩, ⟨12391, []⟩, ⟨12390, [0]⟩, ⟨12391, [0]⟩, ⟨12392, []⟩, ⟨12393, []⟩, ⟨12393, [0]⟩, ⟨12394, []⟩, ⟨12395, []⟩, ⟨12396, []⟩, ⟨12396, [0]⟩, ⟨12397, []⟩, ⟨12398, []⟩, ⟨12398, [0]⟩, ⟨12399, []⟩, ⟨12400, []⟩, ⟨12400, [0]⟩, ⟨12401, []⟩, ⟨12402, []⟩, ⟨12403, []⟩, ⟨12403, [0]⟩, ⟨12404, []⟩, ⟨12405, []⟩, ⟨12406, []⟩, ⟨12406, [0]⟩, ⟨12407, []⟩, ⟨12408, []⟩, ⟨12409, []⟩, ⟨12410, []⟩, ⟨12411, []⟩, ⟨12412, []⟩, ⟨12413, []⟩, ⟨12414, []⟩, ⟨12415, []⟩, ⟨12416, []⟩, ⟨12417, []⟩, ⟨12418, []⟩, ⟨12419, []⟩, ⟨12420, []⟩, ⟨12421, []⟩, ⟨12422, []⟩, ⟨12423, []⟩, ⟨12424, []⟩, ⟨12425, []⟩, ⟨12426, []⟩, ⟨12427, []⟩, ⟨12428, []⟩, ⟨12429, []⟩, ⟨12430, []⟩, ⟨12431, []⟩, ⟨12432, []⟩, ⟨12433, []⟩, ⟨12434, []⟩, ⟨12435, []⟩, ⟨12436, []⟩, ⟨12437, []⟩, ⟨12438, []⟩, ⟨12439, []⟩, ⟨12440, []⟩, ⟨12410, [0]⟩, ⟨12409, [0]⟩, ⟨12411, [0]⟩, ⟨12413, [0]⟩, ⟨12412, [0]⟩, ⟨12414, [0]⟩, ⟨12415, [0]⟩, ⟨12417, [0]⟩, ⟨12416, [0]⟩, ⟨12418, [0]⟩, ⟨12419, [0]⟩, ⟨12421, [0]⟩, ⟨12420, [0]⟩, ⟨12422, [0]⟩, ⟨12423, [0]⟩, ⟨12425, [0]⟩, ⟨12424, [0]⟩, ⟨12426, [0]⟩, ⟨12428, [0]⟩, ⟨12427, [0]⟩, ⟨12429, [0]⟩, ⟨12430, [0]⟩, ⟨12431, [0]⟩, ⟨12433, [0]⟩, ⟨12432, [0]⟩, ⟨12434, [0]⟩, ⟨12435, [0]⟩, ⟨12437, [0]⟩, ⟨12436, [0]⟩, ⟨12438, [0]⟩, ⟨12439, [0]⟩, ⟨12440, [0]⟩, ⟨12441, []⟩, ⟨12441, [0]⟩, ⟨12442, []⟩, ⟨12443, []⟩, ⟨12443, [0]⟩, ⟨12444, []⟩, ⟨12444, [0]⟩, ⟨12445, []⟩, ⟨12446, []⟩, ⟨12446, [0]⟩, ⟨12447, []⟩, ⟨12448, []⟩, ⟨12449, []⟩, ⟨12449, [0]⟩, ⟨12450, []⟩, ⟨12450, [0]⟩, ⟨12451, []⟩, ⟨12452, []⟩, ⟨12452, [0]⟩, ⟨12453, []⟩, ⟨12454, []⟩, ⟨12454, [0]⟩, ⟨12455, []⟩, ⟨12456, []⟩, ⟨12456, [0]⟩, ⟨12457, []⟩, ⟨12458, []⟩, ⟨12458, [0]⟩, ⟨12459, []⟩, ⟨12460, []⟩, ⟨12461, []⟩, ⟨12461, [0]⟩, ⟨12462, []⟩, ⟨12463, []⟩, ⟨12463, [0]⟩, ⟨12464, []⟩]
def RouteRow117Reversals : ℕ := 0

abbrev RouteRow117Check (j : Fin 148) : Prop :=
  let route := (RouteRow117[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow117Reversals j.val == 1)
    (117, 117 + j.val) = true

theorem RouteRow117Section0 : ∀ j : Fin (indexSliceWidth 148 (0 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (0 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section1 : ∀ j : Fin (indexSliceWidth 148 (1 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (1 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section2 : ∀ j : Fin (indexSliceWidth 148 (2 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (2 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section3 : ∀ j : Fin (indexSliceWidth 148 (3 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (3 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section4 : ∀ j : Fin (indexSliceWidth 148 (4 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (4 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section5 : ∀ j : Fin (indexSliceWidth 148 (5 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (5 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section6 : ∀ j : Fin (indexSliceWidth 148 (6 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (6 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section7 : ∀ j : Fin (indexSliceWidth 148 (7 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (7 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section8 : ∀ j : Fin (indexSliceWidth 148 (8 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (8 : Fin ((148 + 15) / 16)) j) := by decide +kernel
theorem RouteRow117Section9 : ∀ j : Fin (indexSliceWidth 148 (9 : Fin ((148 + 15) / 16))),
    RouteRow117Check (indexFromSlice (9 : Fin ((148 + 15) / 16)) j) := by decide +kernel

theorem RouteRow117OK : ∀ j : Fin 148, RouteRow117Check j := by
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



def RouteRow118 : Array (Route 1) := #[⟨12465, []⟩, ⟨12466, []⟩, ⟨12467, []⟩, ⟨12468, []⟩, ⟨12469, []⟩, ⟨12470, []⟩, ⟨12471, []⟩, ⟨12472, []⟩, ⟨12473, []⟩, ⟨12474, []⟩, ⟨12475, []⟩, ⟨12476, []⟩, ⟨12477, []⟩, ⟨12478, []⟩, ⟨12479, []⟩, ⟨12480, []⟩, ⟨12481, []⟩, ⟨12482, []⟩, ⟨12483, []⟩, ⟨12484, []⟩, ⟨12485, []⟩, ⟨12486, []⟩, ⟨12487, []⟩, ⟨12488, []⟩, ⟨12489, []⟩, ⟨12490, []⟩, ⟨12491, []⟩, ⟨12492, []⟩, ⟨12493, []⟩, ⟨12494, []⟩, ⟨12495, []⟩, ⟨12496, []⟩, ⟨12497, []⟩, ⟨12498, []⟩, ⟨12499, []⟩, ⟨12500, []⟩, ⟨12501, []⟩, ⟨12502, []⟩, ⟨12503, []⟩, ⟨12504, []⟩, ⟨12505, []⟩, ⟨12506, []⟩, ⟨12507, []⟩, ⟨12508, []⟩, ⟨12509, []⟩, ⟨12510, []⟩, ⟨12511, []⟩, ⟨12512, []⟩, ⟨12513, []⟩, ⟨12514, []⟩, ⟨12515, []⟩, ⟨12516, []⟩, ⟨12517, []⟩, ⟨12518, []⟩, ⟨12519, []⟩, ⟨12520, []⟩, ⟨12521, []⟩, ⟨12522, []⟩, ⟨12523, []⟩, ⟨12524, []⟩, ⟨12525, []⟩, ⟨12526, []⟩, ⟨12527, []⟩, ⟨12528, []⟩, ⟨12529, []⟩, ⟨12530, []⟩, ⟨12531, []⟩, ⟨12532, []⟩, ⟨12533, []⟩, ⟨12534, []⟩, ⟨12535, []⟩, ⟨12536, []⟩, ⟨12537, []⟩, ⟨12538, []⟩, ⟨12539, []⟩, ⟨12540, []⟩, ⟨12541, []⟩, ⟨12542, []⟩, ⟨12543, []⟩, ⟨12544, []⟩, ⟨12545, []⟩, ⟨12546, []⟩, ⟨12547, []⟩, ⟨12548, []⟩, ⟨12549, []⟩, ⟨12550, []⟩, ⟨12551, []⟩, ⟨12552, []⟩, ⟨12553, []⟩, ⟨12554, []⟩, ⟨12555, []⟩, ⟨12556, []⟩, ⟨12557, []⟩, ⟨12558, []⟩, ⟨12559, []⟩, ⟨12560, []⟩, ⟨12561, []⟩, ⟨12562, []⟩, ⟨12563, []⟩, ⟨12564, []⟩, ⟨12565, []⟩, ⟨12566, []⟩, ⟨12567, []⟩, ⟨12568, []⟩, ⟨12569, []⟩, ⟨12570, []⟩, ⟨12571, []⟩, ⟨12572, []⟩, ⟨12573, []⟩, ⟨12574, []⟩, ⟨12575, []⟩, ⟨12576, []⟩, ⟨12577, []⟩, ⟨12578, []⟩, ⟨12579, []⟩, ⟨12580, []⟩, ⟨12581, []⟩, ⟨12582, []⟩, ⟨12583, []⟩, ⟨12584, []⟩, ⟨12585, []⟩, ⟨12586, []⟩, ⟨12587, []⟩, ⟨12588, []⟩, ⟨12589, []⟩, ⟨12590, []⟩, ⟨12591, []⟩, ⟨12592, []⟩, ⟨12593, []⟩, ⟨12594, []⟩, ⟨12595, []⟩, ⟨12596, []⟩, ⟨12597, []⟩, ⟨12598, []⟩, ⟨12599, []⟩, ⟨12600, []⟩, ⟨12601, []⟩, ⟨12602, []⟩, ⟨12603, []⟩, ⟨12604, []⟩, ⟨12605, []⟩, ⟨12606, []⟩, ⟨12607, []⟩, ⟨12608, []⟩, ⟨12609, []⟩, ⟨12610, []⟩, ⟨12611, []⟩]
def RouteRow118Reversals : ℕ := 0

abbrev RouteRow118Check (j : Fin 147) : Prop :=
  let route := (RouteRow118[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow118Reversals j.val == 1)
    (118, 118 + j.val) = true

theorem RouteRow118Section0 : ∀ j : Fin (indexSliceWidth 147 (0 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (0 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section1 : ∀ j : Fin (indexSliceWidth 147 (1 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (1 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section2 : ∀ j : Fin (indexSliceWidth 147 (2 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (2 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section3 : ∀ j : Fin (indexSliceWidth 147 (3 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (3 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section4 : ∀ j : Fin (indexSliceWidth 147 (4 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (4 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section5 : ∀ j : Fin (indexSliceWidth 147 (5 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (5 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section6 : ∀ j : Fin (indexSliceWidth 147 (6 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (6 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section7 : ∀ j : Fin (indexSliceWidth 147 (7 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (7 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section8 : ∀ j : Fin (indexSliceWidth 147 (8 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (8 : Fin ((147 + 15) / 16)) j) := by decide +kernel
theorem RouteRow118Section9 : ∀ j : Fin (indexSliceWidth 147 (9 : Fin ((147 + 15) / 16))),
    RouteRow118Check (indexFromSlice (9 : Fin ((147 + 15) / 16)) j) := by decide +kernel

theorem RouteRow118OK : ∀ j : Fin 147, RouteRow118Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow118Section0
  · exact RouteRow118Section1
  · exact RouteRow118Section2
  · exact RouteRow118Section3
  · exact RouteRow118Section4
  · exact RouteRow118Section5
  · exact RouteRow118Section6
  · exact RouteRow118Section7
  · exact RouteRow118Section8
  · exact RouteRow118Section9



def RouteRow120 : Array (Route 1) := #[⟨12612, []⟩, ⟨12613, []⟩, ⟨12613, [0]⟩, ⟨12614, []⟩, ⟨12614, [0]⟩, ⟨12615, []⟩, ⟨12616, []⟩, ⟨12617, []⟩, ⟨12617, [0]⟩, ⟨12618, []⟩, ⟨12619, []⟩, ⟨12619, [0]⟩, ⟨12620, []⟩, ⟨12621, []⟩, ⟨12620, [0]⟩, ⟨12621, [0]⟩, ⟨12622, []⟩, ⟨12623, []⟩, ⟨12624, []⟩, ⟨12625, []⟩, ⟨12624, [0]⟩, ⟨12625, [0]⟩, ⟨12626, []⟩, ⟨12627, []⟩, ⟨12627, [0]⟩, ⟨12628, []⟩, ⟨12629, []⟩, ⟨12630, []⟩, ⟨12630, [0]⟩, ⟨12631, []⟩, ⟨12632, []⟩, ⟨12632, [0]⟩, ⟨12633, []⟩, ⟨12634, []⟩, ⟨12634, [0]⟩, ⟨12635, []⟩, ⟨12636, []⟩, ⟨12637, []⟩, ⟨12637, [0]⟩, ⟨12638, []⟩, ⟨12639, []⟩, ⟨12640, []⟩, ⟨12640, [0]⟩, ⟨12641, []⟩, ⟨12642, []⟩, ⟨12643, []⟩, ⟨12644, []⟩, ⟨12645, []⟩, ⟨12646, []⟩, ⟨12647, []⟩, ⟨12648, []⟩, ⟨12649, []⟩, ⟨12650, []⟩, ⟨12651, []⟩, ⟨12652, []⟩, ⟨12653, []⟩, ⟨12654, []⟩, ⟨12655, []⟩, ⟨12656, []⟩, ⟨12657, []⟩, ⟨12658, []⟩, ⟨12659, []⟩, ⟨12660, []⟩, ⟨12661, []⟩, ⟨12662, []⟩, ⟨12663, []⟩, ⟨12664, []⟩, ⟨12665, []⟩, ⟨12666, []⟩, ⟨12667, []⟩, ⟨12668, []⟩, ⟨12669, []⟩, ⟨12670, []⟩, ⟨12671, []⟩, ⟨12672, []⟩, ⟨12673, []⟩, ⟨12674, []⟩, ⟨12644, [0]⟩, ⟨12643, [0]⟩, ⟨12645, [0]⟩, ⟨12647, [0]⟩, ⟨12646, [0]⟩, ⟨12648, [0]⟩, ⟨12649, [0]⟩, ⟨12651, [0]⟩, ⟨12650, [0]⟩, ⟨12652, [0]⟩, ⟨12653, [0]⟩, ⟨12655, [0]⟩, ⟨12654, [0]⟩, ⟨12656, [0]⟩, ⟨12657, [0]⟩, ⟨12659, [0]⟩, ⟨12658, [0]⟩, ⟨12660, [0]⟩, ⟨12662, [0]⟩, ⟨12661, [0]⟩, ⟨12663, [0]⟩, ⟨12664, [0]⟩, ⟨12665, [0]⟩, ⟨12667, [0]⟩, ⟨12666, [0]⟩, ⟨12668, [0]⟩, ⟨12669, [0]⟩, ⟨12671, [0]⟩, ⟨12670, [0]⟩, ⟨12672, [0]⟩, ⟨12673, [0]⟩, ⟨12674, [0]⟩, ⟨12675, []⟩, ⟨12675, [0]⟩, ⟨12676, []⟩, ⟨12677, []⟩, ⟨12677, [0]⟩, ⟨12678, []⟩, ⟨12678, [0]⟩, ⟨12679, []⟩, ⟨12680, []⟩, ⟨12680, [0]⟩, ⟨12681, []⟩, ⟨12682, []⟩, ⟨12683, []⟩, ⟨12683, [0]⟩, ⟨12684, []⟩, ⟨12684, [0]⟩, ⟨12685, []⟩, ⟨12686, []⟩, ⟨12686, [0]⟩, ⟨12687, []⟩, ⟨12688, []⟩, ⟨12688, [0]⟩, ⟨12689, []⟩, ⟨12690, []⟩, ⟨12690, [0]⟩, ⟨12691, []⟩, ⟨12692, []⟩, ⟨12692, [0]⟩, ⟨12693, []⟩, ⟨12694, []⟩, ⟨12695, []⟩, ⟨12695, [0]⟩, ⟨12696, []⟩, ⟨12697, []⟩, ⟨12697, [0]⟩, ⟨12698, []⟩]
def RouteRow120Reversals : ℕ := 0

abbrev RouteRow120Check (j : Fin 145) : Prop :=
  let route := (RouteRow120[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow120Reversals j.val == 1)
    (120, 120 + j.val) = true

theorem RouteRow120Section0 : ∀ j : Fin (indexSliceWidth 145 (0 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (0 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section1 : ∀ j : Fin (indexSliceWidth 145 (1 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (1 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section2 : ∀ j : Fin (indexSliceWidth 145 (2 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (2 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section3 : ∀ j : Fin (indexSliceWidth 145 (3 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (3 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section4 : ∀ j : Fin (indexSliceWidth 145 (4 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (4 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section5 : ∀ j : Fin (indexSliceWidth 145 (5 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (5 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section6 : ∀ j : Fin (indexSliceWidth 145 (6 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (6 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section7 : ∀ j : Fin (indexSliceWidth 145 (7 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (7 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section8 : ∀ j : Fin (indexSliceWidth 145 (8 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (8 : Fin ((145 + 15) / 16)) j) := by decide +kernel
theorem RouteRow120Section9 : ∀ j : Fin (indexSliceWidth 145 (9 : Fin ((145 + 15) / 16))),
    RouteRow120Check (indexFromSlice (9 : Fin ((145 + 15) / 16)) j) := by decide +kernel

theorem RouteRow120OK : ∀ j : Fin 145, RouteRow120Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow120Section0
  · exact RouteRow120Section1
  · exact RouteRow120Section2
  · exact RouteRow120Section3
  · exact RouteRow120Section4
  · exact RouteRow120Section5
  · exact RouteRow120Section6
  · exact RouteRow120Section7
  · exact RouteRow120Section8
  · exact RouteRow120Section9



end EN.Certificate.ReplayFlagActions.Block330
