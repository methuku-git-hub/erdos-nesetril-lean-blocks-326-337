module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow102 : Array (Route 1) := #[⟨11155, []⟩, ⟨11156, []⟩, ⟨11156, [0]⟩, ⟨11157, []⟩, ⟨11157, [0]⟩, ⟨11158, []⟩, ⟨11158, [0]⟩, ⟨11159, []⟩, ⟨11160, []⟩, ⟨11161, []⟩, ⟨11161, [0]⟩, ⟨11162, []⟩, ⟨11162, [0]⟩, ⟨11163, []⟩, ⟨11163, [0]⟩, ⟨11164, []⟩, ⟨11165, []⟩, ⟨11165, [0]⟩, ⟨11166, []⟩, ⟨11167, []⟩, ⟨11167, [0]⟩, ⟨11168, []⟩, ⟨11168, [0]⟩, ⟨11169, []⟩, ⟨11170, []⟩, ⟨11171, []⟩, ⟨11171, [0]⟩, ⟨11172, []⟩, ⟨11173, []⟩, ⟨11173, [0]⟩, ⟨11174, []⟩, ⟨11175, []⟩, ⟨11174, [0]⟩, ⟨11175, [0]⟩, ⟨11176, []⟩, ⟨11177, []⟩, ⟨11178, []⟩, ⟨11179, []⟩, ⟨11178, [0]⟩, ⟨11179, [0]⟩, ⟨11180, []⟩, ⟨11181, []⟩, ⟨11181, [0]⟩, ⟨11182, []⟩, ⟨11183, []⟩, ⟨11184, []⟩, ⟨11184, [0]⟩, ⟨11185, []⟩, ⟨11186, []⟩, ⟨11186, [0]⟩, ⟨11187, []⟩, ⟨11188, []⟩, ⟨11188, [0]⟩, ⟨11189, []⟩, ⟨11190, []⟩, ⟨11191, []⟩, ⟨11191, [0]⟩, ⟨11192, []⟩, ⟨11193, []⟩, ⟨11194, []⟩, ⟨11194, [0]⟩, ⟨11195, []⟩, ⟨11196, []⟩, ⟨11197, []⟩, ⟨11198, []⟩, ⟨11199, []⟩, ⟨11200, []⟩, ⟨11201, []⟩, ⟨11202, []⟩, ⟨11203, []⟩, ⟨11204, []⟩, ⟨11205, []⟩, ⟨11206, []⟩, ⟨11207, []⟩, ⟨11208, []⟩, ⟨11209, []⟩, ⟨11210, []⟩, ⟨11211, []⟩, ⟨11212, []⟩, ⟨11213, []⟩, ⟨11214, []⟩, ⟨11215, []⟩, ⟨11216, []⟩, ⟨11217, []⟩, ⟨11218, []⟩, ⟨11219, []⟩, ⟨11220, []⟩, ⟨11221, []⟩, ⟨11222, []⟩, ⟨11223, []⟩, ⟨11224, []⟩, ⟨11225, []⟩, ⟨11226, []⟩, ⟨11227, []⟩, ⟨11228, []⟩, ⟨11198, [0]⟩, ⟨11197, [0]⟩, ⟨11199, [0]⟩, ⟨11201, [0]⟩, ⟨11200, [0]⟩, ⟨11202, [0]⟩, ⟨11203, [0]⟩, ⟨11205, [0]⟩, ⟨11204, [0]⟩, ⟨11206, [0]⟩, ⟨11207, [0]⟩, ⟨11209, [0]⟩, ⟨11208, [0]⟩, ⟨11210, [0]⟩, ⟨11211, [0]⟩, ⟨11213, [0]⟩, ⟨11212, [0]⟩, ⟨11214, [0]⟩, ⟨11216, [0]⟩, ⟨11215, [0]⟩, ⟨11217, [0]⟩, ⟨11218, [0]⟩, ⟨11219, [0]⟩, ⟨11221, [0]⟩, ⟨11220, [0]⟩, ⟨11222, [0]⟩, ⟨11223, [0]⟩, ⟨11225, [0]⟩, ⟨11224, [0]⟩, ⟨11226, [0]⟩, ⟨11227, [0]⟩, ⟨11228, [0]⟩, ⟨11229, []⟩, ⟨11229, [0]⟩, ⟨11230, []⟩, ⟨11231, []⟩, ⟨11231, [0]⟩, ⟨11232, []⟩, ⟨11232, [0]⟩, ⟨11233, []⟩, ⟨11234, []⟩, ⟨11234, [0]⟩, ⟨11235, []⟩, ⟨11236, []⟩, ⟨11237, []⟩, ⟨11237, [0]⟩, ⟨11238, []⟩, ⟨11238, [0]⟩, ⟨11239, []⟩, ⟨11240, []⟩, ⟨11240, [0]⟩, ⟨11241, []⟩, ⟨11242, []⟩, ⟨11242, [0]⟩, ⟨11243, []⟩, ⟨11244, []⟩, ⟨11244, [0]⟩, ⟨11245, []⟩, ⟨11246, []⟩, ⟨11246, [0]⟩, ⟨11247, []⟩, ⟨11248, []⟩, ⟨11249, []⟩, ⟨11249, [0]⟩, ⟨11250, []⟩, ⟨11251, []⟩, ⟨11251, [0]⟩, ⟨11252, []⟩]
def RouteRow102Reversals : ℕ := 0

abbrev RouteRow102Check (j : Fin 163) : Prop :=
  let route := (RouteRow102[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow102Reversals j.val == 1)
    (102, 102 + j.val) = true

theorem RouteRow102Section0 : ∀ j : Fin (indexSliceWidth 163 (0 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (0 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section1 : ∀ j : Fin (indexSliceWidth 163 (1 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (1 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section2 : ∀ j : Fin (indexSliceWidth 163 (2 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (2 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section3 : ∀ j : Fin (indexSliceWidth 163 (3 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (3 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section4 : ∀ j : Fin (indexSliceWidth 163 (4 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (4 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section5 : ∀ j : Fin (indexSliceWidth 163 (5 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (5 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section6 : ∀ j : Fin (indexSliceWidth 163 (6 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (6 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section7 : ∀ j : Fin (indexSliceWidth 163 (7 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (7 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section8 : ∀ j : Fin (indexSliceWidth 163 (8 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (8 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section9 : ∀ j : Fin (indexSliceWidth 163 (9 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (9 : Fin ((163 + 15) / 16)) j) := by decide +kernel
theorem RouteRow102Section10 : ∀ j : Fin (indexSliceWidth 163 (10 : Fin ((163 + 15) / 16))),
    RouteRow102Check (indexFromSlice (10 : Fin ((163 + 15) / 16)) j) := by decide +kernel

theorem RouteRow102OK : ∀ j : Fin 163, RouteRow102Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow102Section0
  · exact RouteRow102Section1
  · exact RouteRow102Section2
  · exact RouteRow102Section3
  · exact RouteRow102Section4
  · exact RouteRow102Section5
  · exact RouteRow102Section6
  · exact RouteRow102Section7
  · exact RouteRow102Section8
  · exact RouteRow102Section9
  · exact RouteRow102Section10



def RouteRow103 : Array (Route 1) := #[⟨11253, []⟩, ⟨11254, []⟩, ⟨11255, []⟩, ⟨11256, []⟩, ⟨11257, []⟩, ⟨11258, []⟩, ⟨11259, []⟩, ⟨11260, []⟩, ⟨11261, []⟩, ⟨11262, []⟩, ⟨11263, []⟩, ⟨11264, []⟩, ⟨11265, []⟩, ⟨11266, []⟩, ⟨11267, []⟩, ⟨11268, []⟩, ⟨11269, []⟩, ⟨11270, []⟩, ⟨11271, []⟩, ⟨11272, []⟩, ⟨11273, []⟩, ⟨11274, []⟩, ⟨11275, []⟩, ⟨11276, []⟩, ⟨11277, []⟩, ⟨11278, []⟩, ⟨11279, []⟩, ⟨11280, []⟩, ⟨11281, []⟩, ⟨11282, []⟩, ⟨11283, []⟩, ⟨11284, []⟩, ⟨11285, []⟩, ⟨11286, []⟩, ⟨11287, []⟩, ⟨11288, []⟩, ⟨11289, []⟩, ⟨11290, []⟩, ⟨11291, []⟩, ⟨11292, []⟩, ⟨11293, []⟩, ⟨11294, []⟩, ⟨11295, []⟩, ⟨11296, []⟩, ⟨11297, []⟩, ⟨11298, []⟩, ⟨11299, []⟩, ⟨11300, []⟩, ⟨11301, []⟩, ⟨11302, []⟩, ⟨11303, []⟩, ⟨11304, []⟩, ⟨11305, []⟩, ⟨11306, []⟩, ⟨11307, []⟩, ⟨11308, []⟩, ⟨11309, []⟩, ⟨11310, []⟩, ⟨11311, []⟩, ⟨11312, []⟩, ⟨11313, []⟩, ⟨11314, []⟩, ⟨11315, []⟩, ⟨11316, []⟩, ⟨11317, []⟩, ⟨11318, []⟩, ⟨11319, []⟩, ⟨11320, []⟩, ⟨11321, []⟩, ⟨11322, []⟩, ⟨11323, []⟩, ⟨11324, []⟩, ⟨11325, []⟩, ⟨11326, []⟩, ⟨11327, []⟩, ⟨11328, []⟩, ⟨11329, []⟩, ⟨11330, []⟩, ⟨11331, []⟩, ⟨11332, []⟩, ⟨11333, []⟩, ⟨11334, []⟩, ⟨11335, []⟩, ⟨11336, []⟩, ⟨11337, []⟩, ⟨11338, []⟩, ⟨11339, []⟩, ⟨11340, []⟩, ⟨11341, []⟩, ⟨11342, []⟩, ⟨11343, []⟩, ⟨11344, []⟩, ⟨11345, []⟩, ⟨11346, []⟩, ⟨11347, []⟩, ⟨11348, []⟩, ⟨11349, []⟩, ⟨11350, []⟩, ⟨11351, []⟩, ⟨11352, []⟩, ⟨11353, []⟩, ⟨11354, []⟩, ⟨11355, []⟩, ⟨11356, []⟩, ⟨11357, []⟩, ⟨11358, []⟩, ⟨11359, []⟩, ⟨11360, []⟩, ⟨11361, []⟩, ⟨11362, []⟩, ⟨11363, []⟩, ⟨11364, []⟩, ⟨11365, []⟩, ⟨11366, []⟩, ⟨11367, []⟩, ⟨11368, []⟩, ⟨11369, []⟩, ⟨11370, []⟩, ⟨11371, []⟩, ⟨11372, []⟩, ⟨11373, []⟩, ⟨11374, []⟩, ⟨11375, []⟩, ⟨11376, []⟩, ⟨11377, []⟩, ⟨11378, []⟩, ⟨11379, []⟩, ⟨11380, []⟩, ⟨11381, []⟩, ⟨11382, []⟩, ⟨11383, []⟩, ⟨11384, []⟩, ⟨11385, []⟩, ⟨11386, []⟩, ⟨11387, []⟩, ⟨11388, []⟩, ⟨11389, []⟩, ⟨11390, []⟩, ⟨11391, []⟩, ⟨11392, []⟩, ⟨11393, []⟩, ⟨11394, []⟩, ⟨11395, []⟩, ⟨11396, []⟩, ⟨11397, []⟩, ⟨11398, []⟩, ⟨11399, []⟩, ⟨11400, []⟩, ⟨11401, []⟩, ⟨11402, []⟩, ⟨11403, []⟩, ⟨11404, []⟩, ⟨11405, []⟩, ⟨11406, []⟩, ⟨11407, []⟩, ⟨11408, []⟩, ⟨11409, []⟩, ⟨11410, []⟩, ⟨11411, []⟩, ⟨11412, []⟩, ⟨11413, []⟩, ⟨11414, []⟩]
def RouteRow103Reversals : ℕ := 0

abbrev RouteRow103Check (j : Fin 162) : Prop :=
  let route := (RouteRow103[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow103Reversals j.val == 1)
    (103, 103 + j.val) = true

theorem RouteRow103Section0 : ∀ j : Fin (indexSliceWidth 162 (0 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (0 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section1 : ∀ j : Fin (indexSliceWidth 162 (1 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (1 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section2 : ∀ j : Fin (indexSliceWidth 162 (2 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (2 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section3 : ∀ j : Fin (indexSliceWidth 162 (3 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (3 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section4 : ∀ j : Fin (indexSliceWidth 162 (4 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (4 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section5 : ∀ j : Fin (indexSliceWidth 162 (5 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (5 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section6 : ∀ j : Fin (indexSliceWidth 162 (6 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (6 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section7 : ∀ j : Fin (indexSliceWidth 162 (7 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (7 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section8 : ∀ j : Fin (indexSliceWidth 162 (8 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (8 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section9 : ∀ j : Fin (indexSliceWidth 162 (9 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (9 : Fin ((162 + 15) / 16)) j) := by decide +kernel
theorem RouteRow103Section10 : ∀ j : Fin (indexSliceWidth 162 (10 : Fin ((162 + 15) / 16))),
    RouteRow103Check (indexFromSlice (10 : Fin ((162 + 15) / 16)) j) := by decide +kernel

theorem RouteRow103OK : ∀ j : Fin 162, RouteRow103Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow103Section0
  · exact RouteRow103Section1
  · exact RouteRow103Section2
  · exact RouteRow103Section3
  · exact RouteRow103Section4
  · exact RouteRow103Section5
  · exact RouteRow103Section6
  · exact RouteRow103Section7
  · exact RouteRow103Section8
  · exact RouteRow103Section9
  · exact RouteRow103Section10



def RouteRow105 : Array (Route 1) := #[⟨11415, []⟩, ⟨11416, []⟩, ⟨11417, []⟩, ⟨11418, []⟩, ⟨11419, []⟩, ⟨11420, []⟩, ⟨11421, []⟩, ⟨11422, []⟩, ⟨11423, []⟩, ⟨11424, []⟩, ⟨11425, []⟩, ⟨11426, []⟩, ⟨11427, []⟩, ⟨11428, []⟩, ⟨11429, []⟩, ⟨11430, []⟩, ⟨11431, []⟩, ⟨11432, []⟩, ⟨11433, []⟩, ⟨11434, []⟩, ⟨11435, []⟩, ⟨11436, []⟩, ⟨11437, []⟩, ⟨11438, []⟩, ⟨11439, []⟩, ⟨11440, []⟩, ⟨11441, []⟩, ⟨11442, []⟩, ⟨11443, []⟩, ⟨11444, []⟩, ⟨11445, []⟩, ⟨11446, []⟩, ⟨11447, []⟩, ⟨11448, []⟩, ⟨11449, []⟩, ⟨11450, []⟩, ⟨11451, []⟩, ⟨11452, []⟩, ⟨11453, []⟩, ⟨11454, []⟩, ⟨11455, []⟩, ⟨11456, []⟩, ⟨11457, []⟩, ⟨11458, []⟩, ⟨11459, []⟩, ⟨11460, []⟩, ⟨11461, []⟩, ⟨11462, []⟩, ⟨11463, []⟩, ⟨11464, []⟩, ⟨11465, []⟩, ⟨11466, []⟩, ⟨11467, []⟩, ⟨11468, []⟩, ⟨11469, []⟩, ⟨11470, []⟩, ⟨11471, []⟩, ⟨11472, []⟩, ⟨11473, []⟩, ⟨11474, []⟩, ⟨11475, []⟩, ⟨11476, []⟩, ⟨11477, []⟩, ⟨11478, []⟩, ⟨11479, []⟩, ⟨11480, []⟩, ⟨11481, []⟩, ⟨11482, []⟩, ⟨11483, []⟩, ⟨11484, []⟩, ⟨11485, []⟩, ⟨11486, []⟩, ⟨11487, []⟩, ⟨11488, []⟩, ⟨11489, []⟩, ⟨11490, []⟩, ⟨11491, []⟩, ⟨11492, []⟩, ⟨11493, []⟩, ⟨11494, []⟩, ⟨11495, []⟩, ⟨11496, []⟩, ⟨11497, []⟩, ⟨11498, []⟩, ⟨11499, []⟩, ⟨11500, []⟩, ⟨11501, []⟩, ⟨11502, []⟩, ⟨11503, []⟩, ⟨11504, []⟩, ⟨11505, []⟩, ⟨11506, []⟩, ⟨11507, []⟩, ⟨11508, []⟩, ⟨11509, []⟩, ⟨11510, []⟩, ⟨11511, []⟩, ⟨11512, []⟩, ⟨11513, []⟩, ⟨11514, []⟩, ⟨11515, []⟩, ⟨11516, []⟩, ⟨11517, []⟩, ⟨11518, []⟩, ⟨11519, []⟩, ⟨11520, []⟩, ⟨11521, []⟩, ⟨11522, []⟩, ⟨11523, []⟩, ⟨11524, []⟩, ⟨11525, []⟩, ⟨11526, []⟩, ⟨11527, []⟩, ⟨11528, []⟩, ⟨11529, []⟩, ⟨11530, []⟩, ⟨11531, []⟩, ⟨11532, []⟩, ⟨11533, []⟩, ⟨11534, []⟩, ⟨11535, []⟩, ⟨11536, []⟩, ⟨11537, []⟩, ⟨11538, []⟩, ⟨11539, []⟩, ⟨11540, []⟩, ⟨11541, []⟩, ⟨11542, []⟩, ⟨11543, []⟩, ⟨11544, []⟩, ⟨11545, []⟩, ⟨11546, []⟩, ⟨11547, []⟩, ⟨11548, []⟩, ⟨11549, []⟩, ⟨11550, []⟩, ⟨11551, []⟩, ⟨11552, []⟩, ⟨11553, []⟩, ⟨11554, []⟩, ⟨11555, []⟩, ⟨11556, []⟩, ⟨11557, []⟩, ⟨11558, []⟩, ⟨11559, []⟩, ⟨11560, []⟩, ⟨11561, []⟩, ⟨11562, []⟩, ⟨11563, []⟩, ⟨11564, []⟩, ⟨11565, []⟩, ⟨11566, []⟩, ⟨11567, []⟩, ⟨11568, []⟩, ⟨11569, []⟩, ⟨11570, []⟩, ⟨11571, []⟩, ⟨11572, []⟩, ⟨11573, []⟩, ⟨11574, []⟩]
def RouteRow105Reversals : ℕ := 0

abbrev RouteRow105Check (j : Fin 160) : Prop :=
  let route := (RouteRow105[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow105Reversals j.val == 1)
    (105, 105 + j.val) = true

theorem RouteRow105Section0 : ∀ j : Fin (indexSliceWidth 160 (0 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (0 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section1 : ∀ j : Fin (indexSliceWidth 160 (1 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (1 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section2 : ∀ j : Fin (indexSliceWidth 160 (2 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (2 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section3 : ∀ j : Fin (indexSliceWidth 160 (3 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (3 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section4 : ∀ j : Fin (indexSliceWidth 160 (4 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (4 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section5 : ∀ j : Fin (indexSliceWidth 160 (5 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (5 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section6 : ∀ j : Fin (indexSliceWidth 160 (6 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (6 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section7 : ∀ j : Fin (indexSliceWidth 160 (7 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (7 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section8 : ∀ j : Fin (indexSliceWidth 160 (8 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (8 : Fin ((160 + 15) / 16)) j) := by decide +kernel
theorem RouteRow105Section9 : ∀ j : Fin (indexSliceWidth 160 (9 : Fin ((160 + 15) / 16))),
    RouteRow105Check (indexFromSlice (9 : Fin ((160 + 15) / 16)) j) := by decide +kernel

theorem RouteRow105OK : ∀ j : Fin 160, RouteRow105Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow105Section0
  · exact RouteRow105Section1
  · exact RouteRow105Section2
  · exact RouteRow105Section3
  · exact RouteRow105Section4
  · exact RouteRow105Section5
  · exact RouteRow105Section6
  · exact RouteRow105Section7
  · exact RouteRow105Section8
  · exact RouteRow105Section9



def RouteRow107 : Array (Route 1) := #[⟨11575, []⟩, ⟨11576, []⟩, ⟨11577, []⟩, ⟨11578, []⟩, ⟨11579, []⟩, ⟨11580, []⟩, ⟨11581, []⟩, ⟨11582, []⟩, ⟨11583, []⟩, ⟨11584, []⟩, ⟨11585, []⟩, ⟨11586, []⟩, ⟨11587, []⟩, ⟨11588, []⟩, ⟨11589, []⟩, ⟨11590, []⟩, ⟨11591, []⟩, ⟨11592, []⟩, ⟨11593, []⟩, ⟨11594, []⟩, ⟨11595, []⟩, ⟨11596, []⟩, ⟨11597, []⟩, ⟨11598, []⟩, ⟨11599, []⟩, ⟨11600, []⟩, ⟨11601, []⟩, ⟨11602, []⟩, ⟨11603, []⟩, ⟨11604, []⟩, ⟨11605, []⟩, ⟨11606, []⟩, ⟨11607, []⟩, ⟨11608, []⟩, ⟨11609, []⟩, ⟨11610, []⟩, ⟨11611, []⟩, ⟨11612, []⟩, ⟨11613, []⟩, ⟨11614, []⟩, ⟨11615, []⟩, ⟨11616, []⟩, ⟨11617, []⟩, ⟨11618, []⟩, ⟨11619, []⟩, ⟨11620, []⟩, ⟨11621, []⟩, ⟨11622, []⟩, ⟨11623, []⟩, ⟨11624, []⟩, ⟨11625, []⟩, ⟨11626, []⟩, ⟨11627, []⟩, ⟨11628, []⟩, ⟨11629, []⟩, ⟨11630, []⟩, ⟨11631, []⟩, ⟨11632, []⟩, ⟨11633, []⟩, ⟨11634, []⟩, ⟨11635, []⟩, ⟨11636, []⟩, ⟨11637, []⟩, ⟨11638, []⟩, ⟨11639, []⟩, ⟨11640, []⟩, ⟨11641, []⟩, ⟨11642, []⟩, ⟨11643, []⟩, ⟨11644, []⟩, ⟨11645, []⟩, ⟨11646, []⟩, ⟨11647, []⟩, ⟨11648, []⟩, ⟨11649, []⟩, ⟨11650, []⟩, ⟨11651, []⟩, ⟨11652, []⟩, ⟨11653, []⟩, ⟨11654, []⟩, ⟨11655, []⟩, ⟨11656, []⟩, ⟨11657, []⟩, ⟨11658, []⟩, ⟨11659, []⟩, ⟨11660, []⟩, ⟨11661, []⟩, ⟨11662, []⟩, ⟨11663, []⟩, ⟨11664, []⟩, ⟨11665, []⟩, ⟨11666, []⟩, ⟨11667, []⟩, ⟨11668, []⟩, ⟨11669, []⟩, ⟨11670, []⟩, ⟨11671, []⟩, ⟨11672, []⟩, ⟨11673, []⟩, ⟨11674, []⟩, ⟨11675, []⟩, ⟨11676, []⟩, ⟨11677, []⟩, ⟨11678, []⟩, ⟨11679, []⟩, ⟨11680, []⟩, ⟨11681, []⟩, ⟨11682, []⟩, ⟨11683, []⟩, ⟨11684, []⟩, ⟨11685, []⟩, ⟨11686, []⟩, ⟨11687, []⟩, ⟨11688, []⟩, ⟨11689, []⟩, ⟨11690, []⟩, ⟨11691, []⟩, ⟨11692, []⟩, ⟨11693, []⟩, ⟨11694, []⟩, ⟨11695, []⟩, ⟨11696, []⟩, ⟨11697, []⟩, ⟨11698, []⟩, ⟨11699, []⟩, ⟨11700, []⟩, ⟨11701, []⟩, ⟨11702, []⟩, ⟨11703, []⟩, ⟨11704, []⟩, ⟨11705, []⟩, ⟨11706, []⟩, ⟨11707, []⟩, ⟨11708, []⟩, ⟨11709, []⟩, ⟨11710, []⟩, ⟨11711, []⟩, ⟨11712, []⟩, ⟨11713, []⟩, ⟨11714, []⟩, ⟨11715, []⟩, ⟨11716, []⟩, ⟨11717, []⟩, ⟨11718, []⟩, ⟨11719, []⟩, ⟨11720, []⟩, ⟨11721, []⟩, ⟨11722, []⟩, ⟨11723, []⟩, ⟨11724, []⟩, ⟨11725, []⟩, ⟨11726, []⟩, ⟨11727, []⟩, ⟨11728, []⟩, ⟨11729, []⟩, ⟨11730, []⟩, ⟨11731, []⟩, ⟨11732, []⟩]
def RouteRow107Reversals : ℕ := 0

abbrev RouteRow107Check (j : Fin 158) : Prop :=
  let route := (RouteRow107[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow107Reversals j.val == 1)
    (107, 107 + j.val) = true

theorem RouteRow107Section0 : ∀ j : Fin (indexSliceWidth 158 (0 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (0 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section1 : ∀ j : Fin (indexSliceWidth 158 (1 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (1 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section2 : ∀ j : Fin (indexSliceWidth 158 (2 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (2 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section3 : ∀ j : Fin (indexSliceWidth 158 (3 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (3 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section4 : ∀ j : Fin (indexSliceWidth 158 (4 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (4 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section5 : ∀ j : Fin (indexSliceWidth 158 (5 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (5 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section6 : ∀ j : Fin (indexSliceWidth 158 (6 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (6 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section7 : ∀ j : Fin (indexSliceWidth 158 (7 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (7 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section8 : ∀ j : Fin (indexSliceWidth 158 (8 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (8 : Fin ((158 + 15) / 16)) j) := by decide +kernel
theorem RouteRow107Section9 : ∀ j : Fin (indexSliceWidth 158 (9 : Fin ((158 + 15) / 16))),
    RouteRow107Check (indexFromSlice (9 : Fin ((158 + 15) / 16)) j) := by decide +kernel

theorem RouteRow107OK : ∀ j : Fin 158, RouteRow107Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow107Section0
  · exact RouteRow107Section1
  · exact RouteRow107Section2
  · exact RouteRow107Section3
  · exact RouteRow107Section4
  · exact RouteRow107Section5
  · exact RouteRow107Section6
  · exact RouteRow107Section7
  · exact RouteRow107Section8
  · exact RouteRow107Section9



end EN.Certificate.ReplayFlagActions.Block330
