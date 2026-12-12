module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow110 : Array (Route 1) := #[⟨14530, []⟩, ⟨14531, []⟩, ⟨14532, []⟩, ⟨14533, []⟩, ⟨14534, []⟩, ⟨14535, []⟩, ⟨14536, []⟩, ⟨14537, []⟩, ⟨14538, []⟩, ⟨14539, []⟩, ⟨14540, []⟩, ⟨14541, []⟩, ⟨14542, []⟩, ⟨14543, []⟩, ⟨14544, []⟩, ⟨14545, []⟩, ⟨14546, []⟩, ⟨14547, []⟩, ⟨14548, []⟩, ⟨14549, []⟩, ⟨14550, []⟩, ⟨14551, []⟩, ⟨7940, [0]⟩, ⟨8136, [0]⟩, ⟨9086, [0]⟩, ⟨9270, [0]⟩, ⟨9452, [0]⟩, ⟨9632, [0]⟩, ⟨8330, [0]⟩, ⟨8522, [0]⟩, ⟨8712, [0]⟩, ⟨8900, [0]⟩, ⟨9810, [0]⟩, ⟨11162, [0]⟩, ⟨11636, [0]⟩, ⟨11790, [0]⟩, ⟨11942, [0]⟩, ⟨11322, [0]⟩, ⟨11480, [0]⟩, ⟨12092, [0]⟩, ⟨9986, [0]⟩, ⟨10670, [0]⟩, ⟨10836, [0]⟩, ⟨10160, [0]⟩, ⟨10332, [0]⟩, ⟨10502, [0]⟩, ⟨11000, [0]⟩, ⟨12240, [0]⟩, ⟨12812, [0]⟩, ⟨12950, [0]⟩, ⟨13086, [0]⟩, ⟨12386, [0]⟩, ⟨12530, [0]⟩, ⟨12672, [0]⟩, ⟨13220, [0]⟩, ⟨13352, [0]⟩, ⟨13736, [0]⟩, ⟨13860, [0]⟩, ⟨13482, [0]⟩, ⟨13610, [0]⟩, ⟨13982, [0]⟩, ⟨14102, [0]⟩, ⟨14552, []⟩, ⟨14553, []⟩, ⟨14554, []⟩, ⟨14555, []⟩, ⟨14556, []⟩, ⟨14557, []⟩, ⟨14558, []⟩, ⟨14559, []⟩, ⟨14220, [0]⟩, ⟨14560, []⟩, ⟨14561, []⟩, ⟨14336, [0]⟩, ⟨14450, [0]⟩, ⟨14562, []⟩, ⟨14563, []⟩, ⟨14564, []⟩, ⟨14565, []⟩, ⟨14566, []⟩, ⟨14567, []⟩, ⟨14568, []⟩, ⟨14569, []⟩, ⟨14570, []⟩, ⟨14571, []⟩, ⟨14572, []⟩, ⟨14573, []⟩, ⟨14574, []⟩, ⟨14575, []⟩, ⟨14576, []⟩, ⟨14577, []⟩, ⟨14578, []⟩, ⟨14579, []⟩, ⟨14580, []⟩, ⟨14581, []⟩, ⟨14582, []⟩, ⟨14583, []⟩, ⟨14584, []⟩, ⟨14585, []⟩, ⟨14586, []⟩, ⟨14587, []⟩, ⟨14588, []⟩, ⟨14589, []⟩, ⟨14590, []⟩, ⟨14591, []⟩, ⟨14592, []⟩, ⟨14593, []⟩, ⟨14594, []⟩, ⟨14595, []⟩, ⟨14596, []⟩, ⟨14597, []⟩, ⟨14598, []⟩, ⟨14599, []⟩, ⟨14600, []⟩, ⟨14601, []⟩, ⟨14602, []⟩, ⟨14603, []⟩, ⟨14604, []⟩, ⟨14605, []⟩, ⟨14606, []⟩, ⟨14607, []⟩, ⟨14608, []⟩, ⟨14609, []⟩, ⟨14610, []⟩, ⟨14611, []⟩, ⟨14612, []⟩, ⟨14613, []⟩, ⟨14614, []⟩, ⟨14615, []⟩, ⟨14616, []⟩, ⟨14617, []⟩, ⟨14618, []⟩, ⟨14619, []⟩, ⟨14620, []⟩, ⟨14621, []⟩, ⟨14622, []⟩, ⟨14623, []⟩, ⟨14624, []⟩, ⟨14625, []⟩, ⟨14626, []⟩, ⟨14627, []⟩, ⟨14628, []⟩, ⟨14629, []⟩, ⟨14630, []⟩, ⟨14631, []⟩, ⟨14632, []⟩, ⟨14633, []⟩, ⟨14634, []⟩, ⟨14635, []⟩, ⟨14636, []⟩, ⟨14637, []⟩, ⟨14638, []⟩, ⟨14639, []⟩, ⟨14640, []⟩, ⟨14641, []⟩]
def RouteRow110Reversals : ℕ := 29519402203953705779200

abbrev RouteRow110Check (j : Fin 155) : Prop :=
  let route := (RouteRow110[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow110Reversals j.val == 1)
    (110, 110 + j.val) = true

theorem RouteRow110Section0 : ∀ j : Fin (indexSliceWidth 155 (0 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (0 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section1 : ∀ j : Fin (indexSliceWidth 155 (1 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (1 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section2 : ∀ j : Fin (indexSliceWidth 155 (2 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (2 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section3 : ∀ j : Fin (indexSliceWidth 155 (3 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (3 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section4 : ∀ j : Fin (indexSliceWidth 155 (4 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (4 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section5 : ∀ j : Fin (indexSliceWidth 155 (5 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (5 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section6 : ∀ j : Fin (indexSliceWidth 155 (6 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (6 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section7 : ∀ j : Fin (indexSliceWidth 155 (7 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (7 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section8 : ∀ j : Fin (indexSliceWidth 155 (8 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (8 : Fin ((155 + 15) / 16)) j) := by decide +kernel
theorem RouteRow110Section9 : ∀ j : Fin (indexSliceWidth 155 (9 : Fin ((155 + 15) / 16))),
    RouteRow110Check (indexFromSlice (9 : Fin ((155 + 15) / 16)) j) := by decide +kernel

theorem RouteRow110OK : ∀ j : Fin 155, RouteRow110Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow110Section0
  · exact RouteRow110Section1
  · exact RouteRow110Section2
  · exact RouteRow110Section3
  · exact RouteRow110Section4
  · exact RouteRow110Section5
  · exact RouteRow110Section6
  · exact RouteRow110Section7
  · exact RouteRow110Section8
  · exact RouteRow110Section9



def RouteRow111 : Array (Route 1) := #[⟨14642, []⟩, ⟨14643, []⟩, ⟨14644, []⟩, ⟨14645, []⟩, ⟨14646, []⟩, ⟨14647, []⟩, ⟨14648, []⟩, ⟨14649, []⟩, ⟨14650, []⟩, ⟨14651, []⟩, ⟨14652, []⟩, ⟨14653, []⟩, ⟨14654, []⟩, ⟨14655, []⟩, ⟨14656, []⟩, ⟨14657, []⟩, ⟨14658, []⟩, ⟨14659, []⟩, ⟨14660, []⟩, ⟨14661, []⟩, ⟨14662, []⟩, ⟨7936, [0]⟩, ⟨8132, [0]⟩, ⟨9082, [0]⟩, ⟨9266, [0]⟩, ⟨9448, [0]⟩, ⟨9628, [0]⟩, ⟨8326, [0]⟩, ⟨8518, [0]⟩, ⟨8708, [0]⟩, ⟨8896, [0]⟩, ⟨9806, [0]⟩, ⟨11158, [0]⟩, ⟨11632, [0]⟩, ⟨11786, [0]⟩, ⟨11938, [0]⟩, ⟨11318, [0]⟩, ⟨11476, [0]⟩, ⟨12088, [0]⟩, ⟨9982, [0]⟩, ⟨10666, [0]⟩, ⟨10832, [0]⟩, ⟨10156, [0]⟩, ⟨10328, [0]⟩, ⟨10498, [0]⟩, ⟨10996, [0]⟩, ⟨12236, [0]⟩, ⟨12808, [0]⟩, ⟨12946, [0]⟩, ⟨13082, [0]⟩, ⟨12382, [0]⟩, ⟨12526, [0]⟩, ⟨12668, [0]⟩, ⟨13216, [0]⟩, ⟨13348, [0]⟩, ⟨13732, [0]⟩, ⟨13856, [0]⟩, ⟨13478, [0]⟩, ⟨13606, [0]⟩, ⟨13978, [0]⟩, ⟨14098, [0]⟩, ⟨14663, []⟩, ⟨14664, []⟩, ⟨14665, []⟩, ⟨14666, []⟩, ⟨14667, []⟩, ⟨14668, []⟩, ⟨14669, []⟩, ⟨14670, []⟩, ⟨14216, [0]⟩, ⟨14671, []⟩, ⟨14672, []⟩, ⟨14332, [0]⟩, ⟨14447, [0]⟩, ⟨14560, [0]⟩, ⟨14673, []⟩, ⟨14674, []⟩, ⟨14675, []⟩, ⟨14676, []⟩, ⟨14677, []⟩, ⟨14678, []⟩, ⟨14679, []⟩, ⟨14680, []⟩, ⟨14681, []⟩, ⟨14682, []⟩, ⟨14683, []⟩, ⟨14684, []⟩, ⟨14685, []⟩, ⟨14686, []⟩, ⟨14687, []⟩, ⟨14688, []⟩, ⟨14689, []⟩, ⟨14690, []⟩, ⟨14691, []⟩, ⟨14692, []⟩, ⟨14693, []⟩, ⟨14694, []⟩, ⟨14695, []⟩, ⟨14696, []⟩, ⟨14697, []⟩, ⟨14698, []⟩, ⟨14699, []⟩, ⟨14700, []⟩, ⟨14701, []⟩, ⟨14702, []⟩, ⟨14703, []⟩, ⟨14704, []⟩, ⟨14705, []⟩, ⟨14706, []⟩, ⟨14707, []⟩, ⟨14708, []⟩, ⟨14709, []⟩, ⟨14710, []⟩, ⟨14711, []⟩, ⟨14712, []⟩, ⟨14713, []⟩, ⟨14714, []⟩, ⟨14715, []⟩, ⟨14716, []⟩, ⟨14717, []⟩, ⟨14718, []⟩, ⟨14719, []⟩, ⟨14720, []⟩, ⟨14721, []⟩, ⟨14722, []⟩, ⟨14723, []⟩, ⟨14724, []⟩, ⟨14725, []⟩, ⟨14726, []⟩, ⟨14727, []⟩, ⟨14728, []⟩, ⟨14729, []⟩, ⟨14730, []⟩, ⟨14731, []⟩, ⟨14732, []⟩, ⟨14733, []⟩, ⟨14734, []⟩, ⟨14735, []⟩, ⟨14736, []⟩, ⟨14737, []⟩, ⟨14738, []⟩, ⟨14739, []⟩, ⟨14740, []⟩, ⟨14741, []⟩, ⟨14742, []⟩, ⟨14743, []⟩, ⟨14744, []⟩, ⟨14745, []⟩, ⟨14746, []⟩, ⟨14747, []⟩, ⟨14748, []⟩, ⟨14749, []⟩, ⟨14750, []⟩, ⟨14751, []⟩]
def RouteRow111Reversals : ℕ := 33649167033455433744384

abbrev RouteRow111Check (j : Fin 154) : Prop :=
  let route := (RouteRow111[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow111Reversals j.val == 1)
    (111, 111 + j.val) = true

theorem RouteRow111Section0 : ∀ j : Fin (indexSliceWidth 154 (0 : Fin ((154 + 15) / 16))),
    RouteRow111Check (indexFromSlice (0 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section1 : ∀ j : Fin (indexSliceWidth 154 (1 : Fin ((154 + 15) / 16))),
    RouteRow111Check (indexFromSlice (1 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section2 : ∀ j : Fin (indexSliceWidth 154 (2 : Fin ((154 + 15) / 16))),
    RouteRow111Check (indexFromSlice (2 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section3 : ∀ j : Fin (indexSliceWidth 154 (3 : Fin ((154 + 15) / 16))),
    RouteRow111Check (indexFromSlice (3 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section4 : ∀ j : Fin (indexSliceWidth 154 (4 : Fin ((154 + 15) / 16))),
    RouteRow111Check (indexFromSlice (4 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section5 : ∀ j : Fin (indexSliceWidth 154 (5 : Fin ((154 + 15) / 16))),
    RouteRow111Check (indexFromSlice (5 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section6 : ∀ j : Fin (indexSliceWidth 154 (6 : Fin ((154 + 15) / 16))),
    RouteRow111Check (indexFromSlice (6 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section7 : ∀ j : Fin (indexSliceWidth 154 (7 : Fin ((154 + 15) / 16))),
    RouteRow111Check (indexFromSlice (7 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section8 : ∀ j : Fin (indexSliceWidth 154 (8 : Fin ((154 + 15) / 16))),
    RouteRow111Check (indexFromSlice (8 : Fin ((154 + 15) / 16)) j) := by decide +kernel
theorem RouteRow111Section9 : ∀ j : Fin (indexSliceWidth 154 (9 : Fin ((154 + 15) / 16))),
    RouteRow111Check (indexFromSlice (9 : Fin ((154 + 15) / 16)) j) := by decide +kernel

theorem RouteRow111OK : ∀ j : Fin 154, RouteRow111Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow111Section0
  · exact RouteRow111Section1
  · exact RouteRow111Section2
  · exact RouteRow111Section3
  · exact RouteRow111Section4
  · exact RouteRow111Section5
  · exact RouteRow111Section6
  · exact RouteRow111Section7
  · exact RouteRow111Section8
  · exact RouteRow111Section9



def RouteRow112 : Array (Route 1) := #[⟨14752, []⟩, ⟨14753, []⟩, ⟨14754, []⟩, ⟨14755, []⟩, ⟨14756, []⟩, ⟨14757, []⟩, ⟨14758, []⟩, ⟨14759, []⟩, ⟨14760, []⟩, ⟨14761, []⟩, ⟨14762, []⟩, ⟨14763, []⟩, ⟨14764, []⟩, ⟨14765, []⟩, ⟨14766, []⟩, ⟨14767, []⟩, ⟨14768, []⟩, ⟨14769, []⟩, ⟨14770, []⟩, ⟨14771, []⟩, ⟨7937, [0]⟩, ⟨8133, [0]⟩, ⟨9083, [0]⟩, ⟨9267, [0]⟩, ⟨9449, [0]⟩, ⟨9629, [0]⟩, ⟨8327, [0]⟩, ⟨8519, [0]⟩, ⟨8709, [0]⟩, ⟨8897, [0]⟩, ⟨9807, [0]⟩, ⟨11159, [0]⟩, ⟨11633, [0]⟩, ⟨11787, [0]⟩, ⟨11939, [0]⟩, ⟨11319, [0]⟩, ⟨11477, [0]⟩, ⟨12089, [0]⟩, ⟨9983, [0]⟩, ⟨10667, [0]⟩, ⟨10833, [0]⟩, ⟨10157, [0]⟩, ⟨10329, [0]⟩, ⟨10499, [0]⟩, ⟨10997, [0]⟩, ⟨12237, [0]⟩, ⟨12809, [0]⟩, ⟨12947, [0]⟩, ⟨13083, [0]⟩, ⟨12383, [0]⟩, ⟨12527, [0]⟩, ⟨12669, [0]⟩, ⟨13217, [0]⟩, ⟨13349, [0]⟩, ⟨13733, [0]⟩, ⟨13857, [0]⟩, ⟨13479, [0]⟩, ⟨13607, [0]⟩, ⟨13979, [0]⟩, ⟨14099, [0]⟩, ⟨14772, []⟩, ⟨14773, []⟩, ⟨14774, []⟩, ⟨14775, []⟩, ⟨14776, []⟩, ⟨14777, []⟩, ⟨14778, []⟩, ⟨14779, []⟩, ⟨14217, [0]⟩, ⟨14672, [0]⟩, ⟨14780, []⟩, ⟨14333, [0]⟩, ⟨14448, [0]⟩, ⟨14561, [0]⟩, ⟨14781, []⟩, ⟨14782, []⟩, ⟨14783, []⟩, ⟨14784, []⟩, ⟨14785, []⟩, ⟨14786, []⟩, ⟨14787, []⟩, ⟨14788, []⟩, ⟨14789, []⟩, ⟨14790, []⟩, ⟨14791, []⟩, ⟨14792, []⟩, ⟨14793, []⟩, ⟨14794, []⟩, ⟨14795, []⟩, ⟨14796, []⟩, ⟨14797, []⟩, ⟨14798, []⟩, ⟨14799, []⟩, ⟨14800, []⟩, ⟨14801, []⟩, ⟨14802, []⟩, ⟨14803, []⟩, ⟨14804, []⟩, ⟨14805, []⟩, ⟨14806, []⟩, ⟨14807, []⟩, ⟨14808, []⟩, ⟨14809, []⟩, ⟨14810, []⟩, ⟨14811, []⟩, ⟨14812, []⟩, ⟨14813, []⟩, ⟨14814, []⟩, ⟨14815, []⟩, ⟨14816, []⟩, ⟨14817, []⟩, ⟨14818, []⟩, ⟨14819, []⟩, ⟨14820, []⟩, ⟨14821, []⟩, ⟨14822, []⟩, ⟨14823, []⟩, ⟨14824, []⟩, ⟨14825, []⟩, ⟨14826, []⟩, ⟨14827, []⟩, ⟨14828, []⟩, ⟨14829, []⟩, ⟨14830, []⟩, ⟨14831, []⟩, ⟨14832, []⟩, ⟨14833, []⟩, ⟨14834, []⟩, ⟨14835, []⟩, ⟨14836, []⟩, ⟨14837, []⟩, ⟨14838, []⟩, ⟨14839, []⟩, ⟨14840, []⟩, ⟨14841, []⟩, ⟨14842, []⟩, ⟨14843, []⟩, ⟨14844, []⟩, ⟨14845, []⟩, ⟨14846, []⟩, ⟨14847, []⟩, ⟨14848, []⟩, ⟨14849, []⟩, ⟨14850, []⟩, ⟨14851, []⟩, ⟨14852, []⟩, ⟨14853, []⟩, ⟨14854, []⟩, ⟨14855, []⟩, ⟨14856, []⟩, ⟨14857, []⟩, ⟨14858, []⟩, ⟨14859, []⟩]
def RouteRow112Reversals : ℕ := 17414879327086422523904

abbrev RouteRow112Check (j : Fin 153) : Prop :=
  let route := (RouteRow112[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow112Reversals j.val == 1)
    (112, 112 + j.val) = true

theorem RouteRow112Section0 : ∀ j : Fin (indexSliceWidth 153 (0 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (0 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section1 : ∀ j : Fin (indexSliceWidth 153 (1 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (1 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section2 : ∀ j : Fin (indexSliceWidth 153 (2 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (2 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section3 : ∀ j : Fin (indexSliceWidth 153 (3 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (3 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section4 : ∀ j : Fin (indexSliceWidth 153 (4 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (4 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section5 : ∀ j : Fin (indexSliceWidth 153 (5 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (5 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section6 : ∀ j : Fin (indexSliceWidth 153 (6 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (6 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section7 : ∀ j : Fin (indexSliceWidth 153 (7 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (7 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section8 : ∀ j : Fin (indexSliceWidth 153 (8 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (8 : Fin ((153 + 15) / 16)) j) := by decide +kernel
theorem RouteRow112Section9 : ∀ j : Fin (indexSliceWidth 153 (9 : Fin ((153 + 15) / 16))),
    RouteRow112Check (indexFromSlice (9 : Fin ((153 + 15) / 16)) j) := by decide +kernel

theorem RouteRow112OK : ∀ j : Fin 153, RouteRow112Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow112Section0
  · exact RouteRow112Section1
  · exact RouteRow112Section2
  · exact RouteRow112Section3
  · exact RouteRow112Section4
  · exact RouteRow112Section5
  · exact RouteRow112Section6
  · exact RouteRow112Section7
  · exact RouteRow112Section8
  · exact RouteRow112Section9



def RouteRow113 : Array (Route 1) := #[⟨14860, []⟩, ⟨14861, []⟩, ⟨14862, []⟩, ⟨14863, []⟩, ⟨14864, []⟩, ⟨14865, []⟩, ⟨14866, []⟩, ⟨14867, []⟩, ⟨14868, []⟩, ⟨14869, []⟩, ⟨14870, []⟩, ⟨14871, []⟩, ⟨14872, []⟩, ⟨14873, []⟩, ⟨14874, []⟩, ⟨14875, []⟩, ⟨14876, []⟩, ⟨14877, []⟩, ⟨14878, []⟩, ⟨7941, [0]⟩, ⟨8137, [0]⟩, ⟨9087, [0]⟩, ⟨9271, [0]⟩, ⟨9453, [0]⟩, ⟨9633, [0]⟩, ⟨8331, [0]⟩, ⟨8523, [0]⟩, ⟨8713, [0]⟩, ⟨8901, [0]⟩, ⟨9811, [0]⟩, ⟨11163, [0]⟩, ⟨11637, [0]⟩, ⟨11791, [0]⟩, ⟨11943, [0]⟩, ⟨11323, [0]⟩, ⟨11481, [0]⟩, ⟨12093, [0]⟩, ⟨9987, [0]⟩, ⟨10671, [0]⟩, ⟨10837, [0]⟩, ⟨10161, [0]⟩, ⟨10333, [0]⟩, ⟨10503, [0]⟩, ⟨11001, [0]⟩, ⟨12241, [0]⟩, ⟨12813, [0]⟩, ⟨12951, [0]⟩, ⟨13087, [0]⟩, ⟨12387, [0]⟩, ⟨12531, [0]⟩, ⟨12673, [0]⟩, ⟨13221, [0]⟩, ⟨13353, [0]⟩, ⟨13737, [0]⟩, ⟨13861, [0]⟩, ⟨13483, [0]⟩, ⟨13611, [0]⟩, ⟨13983, [0]⟩, ⟨14103, [0]⟩, ⟨14879, []⟩, ⟨14880, []⟩, ⟨14881, []⟩, ⟨14882, []⟩, ⟨14883, []⟩, ⟨14884, []⟩, ⟨14885, []⟩, ⟨14886, []⟩, ⟨14221, [0]⟩, ⟨14673, [0]⟩, ⟨14781, [0]⟩, ⟨14337, [0]⟩, ⟨14451, [0]⟩, ⟨14563, [0]⟩, ⟨14887, []⟩, ⟨14888, []⟩, ⟨14889, []⟩, ⟨14890, []⟩, ⟨14891, []⟩, ⟨14892, []⟩, ⟨14893, []⟩, ⟨14894, []⟩, ⟨14895, []⟩, ⟨14896, []⟩, ⟨14897, []⟩, ⟨14898, []⟩, ⟨14899, []⟩, ⟨14900, []⟩, ⟨14901, []⟩, ⟨14902, []⟩, ⟨14903, []⟩, ⟨14904, []⟩, ⟨14905, []⟩, ⟨14906, []⟩, ⟨14907, []⟩, ⟨14908, []⟩, ⟨14909, []⟩, ⟨14910, []⟩, ⟨14911, []⟩, ⟨14912, []⟩, ⟨14913, []⟩, ⟨14914, []⟩, ⟨14915, []⟩, ⟨14916, []⟩, ⟨14917, []⟩, ⟨14918, []⟩, ⟨14919, []⟩, ⟨14920, []⟩, ⟨14921, []⟩, ⟨14922, []⟩, ⟨14923, []⟩, ⟨14924, []⟩, ⟨14925, []⟩, ⟨14926, []⟩, ⟨14927, []⟩, ⟨14928, []⟩, ⟨14929, []⟩, ⟨14930, []⟩, ⟨14931, []⟩, ⟨14932, []⟩, ⟨14933, []⟩, ⟨14934, []⟩, ⟨14935, []⟩, ⟨14936, []⟩, ⟨14937, []⟩, ⟨14938, []⟩, ⟨14939, []⟩, ⟨14940, []⟩, ⟨14941, []⟩, ⟨14942, []⟩, ⟨14943, []⟩, ⟨14944, []⟩, ⟨14945, []⟩, ⟨14946, []⟩, ⟨14947, []⟩, ⟨14948, []⟩, ⟨14949, []⟩, ⟨14950, []⟩, ⟨14951, []⟩, ⟨14952, []⟩, ⟨14953, []⟩, ⟨14954, []⟩, ⟨14955, []⟩, ⟨14956, []⟩, ⟨14957, []⟩, ⟨14958, []⟩, ⟨14959, []⟩, ⟨14960, []⟩, ⟨14961, []⟩, ⟨14962, []⟩, ⟨14963, []⟩, ⟨14964, []⟩, ⟨14965, []⟩]
def RouteRow113Reversals : ℕ := 9297735473901916913664

abbrev RouteRow113Check (j : Fin 152) : Prop :=
  let route := (RouteRow113[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow113Reversals j.val == 1)
    (113, 113 + j.val) = true

theorem RouteRow113Section0 : ∀ j : Fin (indexSliceWidth 152 (0 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (0 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section1 : ∀ j : Fin (indexSliceWidth 152 (1 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (1 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section2 : ∀ j : Fin (indexSliceWidth 152 (2 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (2 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section3 : ∀ j : Fin (indexSliceWidth 152 (3 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (3 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section4 : ∀ j : Fin (indexSliceWidth 152 (4 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (4 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section5 : ∀ j : Fin (indexSliceWidth 152 (5 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (5 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section6 : ∀ j : Fin (indexSliceWidth 152 (6 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (6 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section7 : ∀ j : Fin (indexSliceWidth 152 (7 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (7 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section8 : ∀ j : Fin (indexSliceWidth 152 (8 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (8 : Fin ((152 + 15) / 16)) j) := by decide +kernel
theorem RouteRow113Section9 : ∀ j : Fin (indexSliceWidth 152 (9 : Fin ((152 + 15) / 16))),
    RouteRow113Check (indexFromSlice (9 : Fin ((152 + 15) / 16)) j) := by decide +kernel

theorem RouteRow113OK : ∀ j : Fin 152, RouteRow113Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow113Section0
  · exact RouteRow113Section1
  · exact RouteRow113Section2
  · exact RouteRow113Section3
  · exact RouteRow113Section4
  · exact RouteRow113Section5
  · exact RouteRow113Section6
  · exact RouteRow113Section7
  · exact RouteRow113Section8
  · exact RouteRow113Section9



end EN.Certificate.ReplayFlagActions.Block328
