module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow066 : Array (Route 1) := #[⟨11403, []⟩, ⟨5068, [0]⟩, ⟨5297, [0]⟩, ⟨5524, [0]⟩, ⟨5749, [0]⟩, ⟨6412, [0]⟩, ⟨6629, [0]⟩, ⟨5972, [0]⟩, ⟨6193, [0]⟩, ⟨6844, [0]⟩, ⟨7057, [0]⟩, ⟨7268, [0]⟩, ⟨7477, [0]⟩, ⟨7684, [0]⟩, ⟨7889, [0]⟩, ⟨8293, [0]⟩, ⟨8092, [0]⟩, ⟨8492, [0]⟩, ⟨8689, [0]⟩, ⟨8884, [0]⟩, ⟨9077, [0]⟩, ⟨9457, [0]⟩, ⟨9268, [0]⟩, ⟨9644, [0]⟩, ⟨9829, [0]⟩, ⟨10012, [0]⟩, ⟨10193, [0]⟩, ⟨10372, [0]⟩, ⟨10549, [0]⟩, ⟨10897, [0]⟩, ⟨10724, [0]⟩, ⟨11068, [0]⟩, ⟨11237, [0]⟩, ⟨11404, []⟩, ⟨11405, []⟩, ⟨11406, []⟩, ⟨11407, []⟩, ⟨11408, []⟩, ⟨11409, []⟩, ⟨11410, []⟩, ⟨11411, []⟩, ⟨11412, []⟩, ⟨11413, []⟩, ⟨11414, []⟩, ⟨11415, []⟩, ⟨11416, []⟩, ⟨11417, []⟩, ⟨11418, []⟩, ⟨11419, []⟩, ⟨11420, []⟩, ⟨11421, []⟩, ⟨11422, []⟩, ⟨11423, []⟩, ⟨11424, []⟩, ⟨11425, []⟩, ⟨11426, []⟩, ⟨11427, []⟩, ⟨11428, []⟩, ⟨11429, []⟩, ⟨11430, []⟩, ⟨11431, []⟩, ⟨11432, []⟩, ⟨11433, []⟩, ⟨11434, []⟩, ⟨11435, []⟩, ⟨11436, []⟩, ⟨11437, []⟩, ⟨11438, []⟩, ⟨11439, []⟩, ⟨11440, []⟩, ⟨11441, []⟩, ⟨11442, []⟩, ⟨11443, []⟩, ⟨11444, []⟩, ⟨11445, []⟩, ⟨11446, []⟩, ⟨11447, []⟩, ⟨11448, []⟩, ⟨11449, []⟩, ⟨11450, []⟩, ⟨11451, []⟩, ⟨11452, []⟩, ⟨11453, []⟩, ⟨11454, []⟩, ⟨11455, []⟩, ⟨11456, []⟩, ⟨11457, []⟩, ⟨11458, []⟩, ⟨11459, []⟩, ⟨11460, []⟩, ⟨11461, []⟩, ⟨11462, []⟩, ⟨11463, []⟩, ⟨11464, []⟩, ⟨11465, []⟩, ⟨11466, []⟩, ⟨11467, []⟩, ⟨11468, []⟩, ⟨11469, []⟩, ⟨11470, []⟩, ⟨11471, []⟩, ⟨11472, []⟩, ⟨11473, []⟩, ⟨11474, []⟩, ⟨11475, []⟩, ⟨11476, []⟩, ⟨11477, []⟩, ⟨11478, []⟩, ⟨11479, []⟩, ⟨11480, []⟩, ⟨11481, []⟩, ⟨11482, []⟩, ⟨11483, []⟩, ⟨11484, []⟩, ⟨11485, []⟩, ⟨11486, []⟩, ⟨11487, []⟩, ⟨11488, []⟩, ⟨11489, []⟩, ⟨11490, []⟩, ⟨11491, []⟩, ⟨11492, []⟩, ⟨11493, []⟩, ⟨11494, []⟩, ⟨11495, []⟩, ⟨11496, []⟩, ⟨11497, []⟩, ⟨11498, []⟩, ⟨11499, []⟩, ⟨11500, []⟩, ⟨11501, []⟩, ⟨11502, []⟩, ⟨11503, []⟩, ⟨11504, []⟩, ⟨11505, []⟩, ⟨11506, []⟩, ⟨11507, []⟩, ⟨11508, []⟩, ⟨11509, []⟩, ⟨11510, []⟩, ⟨11511, []⟩, ⟨11512, []⟩, ⟨11513, []⟩, ⟨11514, []⟩, ⟨11515, []⟩, ⟨11516, []⟩, ⟨11517, []⟩, ⟨11518, []⟩, ⟨11519, []⟩, ⟨11520, []⟩, ⟨11521, []⟩, ⟨11522, []⟩, ⟨11523, []⟩, ⟨11524, []⟩, ⟨11525, []⟩, ⟨11526, []⟩, ⟨11527, []⟩, ⟨11528, []⟩, ⟨11529, []⟩, ⟨11530, []⟩, ⟨11531, []⟩, ⟨11532, []⟩, ⟨11533, []⟩, ⟨11534, []⟩, ⟨11535, []⟩, ⟨11536, []⟩, ⟨11537, []⟩, ⟨11538, []⟩, ⟨11539, []⟩, ⟨11540, []⟩, ⟨11541, []⟩, ⟨11542, []⟩, ⟨11543, []⟩, ⟨11544, []⟩, ⟨11545, []⟩, ⟨11546, []⟩, ⟨11547, []⟩, ⟨11548, []⟩, ⟨11549, []⟩, ⟨11550, []⟩, ⟨11551, []⟩, ⟨11552, []⟩, ⟨11553, []⟩, ⟨11554, []⟩, ⟨11555, []⟩, ⟨11556, []⟩, ⟨11557, []⟩, ⟨11558, []⟩, ⟨11559, []⟩, ⟨11560, []⟩, ⟨11561, []⟩, ⟨11562, []⟩, ⟨11563, []⟩, ⟨11564, []⟩, ⟨11565, []⟩, ⟨11566, []⟩, ⟨11567, []⟩, ⟨11568, []⟩, ⟨11569, []⟩]
def RouteRow066Reversals : ℕ := 8589934590

abbrev RouteRow066Check (j : Fin 199) : Prop :=
  let route := (RouteRow066[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow066Reversals j.val == 1)
    (66, 66 + j.val) = true

theorem RouteRow066Section0 : ∀ j : Fin (indexSliceWidth 199 (0 : Fin ((199 + 15) / 16))),
    RouteRow066Check (indexFromSlice (0 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section1 : ∀ j : Fin (indexSliceWidth 199 (1 : Fin ((199 + 15) / 16))),
    RouteRow066Check (indexFromSlice (1 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section2 : ∀ j : Fin (indexSliceWidth 199 (2 : Fin ((199 + 15) / 16))),
    RouteRow066Check (indexFromSlice (2 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section3 : ∀ j : Fin (indexSliceWidth 199 (3 : Fin ((199 + 15) / 16))),
    RouteRow066Check (indexFromSlice (3 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section4 : ∀ j : Fin (indexSliceWidth 199 (4 : Fin ((199 + 15) / 16))),
    RouteRow066Check (indexFromSlice (4 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section5 : ∀ j : Fin (indexSliceWidth 199 (5 : Fin ((199 + 15) / 16))),
    RouteRow066Check (indexFromSlice (5 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section6 : ∀ j : Fin (indexSliceWidth 199 (6 : Fin ((199 + 15) / 16))),
    RouteRow066Check (indexFromSlice (6 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section7 : ∀ j : Fin (indexSliceWidth 199 (7 : Fin ((199 + 15) / 16))),
    RouteRow066Check (indexFromSlice (7 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section8 : ∀ j : Fin (indexSliceWidth 199 (8 : Fin ((199 + 15) / 16))),
    RouteRow066Check (indexFromSlice (8 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section9 : ∀ j : Fin (indexSliceWidth 199 (9 : Fin ((199 + 15) / 16))),
    RouteRow066Check (indexFromSlice (9 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section10 : ∀ j : Fin (indexSliceWidth 199 (10 : Fin ((199 + 15) / 16))),
    RouteRow066Check (indexFromSlice (10 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section11 : ∀ j : Fin (indexSliceWidth 199 (11 : Fin ((199 + 15) / 16))),
    RouteRow066Check (indexFromSlice (11 : Fin ((199 + 15) / 16)) j) := by decide +kernel
theorem RouteRow066Section12 : ∀ j : Fin (indexSliceWidth 199 (12 : Fin ((199 + 15) / 16))),
    RouteRow066Check (indexFromSlice (12 : Fin ((199 + 15) / 16)) j) := by decide +kernel

theorem RouteRow066OK : ∀ j : Fin 199, RouteRow066Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow066Section0
  · exact RouteRow066Section1
  · exact RouteRow066Section2
  · exact RouteRow066Section3
  · exact RouteRow066Section4
  · exact RouteRow066Section5
  · exact RouteRow066Section6
  · exact RouteRow066Section7
  · exact RouteRow066Section8
  · exact RouteRow066Section9
  · exact RouteRow066Section10
  · exact RouteRow066Section11
  · exact RouteRow066Section12



def RouteRow100 : Array (Route 1) := #[⟨11570, []⟩, ⟨11571, []⟩, ⟨11572, []⟩, ⟨11572, [0]⟩, ⟨11573, []⟩, ⟨11574, []⟩, ⟨11574, [0]⟩, ⟨11575, []⟩, ⟨11576, []⟩, ⟨11577, []⟩, ⟨11578, []⟩, ⟨11578, [0]⟩, ⟨11579, []⟩, ⟨11580, []⟩, ⟨11580, [0]⟩, ⟨11581, []⟩, ⟨11582, []⟩, ⟨11583, []⟩, ⟨11583, [0]⟩, ⟨11584, []⟩, ⟨11585, []⟩, ⟨11586, []⟩, ⟨11586, [0]⟩, ⟨11587, []⟩, ⟨11588, []⟩, ⟨11589, []⟩, ⟨11590, []⟩, ⟨11590, [0]⟩, ⟨11591, []⟩, ⟨11592, []⟩, ⟨11593, []⟩, ⟨11593, [0]⟩, ⟨11594, []⟩, ⟨11595, []⟩, ⟨11596, []⟩, ⟨11597, []⟩, ⟨11598, []⟩, ⟨11599, []⟩, ⟨11598, [0]⟩, ⟨11599, [0]⟩, ⟨11600, []⟩, ⟨11601, []⟩, ⟨11602, []⟩, ⟨11603, []⟩, ⟨11604, []⟩, ⟨11605, []⟩, ⟨11606, []⟩, ⟨11606, [0]⟩, ⟨11607, []⟩, ⟨11608, []⟩, ⟨11609, []⟩, ⟨11610, []⟩, ⟨11611, []⟩, ⟨11611, [0]⟩, ⟨11612, []⟩, ⟨11613, []⟩, ⟨11614, []⟩, ⟨11615, []⟩, ⟨11616, []⟩, ⟨11617, []⟩, ⟨11618, []⟩, ⟨11618, [0]⟩, ⟨11619, []⟩, ⟨11620, []⟩, ⟨11621, []⟩, ⟨11622, []⟩, ⟨11623, []⟩, ⟨11624, []⟩, ⟨11625, []⟩, ⟨11626, []⟩, ⟨11627, []⟩, ⟨11628, []⟩, ⟨11629, []⟩, ⟨11630, []⟩, ⟨11631, []⟩, ⟨11632, []⟩, ⟨11633, []⟩, ⟨11634, []⟩, ⟨11635, []⟩, ⟨11636, []⟩, ⟨11637, []⟩, ⟨11638, []⟩, ⟨11639, []⟩, ⟨11640, []⟩, ⟨11641, []⟩, ⟨11642, []⟩, ⟨11643, []⟩, ⟨11644, []⟩, ⟨11645, []⟩, ⟨11646, []⟩, ⟨11647, []⟩, ⟨11648, []⟩, ⟨11649, []⟩, ⟨11650, []⟩, ⟨11651, []⟩, ⟨11652, []⟩, ⟨11653, []⟩, ⟨11622, [0]⟩, ⟨11623, [0]⟩, ⟨11625, [0]⟩, ⟨11624, [0]⟩, ⟨11626, [0]⟩, ⟨11627, [0]⟩, ⟨11628, [0]⟩, ⟨11629, [0]⟩, ⟨11630, [0]⟩, ⟨11631, [0]⟩, ⟨11633, [0]⟩, ⟨11632, [0]⟩, ⟨11634, [0]⟩, ⟨11635, [0]⟩, ⟨11636, [0]⟩, ⟨11637, [0]⟩, ⟨11638, [0]⟩, ⟨11640, [0]⟩, ⟨11639, [0]⟩, ⟨11641, [0]⟩, ⟨11642, [0]⟩, ⟨11643, [0]⟩, ⟨11644, [0]⟩, ⟨11645, [0]⟩, ⟨11646, [0]⟩, ⟨11647, [0]⟩, ⟨11649, [0]⟩, ⟨11648, [0]⟩, ⟨11650, [0]⟩, ⟨11651, [0]⟩, ⟨11652, [0]⟩, ⟨11653, [0]⟩, ⟨11654, []⟩, ⟨11655, []⟩, ⟨11656, []⟩, ⟨11656, [0]⟩, ⟨11657, []⟩, ⟨11658, []⟩, ⟨11658, [0]⟩, ⟨11659, []⟩, ⟨11660, []⟩, ⟨11661, []⟩, ⟨11662, []⟩, ⟨11663, []⟩, ⟨11663, [0]⟩, ⟨11664, []⟩, ⟨11665, []⟩, ⟨11665, [0]⟩, ⟨11666, []⟩, ⟨11667, []⟩, ⟨11668, []⟩, ⟨11669, []⟩, ⟨11669, [0]⟩, ⟨11670, []⟩, ⟨11671, []⟩, ⟨11672, []⟩, ⟨11672, [0]⟩, ⟨11673, []⟩, ⟨11674, []⟩, ⟨11675, []⟩, ⟨11676, []⟩, ⟨11677, []⟩, ⟨11677, [0]⟩, ⟨11678, []⟩, ⟨11679, []⟩, ⟨11680, []⟩, ⟨11680, [0]⟩, ⟨11681, []⟩]
def RouteRow100Reversals : ℕ := 0

abbrev RouteRow100Check (j : Fin 165) : Prop :=
  let route := (RouteRow100[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow100Reversals j.val == 1)
    (100, 100 + j.val) = true

theorem RouteRow100Section0 : ∀ j : Fin (indexSliceWidth 165 (0 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (0 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section1 : ∀ j : Fin (indexSliceWidth 165 (1 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (1 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section2 : ∀ j : Fin (indexSliceWidth 165 (2 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (2 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section3 : ∀ j : Fin (indexSliceWidth 165 (3 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (3 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section4 : ∀ j : Fin (indexSliceWidth 165 (4 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (4 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section5 : ∀ j : Fin (indexSliceWidth 165 (5 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (5 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section6 : ∀ j : Fin (indexSliceWidth 165 (6 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (6 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section7 : ∀ j : Fin (indexSliceWidth 165 (7 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (7 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section8 : ∀ j : Fin (indexSliceWidth 165 (8 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (8 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section9 : ∀ j : Fin (indexSliceWidth 165 (9 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (9 : Fin ((165 + 15) / 16)) j) := by decide +kernel
theorem RouteRow100Section10 : ∀ j : Fin (indexSliceWidth 165 (10 : Fin ((165 + 15) / 16))),
    RouteRow100Check (indexFromSlice (10 : Fin ((165 + 15) / 16)) j) := by decide +kernel

theorem RouteRow100OK : ∀ j : Fin 165, RouteRow100Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow100Section0
  · exact RouteRow100Section1
  · exact RouteRow100Section2
  · exact RouteRow100Section3
  · exact RouteRow100Section4
  · exact RouteRow100Section5
  · exact RouteRow100Section6
  · exact RouteRow100Section7
  · exact RouteRow100Section8
  · exact RouteRow100Section9
  · exact RouteRow100Section10



def RouteRow101 : Array (Route 1) := #[⟨11682, []⟩, ⟨11683, []⟩, ⟨11683, [0]⟩, ⟨11684, []⟩, ⟨11685, []⟩, ⟨11685, [0]⟩, ⟨11686, []⟩, ⟨11687, []⟩, ⟨11688, []⟩, ⟨11689, []⟩, ⟨11689, [0]⟩, ⟨11690, []⟩, ⟨11691, []⟩, ⟨11691, [0]⟩, ⟨11692, []⟩, ⟨11693, []⟩, ⟨11694, []⟩, ⟨11694, [0]⟩, ⟨11695, []⟩, ⟨11696, []⟩, ⟨11697, []⟩, ⟨11697, [0]⟩, ⟨11698, []⟩, ⟨11699, []⟩, ⟨11700, []⟩, ⟨11701, []⟩, ⟨11701, [0]⟩, ⟨11702, []⟩, ⟨11703, []⟩, ⟨11704, []⟩, ⟨11704, [0]⟩, ⟨11705, []⟩, ⟨11706, []⟩, ⟨11707, []⟩, ⟨11708, []⟩, ⟨11709, []⟩, ⟨11710, []⟩, ⟨11709, [0]⟩, ⟨11710, [0]⟩, ⟨11711, []⟩, ⟨11712, []⟩, ⟨11713, []⟩, ⟨11714, []⟩, ⟨11715, []⟩, ⟨11716, []⟩, ⟨11717, []⟩, ⟨11717, [0]⟩, ⟨11718, []⟩, ⟨11719, []⟩, ⟨11720, []⟩, ⟨11721, []⟩, ⟨11722, []⟩, ⟨11722, [0]⟩, ⟨11723, []⟩, ⟨11724, []⟩, ⟨11725, []⟩, ⟨11726, []⟩, ⟨11727, []⟩, ⟨11728, []⟩, ⟨11729, []⟩, ⟨11729, [0]⟩, ⟨11730, []⟩, ⟨11731, []⟩, ⟨11732, []⟩, ⟨11733, []⟩, ⟨11734, []⟩, ⟨11735, []⟩, ⟨11736, []⟩, ⟨11737, []⟩, ⟨11738, []⟩, ⟨11739, []⟩, ⟨11740, []⟩, ⟨11741, []⟩, ⟨11742, []⟩, ⟨11743, []⟩, ⟨11744, []⟩, ⟨11745, []⟩, ⟨11746, []⟩, ⟨11747, []⟩, ⟨11748, []⟩, ⟨11749, []⟩, ⟨11750, []⟩, ⟨11751, []⟩, ⟨11752, []⟩, ⟨11753, []⟩, ⟨11754, []⟩, ⟨11755, []⟩, ⟨11756, []⟩, ⟨11757, []⟩, ⟨11758, []⟩, ⟨11759, []⟩, ⟨11760, []⟩, ⟨11761, []⟩, ⟨11762, []⟩, ⟨11763, []⟩, ⟨11764, []⟩, ⟨11733, [0]⟩, ⟨11734, [0]⟩, ⟨11736, [0]⟩, ⟨11735, [0]⟩, ⟨11737, [0]⟩, ⟨11738, [0]⟩, ⟨11739, [0]⟩, ⟨11740, [0]⟩, ⟨11741, [0]⟩, ⟨11742, [0]⟩, ⟨11744, [0]⟩, ⟨11743, [0]⟩, ⟨11745, [0]⟩, ⟨11746, [0]⟩, ⟨11747, [0]⟩, ⟨11748, [0]⟩, ⟨11749, [0]⟩, ⟨11751, [0]⟩, ⟨11750, [0]⟩, ⟨11752, [0]⟩, ⟨11753, [0]⟩, ⟨11754, [0]⟩, ⟨11755, [0]⟩, ⟨11756, [0]⟩, ⟨11757, [0]⟩, ⟨11758, [0]⟩, ⟨11760, [0]⟩, ⟨11759, [0]⟩, ⟨11761, [0]⟩, ⟨11762, [0]⟩, ⟨11763, [0]⟩, ⟨11764, [0]⟩, ⟨11765, []⟩, ⟨11766, []⟩, ⟨11767, []⟩, ⟨11767, [0]⟩, ⟨11768, []⟩, ⟨11769, []⟩, ⟨11769, [0]⟩, ⟨11770, []⟩, ⟨11771, []⟩, ⟨11772, []⟩, ⟨11773, []⟩, ⟨11774, []⟩, ⟨11774, [0]⟩, ⟨11775, []⟩, ⟨11776, []⟩, ⟨11776, [0]⟩, ⟨11777, []⟩, ⟨11778, []⟩, ⟨11779, []⟩, ⟨11780, []⟩, ⟨11780, [0]⟩, ⟨11781, []⟩, ⟨11782, []⟩, ⟨11783, []⟩, ⟨11783, [0]⟩, ⟨11784, []⟩, ⟨11785, []⟩, ⟨11786, []⟩, ⟨11787, []⟩, ⟨11788, []⟩, ⟨11788, [0]⟩, ⟨11789, []⟩, ⟨11790, []⟩, ⟨11791, []⟩, ⟨11791, [0]⟩, ⟨11792, []⟩]
def RouteRow101Reversals : ℕ := 0

abbrev RouteRow101Check (j : Fin 164) : Prop :=
  let route := (RouteRow101[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow101Reversals j.val == 1)
    (101, 101 + j.val) = true

theorem RouteRow101Section0 : ∀ j : Fin (indexSliceWidth 164 (0 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (0 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section1 : ∀ j : Fin (indexSliceWidth 164 (1 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (1 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section2 : ∀ j : Fin (indexSliceWidth 164 (2 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (2 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section3 : ∀ j : Fin (indexSliceWidth 164 (3 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (3 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section4 : ∀ j : Fin (indexSliceWidth 164 (4 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (4 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section5 : ∀ j : Fin (indexSliceWidth 164 (5 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (5 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section6 : ∀ j : Fin (indexSliceWidth 164 (6 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (6 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section7 : ∀ j : Fin (indexSliceWidth 164 (7 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (7 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section8 : ∀ j : Fin (indexSliceWidth 164 (8 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (8 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section9 : ∀ j : Fin (indexSliceWidth 164 (9 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (9 : Fin ((164 + 15) / 16)) j) := by decide +kernel
theorem RouteRow101Section10 : ∀ j : Fin (indexSliceWidth 164 (10 : Fin ((164 + 15) / 16))),
    RouteRow101Check (indexFromSlice (10 : Fin ((164 + 15) / 16)) j) := by decide +kernel

theorem RouteRow101OK : ∀ j : Fin 164, RouteRow101Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow101Section0
  · exact RouteRow101Section1
  · exact RouteRow101Section2
  · exact RouteRow101Section3
  · exact RouteRow101Section4
  · exact RouteRow101Section5
  · exact RouteRow101Section6
  · exact RouteRow101Section7
  · exact RouteRow101Section8
  · exact RouteRow101Section9
  · exact RouteRow101Section10



def RouteRow102 : Array (Route 1) := #[⟨11793, []⟩, ⟨11794, []⟩, ⟨11795, []⟩, ⟨11796, []⟩, ⟨11797, []⟩, ⟨11798, []⟩, ⟨11799, []⟩, ⟨11800, []⟩, ⟨11801, []⟩, ⟨11802, []⟩, ⟨11803, []⟩, ⟨11804, []⟩, ⟨11805, []⟩, ⟨11806, []⟩, ⟨11807, []⟩, ⟨11808, []⟩, ⟨11809, []⟩, ⟨11810, []⟩, ⟨11811, []⟩, ⟨11812, []⟩, ⟨11813, []⟩, ⟨11814, []⟩, ⟨11815, []⟩, ⟨11816, []⟩, ⟨11817, []⟩, ⟨11818, []⟩, ⟨11819, []⟩, ⟨11820, []⟩, ⟨11821, []⟩, ⟨11822, []⟩, ⟨11823, []⟩, ⟨11824, []⟩, ⟨11825, []⟩, ⟨11826, []⟩, ⟨11827, []⟩, ⟨11828, []⟩, ⟨11829, []⟩, ⟨11830, []⟩, ⟨11831, []⟩, ⟨11832, []⟩, ⟨11833, []⟩, ⟨11834, []⟩, ⟨11835, []⟩, ⟨11836, []⟩, ⟨11837, []⟩, ⟨11838, []⟩, ⟨11839, []⟩, ⟨11840, []⟩, ⟨11841, []⟩, ⟨11842, []⟩, ⟨11843, []⟩, ⟨11844, []⟩, ⟨11845, []⟩, ⟨11846, []⟩, ⟨11847, []⟩, ⟨11848, []⟩, ⟨11849, []⟩, ⟨11850, []⟩, ⟨11851, []⟩, ⟨11852, []⟩, ⟨11853, []⟩, ⟨11854, []⟩, ⟨11855, []⟩, ⟨11856, []⟩, ⟨11857, []⟩, ⟨11858, []⟩, ⟨11859, []⟩, ⟨11860, []⟩, ⟨11861, []⟩, ⟨11862, []⟩, ⟨11863, []⟩, ⟨11864, []⟩, ⟨11865, []⟩, ⟨11866, []⟩, ⟨11867, []⟩, ⟨11868, []⟩, ⟨11869, []⟩, ⟨11870, []⟩, ⟨11871, []⟩, ⟨11872, []⟩, ⟨11873, []⟩, ⟨11874, []⟩, ⟨11875, []⟩, ⟨11876, []⟩, ⟨11877, []⟩, ⟨11878, []⟩, ⟨11879, []⟩, ⟨11880, []⟩, ⟨11881, []⟩, ⟨11882, []⟩, ⟨11883, []⟩, ⟨11884, []⟩, ⟨11885, []⟩, ⟨11886, []⟩, ⟨11887, []⟩, ⟨11888, []⟩, ⟨11889, []⟩, ⟨11890, []⟩, ⟨11891, []⟩, ⟨11892, []⟩, ⟨11893, []⟩, ⟨11894, []⟩, ⟨11895, []⟩, ⟨11896, []⟩, ⟨11897, []⟩, ⟨11898, []⟩, ⟨11899, []⟩, ⟨11900, []⟩, ⟨11901, []⟩, ⟨11902, []⟩, ⟨11903, []⟩, ⟨11904, []⟩, ⟨11905, []⟩, ⟨11906, []⟩, ⟨11907, []⟩, ⟨11908, []⟩, ⟨11909, []⟩, ⟨11910, []⟩, ⟨11911, []⟩, ⟨11912, []⟩, ⟨11913, []⟩, ⟨11914, []⟩, ⟨11915, []⟩, ⟨11916, []⟩, ⟨11917, []⟩, ⟨11918, []⟩, ⟨11919, []⟩, ⟨11920, []⟩, ⟨11921, []⟩, ⟨11922, []⟩, ⟨11923, []⟩, ⟨11924, []⟩, ⟨11925, []⟩, ⟨11926, []⟩, ⟨11927, []⟩, ⟨11928, []⟩, ⟨11929, []⟩, ⟨11930, []⟩, ⟨11931, []⟩, ⟨11932, []⟩, ⟨11933, []⟩, ⟨11934, []⟩, ⟨11935, []⟩, ⟨11936, []⟩, ⟨11937, []⟩, ⟨11938, []⟩, ⟨11939, []⟩, ⟨11940, []⟩, ⟨11941, []⟩, ⟨11942, []⟩, ⟨11943, []⟩, ⟨11944, []⟩, ⟨11945, []⟩, ⟨11946, []⟩, ⟨11947, []⟩, ⟨11948, []⟩, ⟨11949, []⟩, ⟨11950, []⟩, ⟨11951, []⟩, ⟨11952, []⟩, ⟨11953, []⟩, ⟨11954, []⟩, ⟨11955, []⟩]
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



end EN.Certificate.ReplayFlagActions.Block337
