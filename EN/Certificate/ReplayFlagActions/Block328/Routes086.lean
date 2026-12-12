module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow086 : Array (Route 1) := #[⟨11242, []⟩, ⟨11243, []⟩, ⟨11244, []⟩, ⟨11245, []⟩, ⟨11246, []⟩, ⟨11247, []⟩, ⟨11248, []⟩, ⟨11249, []⟩, ⟨11250, []⟩, ⟨11251, []⟩, ⟨11252, []⟩, ⟨11253, []⟩, ⟨11254, []⟩, ⟨11255, []⟩, ⟨11256, []⟩, ⟨11257, []⟩, ⟨11258, []⟩, ⟨11259, []⟩, ⟨11260, []⟩, ⟨11261, []⟩, ⟨11262, []⟩, ⟨11263, []⟩, ⟨11264, []⟩, ⟨11265, []⟩, ⟨11266, []⟩, ⟨11267, []⟩, ⟨11268, []⟩, ⟨11269, []⟩, ⟨11270, []⟩, ⟨11271, []⟩, ⟨11272, []⟩, ⟨11273, []⟩, ⟨11274, []⟩, ⟨11275, []⟩, ⟨11276, []⟩, ⟨11277, []⟩, ⟨11278, []⟩, ⟨11279, []⟩, ⟨11280, []⟩, ⟨11281, []⟩, ⟨11282, []⟩, ⟨11283, []⟩, ⟨11284, []⟩, ⟨11285, []⟩, ⟨11286, []⟩, ⟨11287, []⟩, ⟨7902, [0]⟩, ⟨8098, [0]⟩, ⟨9048, [0]⟩, ⟨9232, [0]⟩, ⟨9414, [0]⟩, ⟨9594, [0]⟩, ⟨8292, [0]⟩, ⟨8484, [0]⟩, ⟨8674, [0]⟩, ⟨8862, [0]⟩, ⟨9772, [0]⟩, ⟨11131, [0]⟩, ⟨11288, []⟩, ⟨11289, []⟩, ⟨11290, []⟩, ⟨11291, []⟩, ⟨11292, []⟩, ⟨11293, []⟩, ⟨9948, [0]⟩, ⟨10636, [0]⟩, ⟨10803, [0]⟩, ⟨10123, [0]⟩, ⟨10296, [0]⟩, ⟨10467, [0]⟩, ⟨10968, [0]⟩, ⟨11294, []⟩, ⟨11295, []⟩, ⟨11296, []⟩, ⟨11297, []⟩, ⟨11298, []⟩, ⟨11299, []⟩, ⟨11300, []⟩, ⟨11301, []⟩, ⟨11302, []⟩, ⟨11303, []⟩, ⟨11304, []⟩, ⟨11305, []⟩, ⟨11306, []⟩, ⟨11307, []⟩, ⟨11308, []⟩, ⟨11309, []⟩, ⟨11310, []⟩, ⟨11311, []⟩, ⟨11312, []⟩, ⟨11313, []⟩, ⟨11314, []⟩, ⟨11315, []⟩, ⟨11316, []⟩, ⟨11317, []⟩, ⟨11318, []⟩, ⟨11319, []⟩, ⟨11320, []⟩, ⟨11321, []⟩, ⟨11322, []⟩, ⟨11323, []⟩, ⟨11324, []⟩, ⟨11325, []⟩, ⟨11326, []⟩, ⟨11327, []⟩, ⟨11328, []⟩, ⟨11329, []⟩, ⟨11330, []⟩, ⟨11331, []⟩, ⟨11332, []⟩, ⟨11333, []⟩, ⟨11334, []⟩, ⟨11335, []⟩, ⟨11336, []⟩, ⟨11337, []⟩, ⟨11338, []⟩, ⟨11339, []⟩, ⟨11340, []⟩, ⟨11341, []⟩, ⟨11342, []⟩, ⟨11343, []⟩, ⟨11344, []⟩, ⟨11345, []⟩, ⟨11346, []⟩, ⟨11347, []⟩, ⟨11348, []⟩, ⟨11349, []⟩, ⟨11350, []⟩, ⟨11351, []⟩, ⟨11352, []⟩, ⟨11353, []⟩, ⟨11354, []⟩, ⟨11355, []⟩, ⟨11356, []⟩, ⟨11357, []⟩, ⟨11358, []⟩, ⟨11359, []⟩, ⟨11360, []⟩, ⟨11361, []⟩, ⟨11362, []⟩, ⟨11363, []⟩, ⟨11364, []⟩, ⟨11365, []⟩, ⟨11366, []⟩, ⟨11367, []⟩, ⟨11368, []⟩, ⟨11369, []⟩, ⟨11370, []⟩, ⟨11371, []⟩, ⟨11372, []⟩, ⟨11373, []⟩, ⟨11374, []⟩, ⟨11375, []⟩, ⟨11376, []⟩, ⟨11377, []⟩, ⟨11378, []⟩, ⟨11379, []⟩, ⟨11380, []⟩, ⟨11381, []⟩, ⟨11382, []⟩, ⟨11383, []⟩, ⟨11384, []⟩, ⟨11385, []⟩, ⟨11386, []⟩, ⟨11387, []⟩, ⟨11388, []⟩, ⟨11389, []⟩, ⟨11390, []⟩, ⟨11391, []⟩, ⟨11392, []⟩, ⟨11393, []⟩, ⟨11394, []⟩, ⟨11395, []⟩, ⟨11396, []⟩, ⟨11397, []⟩, ⟨11398, []⟩, ⟨11399, []⟩, ⟨11400, []⟩, ⟨11401, []⟩]
def RouteRow086Reversals : ℕ := 2343024657368520589312

abbrev RouteRow086Check (j : Fin 179) : Prop :=
  let route := (RouteRow086[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow086Reversals j.val == 1)
    (86, 86 + j.val) = true

theorem RouteRow086Section0 : ∀ j : Fin (indexSliceWidth 179 (0 : Fin ((179 + 15) / 16))),
    RouteRow086Check (indexFromSlice (0 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section1 : ∀ j : Fin (indexSliceWidth 179 (1 : Fin ((179 + 15) / 16))),
    RouteRow086Check (indexFromSlice (1 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section2 : ∀ j : Fin (indexSliceWidth 179 (2 : Fin ((179 + 15) / 16))),
    RouteRow086Check (indexFromSlice (2 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section3 : ∀ j : Fin (indexSliceWidth 179 (3 : Fin ((179 + 15) / 16))),
    RouteRow086Check (indexFromSlice (3 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section4 : ∀ j : Fin (indexSliceWidth 179 (4 : Fin ((179 + 15) / 16))),
    RouteRow086Check (indexFromSlice (4 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section5 : ∀ j : Fin (indexSliceWidth 179 (5 : Fin ((179 + 15) / 16))),
    RouteRow086Check (indexFromSlice (5 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section6 : ∀ j : Fin (indexSliceWidth 179 (6 : Fin ((179 + 15) / 16))),
    RouteRow086Check (indexFromSlice (6 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section7 : ∀ j : Fin (indexSliceWidth 179 (7 : Fin ((179 + 15) / 16))),
    RouteRow086Check (indexFromSlice (7 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section8 : ∀ j : Fin (indexSliceWidth 179 (8 : Fin ((179 + 15) / 16))),
    RouteRow086Check (indexFromSlice (8 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section9 : ∀ j : Fin (indexSliceWidth 179 (9 : Fin ((179 + 15) / 16))),
    RouteRow086Check (indexFromSlice (9 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section10 : ∀ j : Fin (indexSliceWidth 179 (10 : Fin ((179 + 15) / 16))),
    RouteRow086Check (indexFromSlice (10 : Fin ((179 + 15) / 16)) j) := by decide +kernel
theorem RouteRow086Section11 : ∀ j : Fin (indexSliceWidth 179 (11 : Fin ((179 + 15) / 16))),
    RouteRow086Check (indexFromSlice (11 : Fin ((179 + 15) / 16)) j) := by decide +kernel

theorem RouteRow086OK : ∀ j : Fin 179, RouteRow086Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow086Section0
  · exact RouteRow086Section1
  · exact RouteRow086Section2
  · exact RouteRow086Section3
  · exact RouteRow086Section4
  · exact RouteRow086Section5
  · exact RouteRow086Section6
  · exact RouteRow086Section7
  · exact RouteRow086Section8
  · exact RouteRow086Section9
  · exact RouteRow086Section10
  · exact RouteRow086Section11



def RouteRow087 : Array (Route 1) := #[⟨11402, []⟩, ⟨11403, []⟩, ⟨11404, []⟩, ⟨11405, []⟩, ⟨11406, []⟩, ⟨11407, []⟩, ⟨11408, []⟩, ⟨11409, []⟩, ⟨11410, []⟩, ⟨11411, []⟩, ⟨11412, []⟩, ⟨11413, []⟩, ⟨11414, []⟩, ⟨11415, []⟩, ⟨11416, []⟩, ⟨11417, []⟩, ⟨11418, []⟩, ⟨11419, []⟩, ⟨11420, []⟩, ⟨11421, []⟩, ⟨11422, []⟩, ⟨11423, []⟩, ⟨11424, []⟩, ⟨11425, []⟩, ⟨11426, []⟩, ⟨11427, []⟩, ⟨11428, []⟩, ⟨11429, []⟩, ⟨11430, []⟩, ⟨11431, []⟩, ⟨11432, []⟩, ⟨11433, []⟩, ⟨11434, []⟩, ⟨11435, []⟩, ⟨11436, []⟩, ⟨11437, []⟩, ⟨11438, []⟩, ⟨11439, []⟩, ⟨11440, []⟩, ⟨11441, []⟩, ⟨11442, []⟩, ⟨11443, []⟩, ⟨11444, []⟩, ⟨11445, []⟩, ⟨11446, []⟩, ⟨7903, [0]⟩, ⟨8099, [0]⟩, ⟨9049, [0]⟩, ⟨9233, [0]⟩, ⟨9415, [0]⟩, ⟨9595, [0]⟩, ⟨8293, [0]⟩, ⟨8485, [0]⟩, ⟨8675, [0]⟩, ⟨8863, [0]⟩, ⟨9773, [0]⟩, ⟨11132, [0]⟩, ⟨11447, []⟩, ⟨11448, []⟩, ⟨11449, []⟩, ⟨11292, [0]⟩, ⟨11450, []⟩, ⟨11451, []⟩, ⟨9949, [0]⟩, ⟨10637, [0]⟩, ⟨10804, [0]⟩, ⟨10124, [0]⟩, ⟨10297, [0]⟩, ⟨10468, [0]⟩, ⟨10969, [0]⟩, ⟨11452, []⟩, ⟨11453, []⟩, ⟨11454, []⟩, ⟨11455, []⟩, ⟨11456, []⟩, ⟨11457, []⟩, ⟨11458, []⟩, ⟨11459, []⟩, ⟨11460, []⟩, ⟨11461, []⟩, ⟨11462, []⟩, ⟨11463, []⟩, ⟨11464, []⟩, ⟨11465, []⟩, ⟨11466, []⟩, ⟨11467, []⟩, ⟨11468, []⟩, ⟨11469, []⟩, ⟨11470, []⟩, ⟨11471, []⟩, ⟨11472, []⟩, ⟨11473, []⟩, ⟨11474, []⟩, ⟨11475, []⟩, ⟨11476, []⟩, ⟨11477, []⟩, ⟨11478, []⟩, ⟨11479, []⟩, ⟨11480, []⟩, ⟨11481, []⟩, ⟨11482, []⟩, ⟨11483, []⟩, ⟨11484, []⟩, ⟨11485, []⟩, ⟨11486, []⟩, ⟨11487, []⟩, ⟨11488, []⟩, ⟨11489, []⟩, ⟨11490, []⟩, ⟨11491, []⟩, ⟨11492, []⟩, ⟨11493, []⟩, ⟨11494, []⟩, ⟨11495, []⟩, ⟨11496, []⟩, ⟨11497, []⟩, ⟨11498, []⟩, ⟨11499, []⟩, ⟨11500, []⟩, ⟨11501, []⟩, ⟨11502, []⟩, ⟨11503, []⟩, ⟨11504, []⟩, ⟨11505, []⟩, ⟨11506, []⟩, ⟨11507, []⟩, ⟨11508, []⟩, ⟨11509, []⟩, ⟨11510, []⟩, ⟨11511, []⟩, ⟨11512, []⟩, ⟨11513, []⟩, ⟨11514, []⟩, ⟨11515, []⟩, ⟨11516, []⟩, ⟨11517, []⟩, ⟨11518, []⟩, ⟨11519, []⟩, ⟨11520, []⟩, ⟨11521, []⟩, ⟨11522, []⟩, ⟨11523, []⟩, ⟨11524, []⟩, ⟨11525, []⟩, ⟨11526, []⟩, ⟨11527, []⟩, ⟨11528, []⟩, ⟨11529, []⟩, ⟨11530, []⟩, ⟨11531, []⟩, ⟨11532, []⟩, ⟨11533, []⟩, ⟨11534, []⟩, ⟨11535, []⟩, ⟨11536, []⟩, ⟨11537, []⟩, ⟨11538, []⟩, ⟨11539, []⟩, ⟨11540, []⟩, ⟨11541, []⟩, ⟨11542, []⟩, ⟨11543, []⟩, ⟨11544, []⟩, ⟨11545, []⟩, ⟨11546, []⟩, ⟨11547, []⟩, ⟨11548, []⟩, ⟨11549, []⟩, ⟨11550, []⟩, ⟨11551, []⟩, ⟨11552, []⟩, ⟨11553, []⟩, ⟨11554, []⟩, ⟨11555, []⟩, ⟨11556, []⟩, ⟨11557, []⟩, ⟨11558, []⟩, ⟨11559, []⟩]
def RouteRow087Reversals : ℕ := 1172665250188867141632

abbrev RouteRow087Check (j : Fin 178) : Prop :=
  let route := (RouteRow087[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow087Reversals j.val == 1)
    (87, 87 + j.val) = true

theorem RouteRow087Section0 : ∀ j : Fin (indexSliceWidth 178 (0 : Fin ((178 + 15) / 16))),
    RouteRow087Check (indexFromSlice (0 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section1 : ∀ j : Fin (indexSliceWidth 178 (1 : Fin ((178 + 15) / 16))),
    RouteRow087Check (indexFromSlice (1 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section2 : ∀ j : Fin (indexSliceWidth 178 (2 : Fin ((178 + 15) / 16))),
    RouteRow087Check (indexFromSlice (2 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section3 : ∀ j : Fin (indexSliceWidth 178 (3 : Fin ((178 + 15) / 16))),
    RouteRow087Check (indexFromSlice (3 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section4 : ∀ j : Fin (indexSliceWidth 178 (4 : Fin ((178 + 15) / 16))),
    RouteRow087Check (indexFromSlice (4 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section5 : ∀ j : Fin (indexSliceWidth 178 (5 : Fin ((178 + 15) / 16))),
    RouteRow087Check (indexFromSlice (5 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section6 : ∀ j : Fin (indexSliceWidth 178 (6 : Fin ((178 + 15) / 16))),
    RouteRow087Check (indexFromSlice (6 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section7 : ∀ j : Fin (indexSliceWidth 178 (7 : Fin ((178 + 15) / 16))),
    RouteRow087Check (indexFromSlice (7 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section8 : ∀ j : Fin (indexSliceWidth 178 (8 : Fin ((178 + 15) / 16))),
    RouteRow087Check (indexFromSlice (8 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section9 : ∀ j : Fin (indexSliceWidth 178 (9 : Fin ((178 + 15) / 16))),
    RouteRow087Check (indexFromSlice (9 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section10 : ∀ j : Fin (indexSliceWidth 178 (10 : Fin ((178 + 15) / 16))),
    RouteRow087Check (indexFromSlice (10 : Fin ((178 + 15) / 16)) j) := by decide +kernel
theorem RouteRow087Section11 : ∀ j : Fin (indexSliceWidth 178 (11 : Fin ((178 + 15) / 16))),
    RouteRow087Check (indexFromSlice (11 : Fin ((178 + 15) / 16)) j) := by decide +kernel

theorem RouteRow087OK : ∀ j : Fin 178, RouteRow087Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow087Section0
  · exact RouteRow087Section1
  · exact RouteRow087Section2
  · exact RouteRow087Section3
  · exact RouteRow087Section4
  · exact RouteRow087Section5
  · exact RouteRow087Section6
  · exact RouteRow087Section7
  · exact RouteRow087Section8
  · exact RouteRow087Section9
  · exact RouteRow087Section10
  · exact RouteRow087Section11



def RouteRow088 : Array (Route 1) := #[⟨11560, []⟩, ⟨11561, []⟩, ⟨11562, []⟩, ⟨11563, []⟩, ⟨11564, []⟩, ⟨11565, []⟩, ⟨11566, []⟩, ⟨11567, []⟩, ⟨11568, []⟩, ⟨11569, []⟩, ⟨11570, []⟩, ⟨11571, []⟩, ⟨11572, []⟩, ⟨11573, []⟩, ⟨11574, []⟩, ⟨11575, []⟩, ⟨11576, []⟩, ⟨11577, []⟩, ⟨11578, []⟩, ⟨11579, []⟩, ⟨11580, []⟩, ⟨11581, []⟩, ⟨11582, []⟩, ⟨11583, []⟩, ⟨11584, []⟩, ⟨11585, []⟩, ⟨11586, []⟩, ⟨11587, []⟩, ⟨11588, []⟩, ⟨11589, []⟩, ⟨11590, []⟩, ⟨11591, []⟩, ⟨11592, []⟩, ⟨11593, []⟩, ⟨11594, []⟩, ⟨11595, []⟩, ⟨11596, []⟩, ⟨11597, []⟩, ⟨11598, []⟩, ⟨11599, []⟩, ⟨11600, []⟩, ⟨11601, []⟩, ⟨11602, []⟩, ⟨11603, []⟩, ⟨7899, [0]⟩, ⟨8095, [0]⟩, ⟨9045, [0]⟩, ⟨9229, [0]⟩, ⟨9411, [0]⟩, ⟨9591, [0]⟩, ⟨8289, [0]⟩, ⟨8481, [0]⟩, ⟨8671, [0]⟩, ⟨8859, [0]⟩, ⟨9769, [0]⟩, ⟨11128, [0]⟩, ⟨11604, []⟩, ⟨11605, []⟩, ⟨11606, []⟩, ⟨11288, [0]⟩, ⟨11447, [0]⟩, ⟨11607, []⟩, ⟨9945, [0]⟩, ⟨10633, [0]⟩, ⟨10800, [0]⟩, ⟨10120, [0]⟩, ⟨10293, [0]⟩, ⟨10464, [0]⟩, ⟨10965, [0]⟩, ⟨11608, []⟩, ⟨11609, []⟩, ⟨11610, []⟩, ⟨11611, []⟩, ⟨11612, []⟩, ⟨11613, []⟩, ⟨11614, []⟩, ⟨11615, []⟩, ⟨11616, []⟩, ⟨11617, []⟩, ⟨11618, []⟩, ⟨11619, []⟩, ⟨11620, []⟩, ⟨11621, []⟩, ⟨11622, []⟩, ⟨11623, []⟩, ⟨11624, []⟩, ⟨11625, []⟩, ⟨11626, []⟩, ⟨11627, []⟩, ⟨11628, []⟩, ⟨11629, []⟩, ⟨11630, []⟩, ⟨11631, []⟩, ⟨11632, []⟩, ⟨11633, []⟩, ⟨11634, []⟩, ⟨11635, []⟩, ⟨11636, []⟩, ⟨11637, []⟩, ⟨11638, []⟩, ⟨11639, []⟩, ⟨11640, []⟩, ⟨11641, []⟩, ⟨11642, []⟩, ⟨11643, []⟩, ⟨11644, []⟩, ⟨11645, []⟩, ⟨11646, []⟩, ⟨11647, []⟩, ⟨11648, []⟩, ⟨11649, []⟩, ⟨11650, []⟩, ⟨11651, []⟩, ⟨11652, []⟩, ⟨11653, []⟩, ⟨11654, []⟩, ⟨11655, []⟩, ⟨11656, []⟩, ⟨11657, []⟩, ⟨11658, []⟩, ⟨11659, []⟩, ⟨11660, []⟩, ⟨11661, []⟩, ⟨11662, []⟩, ⟨11663, []⟩, ⟨11664, []⟩, ⟨11665, []⟩, ⟨11666, []⟩, ⟨11667, []⟩, ⟨11668, []⟩, ⟨11669, []⟩, ⟨11670, []⟩, ⟨11671, []⟩, ⟨11672, []⟩, ⟨11673, []⟩, ⟨11674, []⟩, ⟨11675, []⟩, ⟨11676, []⟩, ⟨11677, []⟩, ⟨11678, []⟩, ⟨11679, []⟩, ⟨11680, []⟩, ⟨11681, []⟩, ⟨11682, []⟩, ⟨11683, []⟩, ⟨11684, []⟩, ⟨11685, []⟩, ⟨11686, []⟩, ⟨11687, []⟩, ⟨11688, []⟩, ⟨11689, []⟩, ⟨11690, []⟩, ⟨11691, []⟩, ⟨11692, []⟩, ⟨11693, []⟩, ⟨11694, []⟩, ⟨11695, []⟩, ⟨11696, []⟩, ⟨11697, []⟩, ⟨11698, []⟩, ⟨11699, []⟩, ⟨11700, []⟩, ⟨11701, []⟩, ⟨11702, []⟩, ⟨11703, []⟩, ⟨11704, []⟩, ⟨11705, []⟩, ⟨11706, []⟩, ⟨11707, []⟩, ⟨11708, []⟩, ⟨11709, []⟩, ⟨11710, []⟩, ⟨11711, []⟩, ⟨11712, []⟩, ⟨11713, []⟩, ⟨11714, []⟩, ⟨11715, []⟩]
def RouteRow088Reversals : ℕ := 587485546599040417792

abbrev RouteRow088Check (j : Fin 177) : Prop :=
  let route := (RouteRow088[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow088Reversals j.val == 1)
    (88, 88 + j.val) = true

theorem RouteRow088Section0 : ∀ j : Fin (indexSliceWidth 177 (0 : Fin ((177 + 15) / 16))),
    RouteRow088Check (indexFromSlice (0 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section1 : ∀ j : Fin (indexSliceWidth 177 (1 : Fin ((177 + 15) / 16))),
    RouteRow088Check (indexFromSlice (1 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section2 : ∀ j : Fin (indexSliceWidth 177 (2 : Fin ((177 + 15) / 16))),
    RouteRow088Check (indexFromSlice (2 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section3 : ∀ j : Fin (indexSliceWidth 177 (3 : Fin ((177 + 15) / 16))),
    RouteRow088Check (indexFromSlice (3 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section4 : ∀ j : Fin (indexSliceWidth 177 (4 : Fin ((177 + 15) / 16))),
    RouteRow088Check (indexFromSlice (4 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section5 : ∀ j : Fin (indexSliceWidth 177 (5 : Fin ((177 + 15) / 16))),
    RouteRow088Check (indexFromSlice (5 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section6 : ∀ j : Fin (indexSliceWidth 177 (6 : Fin ((177 + 15) / 16))),
    RouteRow088Check (indexFromSlice (6 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section7 : ∀ j : Fin (indexSliceWidth 177 (7 : Fin ((177 + 15) / 16))),
    RouteRow088Check (indexFromSlice (7 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section8 : ∀ j : Fin (indexSliceWidth 177 (8 : Fin ((177 + 15) / 16))),
    RouteRow088Check (indexFromSlice (8 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section9 : ∀ j : Fin (indexSliceWidth 177 (9 : Fin ((177 + 15) / 16))),
    RouteRow088Check (indexFromSlice (9 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section10 : ∀ j : Fin (indexSliceWidth 177 (10 : Fin ((177 + 15) / 16))),
    RouteRow088Check (indexFromSlice (10 : Fin ((177 + 15) / 16)) j) := by decide +kernel
theorem RouteRow088Section11 : ∀ j : Fin (indexSliceWidth 177 (11 : Fin ((177 + 15) / 16))),
    RouteRow088Check (indexFromSlice (11 : Fin ((177 + 15) / 16)) j) := by decide +kernel

theorem RouteRow088OK : ∀ j : Fin 177, RouteRow088Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow088Section0
  · exact RouteRow088Section1
  · exact RouteRow088Section2
  · exact RouteRow088Section3
  · exact RouteRow088Section4
  · exact RouteRow088Section5
  · exact RouteRow088Section6
  · exact RouteRow088Section7
  · exact RouteRow088Section8
  · exact RouteRow088Section9
  · exact RouteRow088Section10
  · exact RouteRow088Section11



def RouteRow089 : Array (Route 1) := #[⟨11716, []⟩, ⟨11717, []⟩, ⟨11718, []⟩, ⟨11719, []⟩, ⟨11720, []⟩, ⟨11721, []⟩, ⟨11722, []⟩, ⟨11723, []⟩, ⟨11724, []⟩, ⟨11725, []⟩, ⟨11726, []⟩, ⟨11727, []⟩, ⟨11728, []⟩, ⟨11729, []⟩, ⟨11730, []⟩, ⟨11731, []⟩, ⟨11732, []⟩, ⟨11733, []⟩, ⟨11734, []⟩, ⟨11735, []⟩, ⟨11736, []⟩, ⟨11737, []⟩, ⟨11738, []⟩, ⟨11739, []⟩, ⟨11740, []⟩, ⟨11741, []⟩, ⟨11742, []⟩, ⟨11743, []⟩, ⟨11744, []⟩, ⟨11745, []⟩, ⟨11746, []⟩, ⟨11747, []⟩, ⟨11748, []⟩, ⟨11749, []⟩, ⟨11750, []⟩, ⟨11751, []⟩, ⟨11752, []⟩, ⟨11753, []⟩, ⟨11754, []⟩, ⟨11755, []⟩, ⟨11756, []⟩, ⟨11757, []⟩, ⟨11758, []⟩, ⟨7900, [0]⟩, ⟨8096, [0]⟩, ⟨9046, [0]⟩, ⟨9230, [0]⟩, ⟨9412, [0]⟩, ⟨9592, [0]⟩, ⟨8290, [0]⟩, ⟨8482, [0]⟩, ⟨8672, [0]⟩, ⟨8860, [0]⟩, ⟨9770, [0]⟩, ⟨11129, [0]⟩, ⟨11605, [0]⟩, ⟨11759, []⟩, ⟨11760, []⟩, ⟨11289, [0]⟩, ⟨11448, [0]⟩, ⟨11761, []⟩, ⟨9946, [0]⟩, ⟨10634, [0]⟩, ⟨10801, [0]⟩, ⟨10121, [0]⟩, ⟨10294, [0]⟩, ⟨10465, [0]⟩, ⟨10966, [0]⟩, ⟨11762, []⟩, ⟨11763, []⟩, ⟨11764, []⟩, ⟨11765, []⟩, ⟨11766, []⟩, ⟨11767, []⟩, ⟨11768, []⟩, ⟨11769, []⟩, ⟨11770, []⟩, ⟨11771, []⟩, ⟨11772, []⟩, ⟨11773, []⟩, ⟨11774, []⟩, ⟨11775, []⟩, ⟨11776, []⟩, ⟨11777, []⟩, ⟨11778, []⟩, ⟨11779, []⟩, ⟨11780, []⟩, ⟨11781, []⟩, ⟨11782, []⟩, ⟨11783, []⟩, ⟨11784, []⟩, ⟨11785, []⟩, ⟨11786, []⟩, ⟨11787, []⟩, ⟨11788, []⟩, ⟨11789, []⟩, ⟨11790, []⟩, ⟨11791, []⟩, ⟨11792, []⟩, ⟨11793, []⟩, ⟨11794, []⟩, ⟨11795, []⟩, ⟨11796, []⟩, ⟨11797, []⟩, ⟨11798, []⟩, ⟨11799, []⟩, ⟨11800, []⟩, ⟨11801, []⟩, ⟨11802, []⟩, ⟨11803, []⟩, ⟨11804, []⟩, ⟨11805, []⟩, ⟨11806, []⟩, ⟨11807, []⟩, ⟨11808, []⟩, ⟨11809, []⟩, ⟨11810, []⟩, ⟨11811, []⟩, ⟨11812, []⟩, ⟨11813, []⟩, ⟨11814, []⟩, ⟨11815, []⟩, ⟨11816, []⟩, ⟨11817, []⟩, ⟨11818, []⟩, ⟨11819, []⟩, ⟨11820, []⟩, ⟨11821, []⟩, ⟨11822, []⟩, ⟨11823, []⟩, ⟨11824, []⟩, ⟨11825, []⟩, ⟨11826, []⟩, ⟨11827, []⟩, ⟨11828, []⟩, ⟨11829, []⟩, ⟨11830, []⟩, ⟨11831, []⟩, ⟨11832, []⟩, ⟨11833, []⟩, ⟨11834, []⟩, ⟨11835, []⟩, ⟨11836, []⟩, ⟨11837, []⟩, ⟨11838, []⟩, ⟨11839, []⟩, ⟨11840, []⟩, ⟨11841, []⟩, ⟨11842, []⟩, ⟨11843, []⟩, ⟨11844, []⟩, ⟨11845, []⟩, ⟨11846, []⟩, ⟨11847, []⟩, ⟨11848, []⟩, ⟨11849, []⟩, ⟨11850, []⟩, ⟨11851, []⟩, ⟨11852, []⟩, ⟨11853, []⟩, ⟨11854, []⟩, ⟨11855, []⟩, ⟨11856, []⟩, ⟨11857, []⟩, ⟨11858, []⟩, ⟨11859, []⟩, ⟨11860, []⟩, ⟨11861, []⟩, ⟨11862, []⟩, ⟨11863, []⟩, ⟨11864, []⟩, ⟨11865, []⟩, ⟨11866, []⟩, ⟨11867, []⟩, ⟨11868, []⟩, ⟨11869, []⟩]
def RouteRow089Reversals : ℕ := 293778802096539172864

abbrev RouteRow089Check (j : Fin 176) : Prop :=
  let route := (RouteRow089[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow089Reversals j.val == 1)
    (89, 89 + j.val) = true

theorem RouteRow089Section0 : ∀ j : Fin (indexSliceWidth 176 (0 : Fin ((176 + 15) / 16))),
    RouteRow089Check (indexFromSlice (0 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section1 : ∀ j : Fin (indexSliceWidth 176 (1 : Fin ((176 + 15) / 16))),
    RouteRow089Check (indexFromSlice (1 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section2 : ∀ j : Fin (indexSliceWidth 176 (2 : Fin ((176 + 15) / 16))),
    RouteRow089Check (indexFromSlice (2 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section3 : ∀ j : Fin (indexSliceWidth 176 (3 : Fin ((176 + 15) / 16))),
    RouteRow089Check (indexFromSlice (3 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section4 : ∀ j : Fin (indexSliceWidth 176 (4 : Fin ((176 + 15) / 16))),
    RouteRow089Check (indexFromSlice (4 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section5 : ∀ j : Fin (indexSliceWidth 176 (5 : Fin ((176 + 15) / 16))),
    RouteRow089Check (indexFromSlice (5 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section6 : ∀ j : Fin (indexSliceWidth 176 (6 : Fin ((176 + 15) / 16))),
    RouteRow089Check (indexFromSlice (6 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section7 : ∀ j : Fin (indexSliceWidth 176 (7 : Fin ((176 + 15) / 16))),
    RouteRow089Check (indexFromSlice (7 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section8 : ∀ j : Fin (indexSliceWidth 176 (8 : Fin ((176 + 15) / 16))),
    RouteRow089Check (indexFromSlice (8 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section9 : ∀ j : Fin (indexSliceWidth 176 (9 : Fin ((176 + 15) / 16))),
    RouteRow089Check (indexFromSlice (9 : Fin ((176 + 15) / 16)) j) := by decide +kernel
theorem RouteRow089Section10 : ∀ j : Fin (indexSliceWidth 176 (10 : Fin ((176 + 15) / 16))),
    RouteRow089Check (indexFromSlice (10 : Fin ((176 + 15) / 16)) j) := by decide +kernel

theorem RouteRow089OK : ∀ j : Fin 176, RouteRow089Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow089Section0
  · exact RouteRow089Section1
  · exact RouteRow089Section2
  · exact RouteRow089Section3
  · exact RouteRow089Section4
  · exact RouteRow089Section5
  · exact RouteRow089Section6
  · exact RouteRow089Section7
  · exact RouteRow089Section8
  · exact RouteRow089Section9
  · exact RouteRow089Section10



end EN.Certificate.ReplayFlagActions.Block328
