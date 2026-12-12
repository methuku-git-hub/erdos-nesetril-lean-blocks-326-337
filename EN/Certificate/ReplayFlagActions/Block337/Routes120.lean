module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow120 : Array (Route 1) := #[⟨13400, []⟩, ⟨13401, []⟩, ⟨13401, [0]⟩, ⟨13402, []⟩, ⟨13403, []⟩, ⟨13404, []⟩, ⟨13405, []⟩, ⟨13405, [0]⟩, ⟨13406, []⟩, ⟨13407, []⟩, ⟨13408, []⟩, ⟨13408, [0]⟩, ⟨13409, []⟩, ⟨13410, []⟩, ⟨13411, []⟩, ⟨13412, []⟩, ⟨13413, []⟩, ⟨13414, []⟩, ⟨13413, [0]⟩, ⟨13414, [0]⟩, ⟨13415, []⟩, ⟨13416, []⟩, ⟨13417, []⟩, ⟨13418, []⟩, ⟨13419, []⟩, ⟨13420, []⟩, ⟨13421, []⟩, ⟨13421, [0]⟩, ⟨13422, []⟩, ⟨13423, []⟩, ⟨13424, []⟩, ⟨13425, []⟩, ⟨13426, []⟩, ⟨13426, [0]⟩, ⟨13427, []⟩, ⟨13428, []⟩, ⟨13429, []⟩, ⟨13430, []⟩, ⟨13431, []⟩, ⟨13432, []⟩, ⟨13433, []⟩, ⟨13433, [0]⟩, ⟨13434, []⟩, ⟨13435, []⟩, ⟨13436, []⟩, ⟨13437, []⟩, ⟨13438, []⟩, ⟨13439, []⟩, ⟨13440, []⟩, ⟨13441, []⟩, ⟨13442, []⟩, ⟨13443, []⟩, ⟨13444, []⟩, ⟨13445, []⟩, ⟨13446, []⟩, ⟨13447, []⟩, ⟨13448, []⟩, ⟨13449, []⟩, ⟨13450, []⟩, ⟨13451, []⟩, ⟨13452, []⟩, ⟨13453, []⟩, ⟨13454, []⟩, ⟨13455, []⟩, ⟨13456, []⟩, ⟨13457, []⟩, ⟨13458, []⟩, ⟨13459, []⟩, ⟨13460, []⟩, ⟨13461, []⟩, ⟨13462, []⟩, ⟨13463, []⟩, ⟨13464, []⟩, ⟨13465, []⟩, ⟨13466, []⟩, ⟨13467, []⟩, ⟨13468, []⟩, ⟨13437, [0]⟩, ⟨13438, [0]⟩, ⟨13440, [0]⟩, ⟨13439, [0]⟩, ⟨13441, [0]⟩, ⟨13442, [0]⟩, ⟨13443, [0]⟩, ⟨13444, [0]⟩, ⟨13445, [0]⟩, ⟨13446, [0]⟩, ⟨13448, [0]⟩, ⟨13447, [0]⟩, ⟨13449, [0]⟩, ⟨13450, [0]⟩, ⟨13451, [0]⟩, ⟨13452, [0]⟩, ⟨13453, [0]⟩, ⟨13455, [0]⟩, ⟨13454, [0]⟩, ⟨13456, [0]⟩, ⟨13457, [0]⟩, ⟨13458, [0]⟩, ⟨13459, [0]⟩, ⟨13460, [0]⟩, ⟨13461, [0]⟩, ⟨13462, [0]⟩, ⟨13464, [0]⟩, ⟨13463, [0]⟩, ⟨13465, [0]⟩, ⟨13466, [0]⟩, ⟨13467, [0]⟩, ⟨13468, [0]⟩, ⟨13469, []⟩, ⟨13470, []⟩, ⟨13471, []⟩, ⟨13471, [0]⟩, ⟨13472, []⟩, ⟨13473, []⟩, ⟨13473, [0]⟩, ⟨13474, []⟩, ⟨13475, []⟩, ⟨13476, []⟩, ⟨13477, []⟩, ⟨13478, []⟩, ⟨13478, [0]⟩, ⟨13479, []⟩, ⟨13480, []⟩, ⟨13480, [0]⟩, ⟨13481, []⟩, ⟨13482, []⟩, ⟨13483, []⟩, ⟨13484, []⟩, ⟨13484, [0]⟩, ⟨13485, []⟩, ⟨13486, []⟩, ⟨13487, []⟩, ⟨13487, [0]⟩, ⟨13488, []⟩, ⟨13489, []⟩, ⟨13490, []⟩, ⟨13491, []⟩, ⟨13492, []⟩, ⟨13492, [0]⟩, ⟨13493, []⟩, ⟨13494, []⟩, ⟨13495, []⟩, ⟨13495, [0]⟩, ⟨13496, []⟩]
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



def RouteRow121 : Array (Route 1) := #[⟨13497, []⟩, ⟨13498, []⟩, ⟨13499, []⟩, ⟨13500, []⟩, ⟨13501, []⟩, ⟨13502, []⟩, ⟨13503, []⟩, ⟨13504, []⟩, ⟨13505, []⟩, ⟨13506, []⟩, ⟨13507, []⟩, ⟨13508, []⟩, ⟨13509, []⟩, ⟨13510, []⟩, ⟨13511, []⟩, ⟨13512, []⟩, ⟨13513, []⟩, ⟨13514, []⟩, ⟨13515, []⟩, ⟨13516, []⟩, ⟨13517, []⟩, ⟨13518, []⟩, ⟨13519, []⟩, ⟨13520, []⟩, ⟨13521, []⟩, ⟨13522, []⟩, ⟨13523, []⟩, ⟨13524, []⟩, ⟨13525, []⟩, ⟨13526, []⟩, ⟨13527, []⟩, ⟨13528, []⟩, ⟨13529, []⟩, ⟨13530, []⟩, ⟨13531, []⟩, ⟨13532, []⟩, ⟨13533, []⟩, ⟨13534, []⟩, ⟨13535, []⟩, ⟨13536, []⟩, ⟨13537, []⟩, ⟨13538, []⟩, ⟨13539, []⟩, ⟨13540, []⟩, ⟨13541, []⟩, ⟨13542, []⟩, ⟨13543, []⟩, ⟨13544, []⟩, ⟨13545, []⟩, ⟨13546, []⟩, ⟨13547, []⟩, ⟨13548, []⟩, ⟨13549, []⟩, ⟨13550, []⟩, ⟨13551, []⟩, ⟨13552, []⟩, ⟨13553, []⟩, ⟨13554, []⟩, ⟨13555, []⟩, ⟨13556, []⟩, ⟨13557, []⟩, ⟨13558, []⟩, ⟨13559, []⟩, ⟨13560, []⟩, ⟨13561, []⟩, ⟨13562, []⟩, ⟨13563, []⟩, ⟨13564, []⟩, ⟨13565, []⟩, ⟨13566, []⟩, ⟨13567, []⟩, ⟨13568, []⟩, ⟨13569, []⟩, ⟨13570, []⟩, ⟨13571, []⟩, ⟨13572, []⟩, ⟨13573, []⟩, ⟨13574, []⟩, ⟨13575, []⟩, ⟨13576, []⟩, ⟨13577, []⟩, ⟨13578, []⟩, ⟨13579, []⟩, ⟨13580, []⟩, ⟨13581, []⟩, ⟨13582, []⟩, ⟨13583, []⟩, ⟨13584, []⟩, ⟨13585, []⟩, ⟨13586, []⟩, ⟨13587, []⟩, ⟨13588, []⟩, ⟨13589, []⟩, ⟨13590, []⟩, ⟨13591, []⟩, ⟨13592, []⟩, ⟨13593, []⟩, ⟨13594, []⟩, ⟨13595, []⟩, ⟨13596, []⟩, ⟨13597, []⟩, ⟨13598, []⟩, ⟨13599, []⟩, ⟨13600, []⟩, ⟨13601, []⟩, ⟨13602, []⟩, ⟨13603, []⟩, ⟨13604, []⟩, ⟨13605, []⟩, ⟨13606, []⟩, ⟨13607, []⟩, ⟨13608, []⟩, ⟨13609, []⟩, ⟨13610, []⟩, ⟨13611, []⟩, ⟨13612, []⟩, ⟨13613, []⟩, ⟨13614, []⟩, ⟨13615, []⟩, ⟨13616, []⟩, ⟨13617, []⟩, ⟨13618, []⟩, ⟨13619, []⟩, ⟨13620, []⟩, ⟨13621, []⟩, ⟨13622, []⟩, ⟨13623, []⟩, ⟨13624, []⟩, ⟨13625, []⟩, ⟨13626, []⟩, ⟨13627, []⟩, ⟨13628, []⟩, ⟨13629, []⟩, ⟨13630, []⟩, ⟨13631, []⟩, ⟨13632, []⟩, ⟨13633, []⟩, ⟨13634, []⟩, ⟨13635, []⟩, ⟨13636, []⟩, ⟨13637, []⟩, ⟨13638, []⟩, ⟨13639, []⟩, ⟨13640, []⟩]
def RouteRow121Reversals : ℕ := 0

abbrev RouteRow121Check (j : Fin 144) : Prop :=
  let route := (RouteRow121[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow121Reversals j.val == 1)
    (121, 121 + j.val) = true

theorem RouteRow121Section0 : ∀ j : Fin (indexSliceWidth 144 (0 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (0 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section1 : ∀ j : Fin (indexSliceWidth 144 (1 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (1 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section2 : ∀ j : Fin (indexSliceWidth 144 (2 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (2 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section3 : ∀ j : Fin (indexSliceWidth 144 (3 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (3 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section4 : ∀ j : Fin (indexSliceWidth 144 (4 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (4 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section5 : ∀ j : Fin (indexSliceWidth 144 (5 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (5 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section6 : ∀ j : Fin (indexSliceWidth 144 (6 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (6 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section7 : ∀ j : Fin (indexSliceWidth 144 (7 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (7 : Fin ((144 + 15) / 16)) j) := by decide +kernel
theorem RouteRow121Section8 : ∀ j : Fin (indexSliceWidth 144 (8 : Fin ((144 + 15) / 16))),
    RouteRow121Check (indexFromSlice (8 : Fin ((144 + 15) / 16)) j) := by decide +kernel

theorem RouteRow121OK : ∀ j : Fin 144, RouteRow121Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow121Section0
  · exact RouteRow121Section1
  · exact RouteRow121Section2
  · exact RouteRow121Section3
  · exact RouteRow121Section4
  · exact RouteRow121Section5
  · exact RouteRow121Section6
  · exact RouteRow121Section7
  · exact RouteRow121Section8



def RouteRow123 : Array (Route 1) := #[⟨13641, []⟩, ⟨13642, []⟩, ⟨13643, []⟩, ⟨13644, []⟩, ⟨13644, [0]⟩, ⟨13645, []⟩, ⟨13646, []⟩, ⟨13647, []⟩, ⟨13647, [0]⟩, ⟨13648, []⟩, ⟨13649, []⟩, ⟨13650, []⟩, ⟨13651, []⟩, ⟨13652, []⟩, ⟨13653, []⟩, ⟨13652, [0]⟩, ⟨13653, [0]⟩, ⟨13654, []⟩, ⟨13655, []⟩, ⟨13656, []⟩, ⟨13657, []⟩, ⟨13658, []⟩, ⟨13659, []⟩, ⟨13660, []⟩, ⟨13660, [0]⟩, ⟨13661, []⟩, ⟨13662, []⟩, ⟨13663, []⟩, ⟨13664, []⟩, ⟨13665, []⟩, ⟨13665, [0]⟩, ⟨13666, []⟩, ⟨13667, []⟩, ⟨13668, []⟩, ⟨13669, []⟩, ⟨13670, []⟩, ⟨13671, []⟩, ⟨13672, []⟩, ⟨13672, [0]⟩, ⟨13673, []⟩, ⟨13674, []⟩, ⟨13675, []⟩, ⟨13676, []⟩, ⟨13677, []⟩, ⟨13678, []⟩, ⟨13679, []⟩, ⟨13680, []⟩, ⟨13681, []⟩, ⟨13682, []⟩, ⟨13683, []⟩, ⟨13684, []⟩, ⟨13685, []⟩, ⟨13686, []⟩, ⟨13687, []⟩, ⟨13688, []⟩, ⟨13689, []⟩, ⟨13690, []⟩, ⟨13691, []⟩, ⟨13692, []⟩, ⟨13693, []⟩, ⟨13694, []⟩, ⟨13695, []⟩, ⟨13696, []⟩, ⟨13697, []⟩, ⟨13698, []⟩, ⟨13699, []⟩, ⟨13700, []⟩, ⟨13701, []⟩, ⟨13702, []⟩, ⟨13703, []⟩, ⟨13704, []⟩, ⟨13705, []⟩, ⟨13706, []⟩, ⟨13707, []⟩, ⟨13676, [0]⟩, ⟨13677, [0]⟩, ⟨13679, [0]⟩, ⟨13678, [0]⟩, ⟨13680, [0]⟩, ⟨13681, [0]⟩, ⟨13682, [0]⟩, ⟨13683, [0]⟩, ⟨13684, [0]⟩, ⟨13685, [0]⟩, ⟨13687, [0]⟩, ⟨13686, [0]⟩, ⟨13688, [0]⟩, ⟨13689, [0]⟩, ⟨13690, [0]⟩, ⟨13691, [0]⟩, ⟨13692, [0]⟩, ⟨13694, [0]⟩, ⟨13693, [0]⟩, ⟨13695, [0]⟩, ⟨13696, [0]⟩, ⟨13697, [0]⟩, ⟨13698, [0]⟩, ⟨13699, [0]⟩, ⟨13700, [0]⟩, ⟨13701, [0]⟩, ⟨13703, [0]⟩, ⟨13702, [0]⟩, ⟨13704, [0]⟩, ⟨13705, [0]⟩, ⟨13706, [0]⟩, ⟨13707, [0]⟩, ⟨13708, []⟩, ⟨13709, []⟩, ⟨13710, []⟩, ⟨13710, [0]⟩, ⟨13711, []⟩, ⟨13712, []⟩, ⟨13712, [0]⟩, ⟨13713, []⟩, ⟨13714, []⟩, ⟨13715, []⟩, ⟨13716, []⟩, ⟨13717, []⟩, ⟨13717, [0]⟩, ⟨13718, []⟩, ⟨13719, []⟩, ⟨13719, [0]⟩, ⟨13720, []⟩, ⟨13721, []⟩, ⟨13722, []⟩, ⟨13723, []⟩, ⟨13723, [0]⟩, ⟨13724, []⟩, ⟨13725, []⟩, ⟨13726, []⟩, ⟨13726, [0]⟩, ⟨13727, []⟩, ⟨13728, []⟩, ⟨13729, []⟩, ⟨13730, []⟩, ⟨13731, []⟩, ⟨13731, [0]⟩, ⟨13732, []⟩, ⟨13733, []⟩, ⟨13734, []⟩, ⟨13734, [0]⟩, ⟨13735, []⟩]
def RouteRow123Reversals : ℕ := 0

abbrev RouteRow123Check (j : Fin 142) : Prop :=
  let route := (RouteRow123[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow123Reversals j.val == 1)
    (123, 123 + j.val) = true

theorem RouteRow123Section0 : ∀ j : Fin (indexSliceWidth 142 (0 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (0 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section1 : ∀ j : Fin (indexSliceWidth 142 (1 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (1 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section2 : ∀ j : Fin (indexSliceWidth 142 (2 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (2 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section3 : ∀ j : Fin (indexSliceWidth 142 (3 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (3 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section4 : ∀ j : Fin (indexSliceWidth 142 (4 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (4 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section5 : ∀ j : Fin (indexSliceWidth 142 (5 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (5 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section6 : ∀ j : Fin (indexSliceWidth 142 (6 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (6 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section7 : ∀ j : Fin (indexSliceWidth 142 (7 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (7 : Fin ((142 + 15) / 16)) j) := by decide +kernel
theorem RouteRow123Section8 : ∀ j : Fin (indexSliceWidth 142 (8 : Fin ((142 + 15) / 16))),
    RouteRow123Check (indexFromSlice (8 : Fin ((142 + 15) / 16)) j) := by decide +kernel

theorem RouteRow123OK : ∀ j : Fin 142, RouteRow123Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow123Section0
  · exact RouteRow123Section1
  · exact RouteRow123Section2
  · exact RouteRow123Section3
  · exact RouteRow123Section4
  · exact RouteRow123Section5
  · exact RouteRow123Section6
  · exact RouteRow123Section7
  · exact RouteRow123Section8



def RouteRow124 : Array (Route 1) := #[⟨13736, []⟩, ⟨13737, []⟩, ⟨13738, []⟩, ⟨13738, [0]⟩, ⟨13739, []⟩, ⟨13740, []⟩, ⟨13741, []⟩, ⟨13741, [0]⟩, ⟨13742, []⟩, ⟨13743, []⟩, ⟨13744, []⟩, ⟨13745, []⟩, ⟨13746, []⟩, ⟨13747, []⟩, ⟨13746, [0]⟩, ⟨13747, [0]⟩, ⟨13748, []⟩, ⟨13749, []⟩, ⟨13750, []⟩, ⟨13751, []⟩, ⟨13752, []⟩, ⟨13753, []⟩, ⟨13754, []⟩, ⟨13754, [0]⟩, ⟨13755, []⟩, ⟨13756, []⟩, ⟨13757, []⟩, ⟨13758, []⟩, ⟨13759, []⟩, ⟨13759, [0]⟩, ⟨13760, []⟩, ⟨13761, []⟩, ⟨13762, []⟩, ⟨13763, []⟩, ⟨13764, []⟩, ⟨13765, []⟩, ⟨13766, []⟩, ⟨13766, [0]⟩, ⟨13767, []⟩, ⟨13768, []⟩, ⟨13769, []⟩, ⟨13770, []⟩, ⟨13771, []⟩, ⟨13772, []⟩, ⟨13773, []⟩, ⟨13774, []⟩, ⟨13775, []⟩, ⟨13776, []⟩, ⟨13777, []⟩, ⟨13778, []⟩, ⟨13779, []⟩, ⟨13780, []⟩, ⟨13781, []⟩, ⟨13782, []⟩, ⟨13783, []⟩, ⟨13784, []⟩, ⟨13785, []⟩, ⟨13786, []⟩, ⟨13787, []⟩, ⟨13788, []⟩, ⟨13789, []⟩, ⟨13790, []⟩, ⟨13791, []⟩, ⟨13792, []⟩, ⟨13793, []⟩, ⟨13794, []⟩, ⟨13795, []⟩, ⟨13796, []⟩, ⟨13797, []⟩, ⟨13798, []⟩, ⟨13799, []⟩, ⟨13800, []⟩, ⟨13801, []⟩, ⟨13770, [0]⟩, ⟨13771, [0]⟩, ⟨13773, [0]⟩, ⟨13772, [0]⟩, ⟨13774, [0]⟩, ⟨13775, [0]⟩, ⟨13776, [0]⟩, ⟨13777, [0]⟩, ⟨13778, [0]⟩, ⟨13779, [0]⟩, ⟨13781, [0]⟩, ⟨13780, [0]⟩, ⟨13782, [0]⟩, ⟨13783, [0]⟩, ⟨13784, [0]⟩, ⟨13785, [0]⟩, ⟨13786, [0]⟩, ⟨13788, [0]⟩, ⟨13787, [0]⟩, ⟨13789, [0]⟩, ⟨13790, [0]⟩, ⟨13791, [0]⟩, ⟨13792, [0]⟩, ⟨13793, [0]⟩, ⟨13794, [0]⟩, ⟨13795, [0]⟩, ⟨13797, [0]⟩, ⟨13796, [0]⟩, ⟨13798, [0]⟩, ⟨13799, [0]⟩, ⟨13800, [0]⟩, ⟨13801, [0]⟩, ⟨13802, []⟩, ⟨13803, []⟩, ⟨13804, []⟩, ⟨13804, [0]⟩, ⟨13805, []⟩, ⟨13806, []⟩, ⟨13806, [0]⟩, ⟨13807, []⟩, ⟨13808, []⟩, ⟨13809, []⟩, ⟨13810, []⟩, ⟨13811, []⟩, ⟨13811, [0]⟩, ⟨13812, []⟩, ⟨13813, []⟩, ⟨13813, [0]⟩, ⟨13814, []⟩, ⟨13815, []⟩, ⟨13816, []⟩, ⟨13817, []⟩, ⟨13817, [0]⟩, ⟨13818, []⟩, ⟨13819, []⟩, ⟨13820, []⟩, ⟨13820, [0]⟩, ⟨13821, []⟩, ⟨13822, []⟩, ⟨13823, []⟩, ⟨13824, []⟩, ⟨13825, []⟩, ⟨13825, [0]⟩, ⟨13826, []⟩, ⟨13827, []⟩, ⟨13828, []⟩, ⟨13828, [0]⟩, ⟨13829, []⟩]
def RouteRow124Reversals : ℕ := 0

abbrev RouteRow124Check (j : Fin 141) : Prop :=
  let route := (RouteRow124[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow124Reversals j.val == 1)
    (124, 124 + j.val) = true

theorem RouteRow124Section0 : ∀ j : Fin (indexSliceWidth 141 (0 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (0 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section1 : ∀ j : Fin (indexSliceWidth 141 (1 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (1 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section2 : ∀ j : Fin (indexSliceWidth 141 (2 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (2 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section3 : ∀ j : Fin (indexSliceWidth 141 (3 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (3 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section4 : ∀ j : Fin (indexSliceWidth 141 (4 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (4 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section5 : ∀ j : Fin (indexSliceWidth 141 (5 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (5 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section6 : ∀ j : Fin (indexSliceWidth 141 (6 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (6 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section7 : ∀ j : Fin (indexSliceWidth 141 (7 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (7 : Fin ((141 + 15) / 16)) j) := by decide +kernel
theorem RouteRow124Section8 : ∀ j : Fin (indexSliceWidth 141 (8 : Fin ((141 + 15) / 16))),
    RouteRow124Check (indexFromSlice (8 : Fin ((141 + 15) / 16)) j) := by decide +kernel

theorem RouteRow124OK : ∀ j : Fin 141, RouteRow124Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow124Section0
  · exact RouteRow124Section1
  · exact RouteRow124Section2
  · exact RouteRow124Section3
  · exact RouteRow124Section4
  · exact RouteRow124Section5
  · exact RouteRow124Section6
  · exact RouteRow124Section7
  · exact RouteRow124Section8



end EN.Certificate.ReplayFlagActions.Block337
