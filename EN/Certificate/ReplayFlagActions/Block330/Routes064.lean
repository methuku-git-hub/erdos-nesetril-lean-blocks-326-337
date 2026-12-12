module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow064 : Array (Route 1) := #[⟨10483, []⟩, ⟨10484, []⟩, ⟨10485, []⟩, ⟨4941, [0]⟩, ⟨5166, [0]⟩, ⟨4485, [0]⟩, ⟨4714, [0]⟩, ⟨5389, [0]⟩, ⟨5610, [0]⟩, ⟨6261, [0]⟩, ⟨6474, [0]⟩, ⟨5829, [0]⟩, ⟨6046, [0]⟩, ⟨6685, [0]⟩, ⟨7101, [0]⟩, ⟨6894, [0]⟩, ⟨7306, [0]⟩, ⟨7509, [0]⟩, ⟨7909, [0]⟩, ⟨7710, [0]⟩, ⟨8106, [0]⟩, ⟨8494, [0]⟩, ⟨8301, [0]⟩, ⟨8685, [0]⟩, ⟨9061, [0]⟩, ⟨8874, [0]⟩, ⟨9246, [0]⟩, ⟨9429, [0]⟩, ⟨9789, [0]⟩, ⟨9610, [0]⟩, ⟨9966, [0]⟩, ⟨10141, [0]⟩, ⟨10486, []⟩, ⟨10314, [0]⟩, ⟨10487, []⟩, ⟨10488, []⟩, ⟨10489, []⟩, ⟨10490, []⟩, ⟨10491, []⟩, ⟨10492, []⟩, ⟨10493, []⟩, ⟨10494, []⟩, ⟨10495, []⟩, ⟨10496, []⟩, ⟨10497, []⟩, ⟨10498, []⟩, ⟨10499, []⟩, ⟨10500, []⟩, ⟨10501, []⟩, ⟨10502, []⟩, ⟨10503, []⟩, ⟨10504, []⟩, ⟨10505, []⟩, ⟨10506, []⟩, ⟨10507, []⟩, ⟨10508, []⟩, ⟨10509, []⟩, ⟨10510, []⟩, ⟨10511, []⟩, ⟨10512, []⟩, ⟨10513, []⟩, ⟨10514, []⟩, ⟨10515, []⟩, ⟨10516, []⟩, ⟨10517, []⟩, ⟨10518, []⟩, ⟨10519, []⟩, ⟨10520, []⟩, ⟨10521, []⟩, ⟨10522, []⟩, ⟨10523, []⟩, ⟨10524, []⟩, ⟨10525, []⟩, ⟨10526, []⟩, ⟨10527, []⟩, ⟨10528, []⟩, ⟨10529, []⟩, ⟨10530, []⟩, ⟨10531, []⟩, ⟨10532, []⟩, ⟨10533, []⟩, ⟨10534, []⟩, ⟨10535, []⟩, ⟨10536, []⟩, ⟨10537, []⟩, ⟨10538, []⟩, ⟨10539, []⟩, ⟨10540, []⟩, ⟨10541, []⟩, ⟨10542, []⟩, ⟨10543, []⟩, ⟨10544, []⟩, ⟨10545, []⟩, ⟨10546, []⟩, ⟨10547, []⟩, ⟨10548, []⟩, ⟨10549, []⟩, ⟨10550, []⟩, ⟨10551, []⟩, ⟨10552, []⟩, ⟨10553, []⟩, ⟨10554, []⟩, ⟨10555, []⟩, ⟨10556, []⟩, ⟨10557, []⟩, ⟨10558, []⟩, ⟨10559, []⟩, ⟨10560, []⟩, ⟨10561, []⟩, ⟨10562, []⟩, ⟨10563, []⟩, ⟨10564, []⟩, ⟨10565, []⟩, ⟨10566, []⟩, ⟨10567, []⟩, ⟨10568, []⟩, ⟨10569, []⟩, ⟨10570, []⟩, ⟨10571, []⟩, ⟨10572, []⟩, ⟨10573, []⟩, ⟨10574, []⟩, ⟨10575, []⟩, ⟨10576, []⟩, ⟨10577, []⟩, ⟨10578, []⟩, ⟨10579, []⟩, ⟨10580, []⟩, ⟨10581, []⟩, ⟨10582, []⟩, ⟨10583, []⟩, ⟨10584, []⟩, ⟨10585, []⟩, ⟨10586, []⟩, ⟨10587, []⟩, ⟨10588, []⟩, ⟨10589, []⟩, ⟨10590, []⟩, ⟨10591, []⟩, ⟨10592, []⟩, ⟨10593, []⟩, ⟨10594, []⟩, ⟨10595, []⟩, ⟨10596, []⟩, ⟨10597, []⟩, ⟨10598, []⟩, ⟨10599, []⟩, ⟨10600, []⟩, ⟨10601, []⟩, ⟨10602, []⟩, ⟨10603, []⟩, ⟨10604, []⟩, ⟨10605, []⟩, ⟨10606, []⟩, ⟨10607, []⟩, ⟨10608, []⟩, ⟨10609, []⟩, ⟨10610, []⟩, ⟨10611, []⟩, ⟨10612, []⟩, ⟨10613, []⟩, ⟨10614, []⟩, ⟨10615, []⟩, ⟨10616, []⟩, ⟨10617, []⟩, ⟨10618, []⟩, ⟨10619, []⟩, ⟨10620, []⟩, ⟨10621, []⟩, ⟨10622, []⟩, ⟨10623, []⟩, ⟨10624, []⟩, ⟨10625, []⟩, ⟨10626, []⟩, ⟨10627, []⟩, ⟨10628, []⟩, ⟨10629, []⟩, ⟨10630, []⟩, ⟨10631, []⟩, ⟨10632, []⟩, ⟨10633, []⟩, ⟨10634, []⟩, ⟨10635, []⟩, ⟨10636, []⟩, ⟨10637, []⟩, ⟨10638, []⟩, ⟨10639, []⟩, ⟨10640, []⟩, ⟨10641, []⟩, ⟨10642, []⟩, ⟨10643, []⟩, ⟨10644, []⟩, ⟨10645, []⟩, ⟨10646, []⟩, ⟨10647, []⟩, ⟨10648, []⟩, ⟨10649, []⟩, ⟨10650, []⟩, ⟨10651, []⟩, ⟨10652, []⟩, ⟨10653, []⟩]
def RouteRow064Reversals : ℕ := 12884901880

abbrev RouteRow064Check (j : Fin 201) : Prop :=
  let route := (RouteRow064[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow064Reversals j.val == 1)
    (64, 64 + j.val) = true

theorem RouteRow064Section0 : ∀ j : Fin (indexSliceWidth 201 (0 : Fin ((201 + 15) / 16))),
    RouteRow064Check (indexFromSlice (0 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section1 : ∀ j : Fin (indexSliceWidth 201 (1 : Fin ((201 + 15) / 16))),
    RouteRow064Check (indexFromSlice (1 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section2 : ∀ j : Fin (indexSliceWidth 201 (2 : Fin ((201 + 15) / 16))),
    RouteRow064Check (indexFromSlice (2 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section3 : ∀ j : Fin (indexSliceWidth 201 (3 : Fin ((201 + 15) / 16))),
    RouteRow064Check (indexFromSlice (3 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section4 : ∀ j : Fin (indexSliceWidth 201 (4 : Fin ((201 + 15) / 16))),
    RouteRow064Check (indexFromSlice (4 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section5 : ∀ j : Fin (indexSliceWidth 201 (5 : Fin ((201 + 15) / 16))),
    RouteRow064Check (indexFromSlice (5 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section6 : ∀ j : Fin (indexSliceWidth 201 (6 : Fin ((201 + 15) / 16))),
    RouteRow064Check (indexFromSlice (6 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section7 : ∀ j : Fin (indexSliceWidth 201 (7 : Fin ((201 + 15) / 16))),
    RouteRow064Check (indexFromSlice (7 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section8 : ∀ j : Fin (indexSliceWidth 201 (8 : Fin ((201 + 15) / 16))),
    RouteRow064Check (indexFromSlice (8 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section9 : ∀ j : Fin (indexSliceWidth 201 (9 : Fin ((201 + 15) / 16))),
    RouteRow064Check (indexFromSlice (9 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section10 : ∀ j : Fin (indexSliceWidth 201 (10 : Fin ((201 + 15) / 16))),
    RouteRow064Check (indexFromSlice (10 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section11 : ∀ j : Fin (indexSliceWidth 201 (11 : Fin ((201 + 15) / 16))),
    RouteRow064Check (indexFromSlice (11 : Fin ((201 + 15) / 16)) j) := by decide +kernel
theorem RouteRow064Section12 : ∀ j : Fin (indexSliceWidth 201 (12 : Fin ((201 + 15) / 16))),
    RouteRow064Check (indexFromSlice (12 : Fin ((201 + 15) / 16)) j) := by decide +kernel

theorem RouteRow064OK : ∀ j : Fin 201, RouteRow064Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow064Section0
  · exact RouteRow064Section1
  · exact RouteRow064Section2
  · exact RouteRow064Section3
  · exact RouteRow064Section4
  · exact RouteRow064Section5
  · exact RouteRow064Section6
  · exact RouteRow064Section7
  · exact RouteRow064Section8
  · exact RouteRow064Section9
  · exact RouteRow064Section10
  · exact RouteRow064Section11
  · exact RouteRow064Section12



def RouteRow065 : Array (Route 1) := #[⟨10654, []⟩, ⟨10655, []⟩, ⟨4943, [0]⟩, ⟨5168, [0]⟩, ⟨4487, [0]⟩, ⟨4716, [0]⟩, ⟨5391, [0]⟩, ⟨5612, [0]⟩, ⟨6263, [0]⟩, ⟨6476, [0]⟩, ⟨5831, [0]⟩, ⟨6048, [0]⟩, ⟨6687, [0]⟩, ⟨7103, [0]⟩, ⟨6896, [0]⟩, ⟨7308, [0]⟩, ⟨7511, [0]⟩, ⟨7911, [0]⟩, ⟨7712, [0]⟩, ⟨8108, [0]⟩, ⟨8496, [0]⟩, ⟨8303, [0]⟩, ⟨8687, [0]⟩, ⟨9063, [0]⟩, ⟨8876, [0]⟩, ⟨9248, [0]⟩, ⟨9431, [0]⟩, ⟨9791, [0]⟩, ⟨9612, [0]⟩, ⟨9968, [0]⟩, ⟨10143, [0]⟩, ⟨10487, [0]⟩, ⟨10316, [0]⟩, ⟨10656, []⟩, ⟨10657, []⟩, ⟨10658, []⟩, ⟨10659, []⟩, ⟨10660, []⟩, ⟨10661, []⟩, ⟨10662, []⟩, ⟨10663, []⟩, ⟨10664, []⟩, ⟨10665, []⟩, ⟨10666, []⟩, ⟨10667, []⟩, ⟨10668, []⟩, ⟨10669, []⟩, ⟨10670, []⟩, ⟨10671, []⟩, ⟨10672, []⟩, ⟨10673, []⟩, ⟨10674, []⟩, ⟨10675, []⟩, ⟨10676, []⟩, ⟨10677, []⟩, ⟨10678, []⟩, ⟨10679, []⟩, ⟨10680, []⟩, ⟨10681, []⟩, ⟨10682, []⟩, ⟨10683, []⟩, ⟨10684, []⟩, ⟨10685, []⟩, ⟨10686, []⟩, ⟨10687, []⟩, ⟨10688, []⟩, ⟨10689, []⟩, ⟨10690, []⟩, ⟨10691, []⟩, ⟨10692, []⟩, ⟨10693, []⟩, ⟨10694, []⟩, ⟨10695, []⟩, ⟨10696, []⟩, ⟨10697, []⟩, ⟨10698, []⟩, ⟨10699, []⟩, ⟨10700, []⟩, ⟨10701, []⟩, ⟨10702, []⟩, ⟨10703, []⟩, ⟨10704, []⟩, ⟨10705, []⟩, ⟨10706, []⟩, ⟨10707, []⟩, ⟨10708, []⟩, ⟨10709, []⟩, ⟨10710, []⟩, ⟨10711, []⟩, ⟨10712, []⟩, ⟨10713, []⟩, ⟨10714, []⟩, ⟨10715, []⟩, ⟨10716, []⟩, ⟨10717, []⟩, ⟨10718, []⟩, ⟨10719, []⟩, ⟨10720, []⟩, ⟨10721, []⟩, ⟨10722, []⟩, ⟨10723, []⟩, ⟨10724, []⟩, ⟨10725, []⟩, ⟨10726, []⟩, ⟨10727, []⟩, ⟨10728, []⟩, ⟨10729, []⟩, ⟨10730, []⟩, ⟨10731, []⟩, ⟨10732, []⟩, ⟨10733, []⟩, ⟨10734, []⟩, ⟨10735, []⟩, ⟨10736, []⟩, ⟨10737, []⟩, ⟨10738, []⟩, ⟨10739, []⟩, ⟨10740, []⟩, ⟨10741, []⟩, ⟨10742, []⟩, ⟨10743, []⟩, ⟨10744, []⟩, ⟨10745, []⟩, ⟨10746, []⟩, ⟨10747, []⟩, ⟨10748, []⟩, ⟨10749, []⟩, ⟨10750, []⟩, ⟨10751, []⟩, ⟨10752, []⟩, ⟨10753, []⟩, ⟨10754, []⟩, ⟨10755, []⟩, ⟨10756, []⟩, ⟨10757, []⟩, ⟨10758, []⟩, ⟨10759, []⟩, ⟨10760, []⟩, ⟨10761, []⟩, ⟨10762, []⟩, ⟨10763, []⟩, ⟨10764, []⟩, ⟨10765, []⟩, ⟨10766, []⟩, ⟨10767, []⟩, ⟨10768, []⟩, ⟨10769, []⟩, ⟨10770, []⟩, ⟨10771, []⟩, ⟨10772, []⟩, ⟨10773, []⟩, ⟨10774, []⟩, ⟨10775, []⟩, ⟨10776, []⟩, ⟨10777, []⟩, ⟨10778, []⟩, ⟨10779, []⟩, ⟨10780, []⟩, ⟨10781, []⟩, ⟨10782, []⟩, ⟨10783, []⟩, ⟨10784, []⟩, ⟨10785, []⟩, ⟨10786, []⟩, ⟨10787, []⟩, ⟨10788, []⟩, ⟨10789, []⟩, ⟨10790, []⟩, ⟨10791, []⟩, ⟨10792, []⟩, ⟨10793, []⟩, ⟨10794, []⟩, ⟨10795, []⟩, ⟨10796, []⟩, ⟨10797, []⟩, ⟨10798, []⟩, ⟨10799, []⟩, ⟨10800, []⟩, ⟨10801, []⟩, ⟨10802, []⟩, ⟨10803, []⟩, ⟨10804, []⟩, ⟨10805, []⟩, ⟨10806, []⟩, ⟨10807, []⟩, ⟨10808, []⟩, ⟨10809, []⟩, ⟨10810, []⟩, ⟨10811, []⟩, ⟨10812, []⟩, ⟨10813, []⟩, ⟨10814, []⟩, ⟨10815, []⟩, ⟨10816, []⟩, ⟨10817, []⟩, ⟨10818, []⟩, ⟨10819, []⟩, ⟨10820, []⟩, ⟨10821, []⟩, ⟨10822, []⟩]
def RouteRow065Reversals : ℕ := 8589934588

abbrev RouteRow065Check (j : Fin 200) : Prop :=
  let route := (RouteRow065[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow065Reversals j.val == 1)
    (65, 65 + j.val) = true

theorem RouteRow065Section0 : ∀ j : Fin (indexSliceWidth 200 (0 : Fin ((200 + 15) / 16))),
    RouteRow065Check (indexFromSlice (0 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section1 : ∀ j : Fin (indexSliceWidth 200 (1 : Fin ((200 + 15) / 16))),
    RouteRow065Check (indexFromSlice (1 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section2 : ∀ j : Fin (indexSliceWidth 200 (2 : Fin ((200 + 15) / 16))),
    RouteRow065Check (indexFromSlice (2 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section3 : ∀ j : Fin (indexSliceWidth 200 (3 : Fin ((200 + 15) / 16))),
    RouteRow065Check (indexFromSlice (3 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section4 : ∀ j : Fin (indexSliceWidth 200 (4 : Fin ((200 + 15) / 16))),
    RouteRow065Check (indexFromSlice (4 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section5 : ∀ j : Fin (indexSliceWidth 200 (5 : Fin ((200 + 15) / 16))),
    RouteRow065Check (indexFromSlice (5 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section6 : ∀ j : Fin (indexSliceWidth 200 (6 : Fin ((200 + 15) / 16))),
    RouteRow065Check (indexFromSlice (6 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section7 : ∀ j : Fin (indexSliceWidth 200 (7 : Fin ((200 + 15) / 16))),
    RouteRow065Check (indexFromSlice (7 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section8 : ∀ j : Fin (indexSliceWidth 200 (8 : Fin ((200 + 15) / 16))),
    RouteRow065Check (indexFromSlice (8 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section9 : ∀ j : Fin (indexSliceWidth 200 (9 : Fin ((200 + 15) / 16))),
    RouteRow065Check (indexFromSlice (9 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section10 : ∀ j : Fin (indexSliceWidth 200 (10 : Fin ((200 + 15) / 16))),
    RouteRow065Check (indexFromSlice (10 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section11 : ∀ j : Fin (indexSliceWidth 200 (11 : Fin ((200 + 15) / 16))),
    RouteRow065Check (indexFromSlice (11 : Fin ((200 + 15) / 16)) j) := by decide +kernel
theorem RouteRow065Section12 : ∀ j : Fin (indexSliceWidth 200 (12 : Fin ((200 + 15) / 16))),
    RouteRow065Check (indexFromSlice (12 : Fin ((200 + 15) / 16)) j) := by decide +kernel

theorem RouteRow065OK : ∀ j : Fin 200, RouteRow065Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow065Section0
  · exact RouteRow065Section1
  · exact RouteRow065Section2
  · exact RouteRow065Section3
  · exact RouteRow065Section4
  · exact RouteRow065Section5
  · exact RouteRow065Section6
  · exact RouteRow065Section7
  · exact RouteRow065Section8
  · exact RouteRow065Section9
  · exact RouteRow065Section10
  · exact RouteRow065Section11
  · exact RouteRow065Section12



def RouteRow066 : Array (Route 1) := #[⟨10823, []⟩, ⟨4944, [0]⟩, ⟨5169, [0]⟩, ⟨4488, [0]⟩, ⟨4717, [0]⟩, ⟨5392, [0]⟩, ⟨5613, [0]⟩, ⟨6264, [0]⟩, ⟨6477, [0]⟩, ⟨5832, [0]⟩, ⟨6049, [0]⟩, ⟨6688, [0]⟩, ⟨7104, [0]⟩, ⟨6897, [0]⟩, ⟨7309, [0]⟩, ⟨7512, [0]⟩, ⟨7912, [0]⟩, ⟨7713, [0]⟩, ⟨8109, [0]⟩, ⟨8497, [0]⟩, ⟨8304, [0]⟩, ⟨8688, [0]⟩, ⟨9064, [0]⟩, ⟨8877, [0]⟩, ⟨9249, [0]⟩, ⟨9432, [0]⟩, ⟨9792, [0]⟩, ⟨9613, [0]⟩, ⟨9969, [0]⟩, ⟨10144, [0]⟩, ⟨10488, [0]⟩, ⟨10317, [0]⟩, ⟨10657, [0]⟩, ⟨10824, []⟩, ⟨10825, []⟩, ⟨10826, []⟩, ⟨10827, []⟩, ⟨10828, []⟩, ⟨10829, []⟩, ⟨10830, []⟩, ⟨10831, []⟩, ⟨10832, []⟩, ⟨10833, []⟩, ⟨10834, []⟩, ⟨10835, []⟩, ⟨10836, []⟩, ⟨10837, []⟩, ⟨10838, []⟩, ⟨10839, []⟩, ⟨10840, []⟩, ⟨10841, []⟩, ⟨10842, []⟩, ⟨10843, []⟩, ⟨10844, []⟩, ⟨10845, []⟩, ⟨10846, []⟩, ⟨10847, []⟩, ⟨10848, []⟩, ⟨10849, []⟩, ⟨10850, []⟩, ⟨10851, []⟩, ⟨10852, []⟩, ⟨10853, []⟩, ⟨10854, []⟩, ⟨10855, []⟩, ⟨10856, []⟩, ⟨10857, []⟩, ⟨10858, []⟩, ⟨10859, []⟩, ⟨10860, []⟩, ⟨10861, []⟩, ⟨10862, []⟩, ⟨10863, []⟩, ⟨10864, []⟩, ⟨10865, []⟩, ⟨10866, []⟩, ⟨10867, []⟩, ⟨10868, []⟩, ⟨10869, []⟩, ⟨10870, []⟩, ⟨10871, []⟩, ⟨10872, []⟩, ⟨10873, []⟩, ⟨10874, []⟩, ⟨10875, []⟩, ⟨10876, []⟩, ⟨10877, []⟩, ⟨10878, []⟩, ⟨10879, []⟩, ⟨10880, []⟩, ⟨10881, []⟩, ⟨10882, []⟩, ⟨10883, []⟩, ⟨10884, []⟩, ⟨10885, []⟩, ⟨10886, []⟩, ⟨10887, []⟩, ⟨10888, []⟩, ⟨10889, []⟩, ⟨10890, []⟩, ⟨10891, []⟩, ⟨10892, []⟩, ⟨10893, []⟩, ⟨10894, []⟩, ⟨10895, []⟩, ⟨10896, []⟩, ⟨10897, []⟩, ⟨10898, []⟩, ⟨10899, []⟩, ⟨10900, []⟩, ⟨10901, []⟩, ⟨10902, []⟩, ⟨10903, []⟩, ⟨10904, []⟩, ⟨10905, []⟩, ⟨10906, []⟩, ⟨10907, []⟩, ⟨10908, []⟩, ⟨10909, []⟩, ⟨10910, []⟩, ⟨10911, []⟩, ⟨10912, []⟩, ⟨10913, []⟩, ⟨10914, []⟩, ⟨10915, []⟩, ⟨10916, []⟩, ⟨10917, []⟩, ⟨10918, []⟩, ⟨10919, []⟩, ⟨10920, []⟩, ⟨10921, []⟩, ⟨10922, []⟩, ⟨10923, []⟩, ⟨10924, []⟩, ⟨10925, []⟩, ⟨10926, []⟩, ⟨10927, []⟩, ⟨10928, []⟩, ⟨10929, []⟩, ⟨10930, []⟩, ⟨10931, []⟩, ⟨10932, []⟩, ⟨10933, []⟩, ⟨10934, []⟩, ⟨10935, []⟩, ⟨10936, []⟩, ⟨10937, []⟩, ⟨10938, []⟩, ⟨10939, []⟩, ⟨10940, []⟩, ⟨10941, []⟩, ⟨10942, []⟩, ⟨10943, []⟩, ⟨10944, []⟩, ⟨10945, []⟩, ⟨10946, []⟩, ⟨10947, []⟩, ⟨10948, []⟩, ⟨10949, []⟩, ⟨10950, []⟩, ⟨10951, []⟩, ⟨10952, []⟩, ⟨10953, []⟩, ⟨10954, []⟩, ⟨10955, []⟩, ⟨10956, []⟩, ⟨10957, []⟩, ⟨10958, []⟩, ⟨10959, []⟩, ⟨10960, []⟩, ⟨10961, []⟩, ⟨10962, []⟩, ⟨10963, []⟩, ⟨10964, []⟩, ⟨10965, []⟩, ⟨10966, []⟩, ⟨10967, []⟩, ⟨10968, []⟩, ⟨10969, []⟩, ⟨10970, []⟩, ⟨10971, []⟩, ⟨10972, []⟩, ⟨10973, []⟩, ⟨10974, []⟩, ⟨10975, []⟩, ⟨10976, []⟩, ⟨10977, []⟩, ⟨10978, []⟩, ⟨10979, []⟩, ⟨10980, []⟩, ⟨10981, []⟩, ⟨10982, []⟩, ⟨10983, []⟩, ⟨10984, []⟩, ⟨10985, []⟩, ⟨10986, []⟩, ⟨10987, []⟩, ⟨10988, []⟩, ⟨10989, []⟩]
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



def RouteRow100 : Array (Route 1) := #[⟨10990, []⟩, ⟨10991, []⟩, ⟨10992, []⟩, ⟨10993, []⟩, ⟨10994, []⟩, ⟨10995, []⟩, ⟨10996, []⟩, ⟨10997, []⟩, ⟨10998, []⟩, ⟨10999, []⟩, ⟨11000, []⟩, ⟨11001, []⟩, ⟨11002, []⟩, ⟨11003, []⟩, ⟨11004, []⟩, ⟨11005, []⟩, ⟨11006, []⟩, ⟨11007, []⟩, ⟨11008, []⟩, ⟨11009, []⟩, ⟨11010, []⟩, ⟨11011, []⟩, ⟨11012, []⟩, ⟨11013, []⟩, ⟨11014, []⟩, ⟨11015, []⟩, ⟨11016, []⟩, ⟨11017, []⟩, ⟨11018, []⟩, ⟨11019, []⟩, ⟨11020, []⟩, ⟨11021, []⟩, ⟨11022, []⟩, ⟨11023, []⟩, ⟨11024, []⟩, ⟨11025, []⟩, ⟨11026, []⟩, ⟨11027, []⟩, ⟨11028, []⟩, ⟨11029, []⟩, ⟨11030, []⟩, ⟨11031, []⟩, ⟨11032, []⟩, ⟨11033, []⟩, ⟨11034, []⟩, ⟨11035, []⟩, ⟨11036, []⟩, ⟨11037, []⟩, ⟨11038, []⟩, ⟨11039, []⟩, ⟨11040, []⟩, ⟨11041, []⟩, ⟨11042, []⟩, ⟨11043, []⟩, ⟨11044, []⟩, ⟨11045, []⟩, ⟨11046, []⟩, ⟨11047, []⟩, ⟨11048, []⟩, ⟨11049, []⟩, ⟨11050, []⟩, ⟨11051, []⟩, ⟨11052, []⟩, ⟨11053, []⟩, ⟨11054, []⟩, ⟨11055, []⟩, ⟨11056, []⟩, ⟨11057, []⟩, ⟨11058, []⟩, ⟨11059, []⟩, ⟨11060, []⟩, ⟨11061, []⟩, ⟨11062, []⟩, ⟨11063, []⟩, ⟨11064, []⟩, ⟨11065, []⟩, ⟨11066, []⟩, ⟨11067, []⟩, ⟨11068, []⟩, ⟨11069, []⟩, ⟨11070, []⟩, ⟨11071, []⟩, ⟨11072, []⟩, ⟨11073, []⟩, ⟨11074, []⟩, ⟨11075, []⟩, ⟨11076, []⟩, ⟨11077, []⟩, ⟨11078, []⟩, ⟨11079, []⟩, ⟨11080, []⟩, ⟨11081, []⟩, ⟨11082, []⟩, ⟨11083, []⟩, ⟨11084, []⟩, ⟨11085, []⟩, ⟨11086, []⟩, ⟨11087, []⟩, ⟨11088, []⟩, ⟨11089, []⟩, ⟨11090, []⟩, ⟨11091, []⟩, ⟨11092, []⟩, ⟨11093, []⟩, ⟨11094, []⟩, ⟨11095, []⟩, ⟨11096, []⟩, ⟨11097, []⟩, ⟨11098, []⟩, ⟨11099, []⟩, ⟨11100, []⟩, ⟨11101, []⟩, ⟨11102, []⟩, ⟨11103, []⟩, ⟨11104, []⟩, ⟨11105, []⟩, ⟨11106, []⟩, ⟨11107, []⟩, ⟨11108, []⟩, ⟨11109, []⟩, ⟨11110, []⟩, ⟨11111, []⟩, ⟨11112, []⟩, ⟨11113, []⟩, ⟨11114, []⟩, ⟨11115, []⟩, ⟨11116, []⟩, ⟨11117, []⟩, ⟨11118, []⟩, ⟨11119, []⟩, ⟨11120, []⟩, ⟨11121, []⟩, ⟨11122, []⟩, ⟨11123, []⟩, ⟨11124, []⟩, ⟨11125, []⟩, ⟨11126, []⟩, ⟨11127, []⟩, ⟨11128, []⟩, ⟨11129, []⟩, ⟨11130, []⟩, ⟨11131, []⟩, ⟨11132, []⟩, ⟨11133, []⟩, ⟨11134, []⟩, ⟨11135, []⟩, ⟨11136, []⟩, ⟨11137, []⟩, ⟨11138, []⟩, ⟨11139, []⟩, ⟨11140, []⟩, ⟨11141, []⟩, ⟨11142, []⟩, ⟨11143, []⟩, ⟨11144, []⟩, ⟨11145, []⟩, ⟨11146, []⟩, ⟨11147, []⟩, ⟨11148, []⟩, ⟨11149, []⟩, ⟨11150, []⟩, ⟨11151, []⟩, ⟨11152, []⟩, ⟨11153, []⟩, ⟨11154, []⟩]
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



end EN.Certificate.ReplayFlagActions.Block330
