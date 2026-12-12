module

public import EN.Certificate.ReplayFlagActions.Block328.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def RouteRow082 : Array (Route 1) := #[⟨10582, []⟩, ⟨10583, []⟩, ⟨10584, []⟩, ⟨10585, []⟩, ⟨10586, []⟩, ⟨10587, []⟩, ⟨10588, []⟩, ⟨10589, []⟩, ⟨10590, []⟩, ⟨10591, []⟩, ⟨10592, []⟩, ⟨10593, []⟩, ⟨10594, []⟩, ⟨10595, []⟩, ⟨10596, []⟩, ⟨10597, []⟩, ⟨10598, []⟩, ⟨10599, []⟩, ⟨10600, []⟩, ⟨10601, []⟩, ⟨10602, []⟩, ⟨10603, []⟩, ⟨10604, []⟩, ⟨10605, []⟩, ⟨10606, []⟩, ⟨10607, []⟩, ⟨10608, []⟩, ⟨10609, []⟩, ⟨10610, []⟩, ⟨10611, []⟩, ⟨10612, []⟩, ⟨10613, []⟩, ⟨10614, []⟩, ⟨10615, []⟩, ⟨10616, []⟩, ⟨10617, []⟩, ⟨10618, []⟩, ⟨10619, []⟩, ⟨10620, []⟩, ⟨10621, []⟩, ⟨10622, []⟩, ⟨10623, []⟩, ⟨10624, []⟩, ⟨10625, []⟩, ⟨10626, []⟩, ⟨10627, []⟩, ⟨10628, []⟩, ⟨10629, []⟩, ⟨10630, []⟩, ⟨10631, []⟩, ⟨7906, [0]⟩, ⟨8102, [0]⟩, ⟨9052, [0]⟩, ⟨9236, [0]⟩, ⟨9418, [0]⟩, ⟨9598, [0]⟩, ⟨8296, [0]⟩, ⟨8488, [0]⟩, ⟨8678, [0]⟩, ⟨8866, [0]⟩, ⟨9776, [0]⟩, ⟨10632, []⟩, ⟨10633, []⟩, ⟨10634, []⟩, ⟨10635, []⟩, ⟨10636, []⟩, ⟨10637, []⟩, ⟨10638, []⟩, ⟨9952, [0]⟩, ⟨10639, []⟩, ⟨10640, []⟩, ⟨10126, [0]⟩, ⟨10299, [0]⟩, ⟨10470, [0]⟩, ⟨10641, []⟩, ⟨10642, []⟩, ⟨10643, []⟩, ⟨10644, []⟩, ⟨10645, []⟩, ⟨10646, []⟩, ⟨10647, []⟩, ⟨10648, []⟩, ⟨10649, []⟩, ⟨10650, []⟩, ⟨10651, []⟩, ⟨10652, []⟩, ⟨10653, []⟩, ⟨10654, []⟩, ⟨10655, []⟩, ⟨10656, []⟩, ⟨10657, []⟩, ⟨10658, []⟩, ⟨10659, []⟩, ⟨10660, []⟩, ⟨10661, []⟩, ⟨10662, []⟩, ⟨10663, []⟩, ⟨10664, []⟩, ⟨10665, []⟩, ⟨10666, []⟩, ⟨10667, []⟩, ⟨10668, []⟩, ⟨10669, []⟩, ⟨10670, []⟩, ⟨10671, []⟩, ⟨10672, []⟩, ⟨10673, []⟩, ⟨10674, []⟩, ⟨10675, []⟩, ⟨10676, []⟩, ⟨10677, []⟩, ⟨10678, []⟩, ⟨10679, []⟩, ⟨10680, []⟩, ⟨10681, []⟩, ⟨10682, []⟩, ⟨10683, []⟩, ⟨10684, []⟩, ⟨10685, []⟩, ⟨10686, []⟩, ⟨10687, []⟩, ⟨10688, []⟩, ⟨10689, []⟩, ⟨10690, []⟩, ⟨10691, []⟩, ⟨10692, []⟩, ⟨10693, []⟩, ⟨10694, []⟩, ⟨10695, []⟩, ⟨10696, []⟩, ⟨10697, []⟩, ⟨10698, []⟩, ⟨10699, []⟩, ⟨10700, []⟩, ⟨10701, []⟩, ⟨10702, []⟩, ⟨10703, []⟩, ⟨10704, []⟩, ⟨10705, []⟩, ⟨10706, []⟩, ⟨10707, []⟩, ⟨10708, []⟩, ⟨10709, []⟩, ⟨10710, []⟩, ⟨10711, []⟩, ⟨10712, []⟩, ⟨10713, []⟩, ⟨10714, []⟩, ⟨10715, []⟩, ⟨10716, []⟩, ⟨10717, []⟩, ⟨10718, []⟩, ⟨10719, []⟩, ⟨10720, []⟩, ⟨10721, []⟩, ⟨10722, []⟩, ⟨10723, []⟩, ⟨10724, []⟩, ⟨10725, []⟩, ⟨10726, []⟩, ⟨10727, []⟩, ⟨10728, []⟩, ⟨10729, []⟩, ⟨10730, []⟩, ⟨10731, []⟩, ⟨10732, []⟩, ⟨10733, []⟩, ⟨10734, []⟩, ⟨10735, []⟩, ⟨10736, []⟩, ⟨10737, []⟩, ⟨10738, []⟩, ⟨10739, []⟩, ⟨10740, []⟩, ⟨10741, []⟩, ⟨10742, []⟩, ⟨10743, []⟩, ⟨10744, []⟩, ⟨10745, []⟩, ⟨10746, []⟩, ⟨10747, []⟩, ⟨10748, []⟩, ⟨10749, []⟩]
def RouteRow082Reversals : ℕ := 16825735312332417925120

abbrev RouteRow082Check (j : Fin 183) : Prop :=
  let route := (RouteRow082[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow082Reversals j.val == 1)
    (82, 82 + j.val) = true

theorem RouteRow082Section0 : ∀ j : Fin (indexSliceWidth 183 (0 : Fin ((183 + 15) / 16))),
    RouteRow082Check (indexFromSlice (0 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section1 : ∀ j : Fin (indexSliceWidth 183 (1 : Fin ((183 + 15) / 16))),
    RouteRow082Check (indexFromSlice (1 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section2 : ∀ j : Fin (indexSliceWidth 183 (2 : Fin ((183 + 15) / 16))),
    RouteRow082Check (indexFromSlice (2 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section3 : ∀ j : Fin (indexSliceWidth 183 (3 : Fin ((183 + 15) / 16))),
    RouteRow082Check (indexFromSlice (3 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section4 : ∀ j : Fin (indexSliceWidth 183 (4 : Fin ((183 + 15) / 16))),
    RouteRow082Check (indexFromSlice (4 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section5 : ∀ j : Fin (indexSliceWidth 183 (5 : Fin ((183 + 15) / 16))),
    RouteRow082Check (indexFromSlice (5 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section6 : ∀ j : Fin (indexSliceWidth 183 (6 : Fin ((183 + 15) / 16))),
    RouteRow082Check (indexFromSlice (6 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section7 : ∀ j : Fin (indexSliceWidth 183 (7 : Fin ((183 + 15) / 16))),
    RouteRow082Check (indexFromSlice (7 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section8 : ∀ j : Fin (indexSliceWidth 183 (8 : Fin ((183 + 15) / 16))),
    RouteRow082Check (indexFromSlice (8 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section9 : ∀ j : Fin (indexSliceWidth 183 (9 : Fin ((183 + 15) / 16))),
    RouteRow082Check (indexFromSlice (9 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section10 : ∀ j : Fin (indexSliceWidth 183 (10 : Fin ((183 + 15) / 16))),
    RouteRow082Check (indexFromSlice (10 : Fin ((183 + 15) / 16)) j) := by decide +kernel
theorem RouteRow082Section11 : ∀ j : Fin (indexSliceWidth 183 (11 : Fin ((183 + 15) / 16))),
    RouteRow082Check (indexFromSlice (11 : Fin ((183 + 15) / 16)) j) := by decide +kernel

theorem RouteRow082OK : ∀ j : Fin 183, RouteRow082Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow082Section0
  · exact RouteRow082Section1
  · exact RouteRow082Section2
  · exact RouteRow082Section3
  · exact RouteRow082Section4
  · exact RouteRow082Section5
  · exact RouteRow082Section6
  · exact RouteRow082Section7
  · exact RouteRow082Section8
  · exact RouteRow082Section9
  · exact RouteRow082Section10
  · exact RouteRow082Section11



def RouteRow083 : Array (Route 1) := #[⟨10750, []⟩, ⟨10751, []⟩, ⟨10752, []⟩, ⟨10753, []⟩, ⟨10754, []⟩, ⟨10755, []⟩, ⟨10756, []⟩, ⟨10757, []⟩, ⟨10758, []⟩, ⟨10759, []⟩, ⟨10760, []⟩, ⟨10761, []⟩, ⟨10762, []⟩, ⟨10763, []⟩, ⟨10764, []⟩, ⟨10765, []⟩, ⟨10766, []⟩, ⟨10767, []⟩, ⟨10768, []⟩, ⟨10769, []⟩, ⟨10770, []⟩, ⟨10771, []⟩, ⟨10772, []⟩, ⟨10773, []⟩, ⟨10774, []⟩, ⟨10775, []⟩, ⟨10776, []⟩, ⟨10777, []⟩, ⟨10778, []⟩, ⟨10779, []⟩, ⟨10780, []⟩, ⟨10781, []⟩, ⟨10782, []⟩, ⟨10783, []⟩, ⟨10784, []⟩, ⟨10785, []⟩, ⟨10786, []⟩, ⟨10787, []⟩, ⟨10788, []⟩, ⟨10789, []⟩, ⟨10790, []⟩, ⟨10791, []⟩, ⟨10792, []⟩, ⟨10793, []⟩, ⟨10794, []⟩, ⟨10795, []⟩, ⟨10796, []⟩, ⟨10797, []⟩, ⟨10798, []⟩, ⟨7907, [0]⟩, ⟨8103, [0]⟩, ⟨9053, [0]⟩, ⟨9237, [0]⟩, ⟨9419, [0]⟩, ⟨9599, [0]⟩, ⟨8297, [0]⟩, ⟨8489, [0]⟩, ⟨8679, [0]⟩, ⟨8867, [0]⟩, ⟨9777, [0]⟩, ⟨10799, []⟩, ⟨10800, []⟩, ⟨10801, []⟩, ⟨10802, []⟩, ⟨10803, []⟩, ⟨10804, []⟩, ⟨10805, []⟩, ⟨9953, [0]⟩, ⟨10640, [0]⟩, ⟨10806, []⟩, ⟨10127, [0]⟩, ⟨10300, [0]⟩, ⟨10471, [0]⟩, ⟨10807, []⟩, ⟨10808, []⟩, ⟨10809, []⟩, ⟨10810, []⟩, ⟨10811, []⟩, ⟨10812, []⟩, ⟨10813, []⟩, ⟨10814, []⟩, ⟨10815, []⟩, ⟨10816, []⟩, ⟨10817, []⟩, ⟨10818, []⟩, ⟨10819, []⟩, ⟨10820, []⟩, ⟨10821, []⟩, ⟨10822, []⟩, ⟨10823, []⟩, ⟨10824, []⟩, ⟨10825, []⟩, ⟨10826, []⟩, ⟨10827, []⟩, ⟨10828, []⟩, ⟨10829, []⟩, ⟨10830, []⟩, ⟨10831, []⟩, ⟨10832, []⟩, ⟨10833, []⟩, ⟨10834, []⟩, ⟨10835, []⟩, ⟨10836, []⟩, ⟨10837, []⟩, ⟨10838, []⟩, ⟨10839, []⟩, ⟨10840, []⟩, ⟨10841, []⟩, ⟨10842, []⟩, ⟨10843, []⟩, ⟨10844, []⟩, ⟨10845, []⟩, ⟨10846, []⟩, ⟨10847, []⟩, ⟨10848, []⟩, ⟨10849, []⟩, ⟨10850, []⟩, ⟨10851, []⟩, ⟨10852, []⟩, ⟨10853, []⟩, ⟨10854, []⟩, ⟨10855, []⟩, ⟨10856, []⟩, ⟨10857, []⟩, ⟨10858, []⟩, ⟨10859, []⟩, ⟨10860, []⟩, ⟨10861, []⟩, ⟨10862, []⟩, ⟨10863, []⟩, ⟨10864, []⟩, ⟨10865, []⟩, ⟨10866, []⟩, ⟨10867, []⟩, ⟨10868, []⟩, ⟨10869, []⟩, ⟨10870, []⟩, ⟨10871, []⟩, ⟨10872, []⟩, ⟨10873, []⟩, ⟨10874, []⟩, ⟨10875, []⟩, ⟨10876, []⟩, ⟨10877, []⟩, ⟨10878, []⟩, ⟨10879, []⟩, ⟨10880, []⟩, ⟨10881, []⟩, ⟨10882, []⟩, ⟨10883, []⟩, ⟨10884, []⟩, ⟨10885, []⟩, ⟨10886, []⟩, ⟨10887, []⟩, ⟨10888, []⟩, ⟨10889, []⟩, ⟨10890, []⟩, ⟨10891, []⟩, ⟨10892, []⟩, ⟨10893, []⟩, ⟨10894, []⟩, ⟨10895, []⟩, ⟨10896, []⟩, ⟨10897, []⟩, ⟨10898, []⟩, ⟨10899, []⟩, ⟨10900, []⟩, ⟨10901, []⟩, ⟨10902, []⟩, ⟨10903, []⟩, ⟨10904, []⟩, ⟨10905, []⟩, ⟨10906, []⟩, ⟨10907, []⟩, ⟨10908, []⟩, ⟨10909, []⟩, ⟨10910, []⟩, ⟨10911, []⟩, ⟨10912, []⟩, ⟨10913, []⟩, ⟨10914, []⟩, ⟨10915, []⟩]
def RouteRow083Reversals : ℕ := 8708015561345561788416

abbrev RouteRow083Check (j : Fin 182) : Prop :=
  let route := (RouteRow083[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow083Reversals j.val == 1)
    (83, 83 + j.val) = true

theorem RouteRow083Section0 : ∀ j : Fin (indexSliceWidth 182 (0 : Fin ((182 + 15) / 16))),
    RouteRow083Check (indexFromSlice (0 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section1 : ∀ j : Fin (indexSliceWidth 182 (1 : Fin ((182 + 15) / 16))),
    RouteRow083Check (indexFromSlice (1 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section2 : ∀ j : Fin (indexSliceWidth 182 (2 : Fin ((182 + 15) / 16))),
    RouteRow083Check (indexFromSlice (2 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section3 : ∀ j : Fin (indexSliceWidth 182 (3 : Fin ((182 + 15) / 16))),
    RouteRow083Check (indexFromSlice (3 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section4 : ∀ j : Fin (indexSliceWidth 182 (4 : Fin ((182 + 15) / 16))),
    RouteRow083Check (indexFromSlice (4 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section5 : ∀ j : Fin (indexSliceWidth 182 (5 : Fin ((182 + 15) / 16))),
    RouteRow083Check (indexFromSlice (5 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section6 : ∀ j : Fin (indexSliceWidth 182 (6 : Fin ((182 + 15) / 16))),
    RouteRow083Check (indexFromSlice (6 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section7 : ∀ j : Fin (indexSliceWidth 182 (7 : Fin ((182 + 15) / 16))),
    RouteRow083Check (indexFromSlice (7 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section8 : ∀ j : Fin (indexSliceWidth 182 (8 : Fin ((182 + 15) / 16))),
    RouteRow083Check (indexFromSlice (8 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section9 : ∀ j : Fin (indexSliceWidth 182 (9 : Fin ((182 + 15) / 16))),
    RouteRow083Check (indexFromSlice (9 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section10 : ∀ j : Fin (indexSliceWidth 182 (10 : Fin ((182 + 15) / 16))),
    RouteRow083Check (indexFromSlice (10 : Fin ((182 + 15) / 16)) j) := by decide +kernel
theorem RouteRow083Section11 : ∀ j : Fin (indexSliceWidth 182 (11 : Fin ((182 + 15) / 16))),
    RouteRow083Check (indexFromSlice (11 : Fin ((182 + 15) / 16)) j) := by decide +kernel

theorem RouteRow083OK : ∀ j : Fin 182, RouteRow083Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow083Section0
  · exact RouteRow083Section1
  · exact RouteRow083Section2
  · exact RouteRow083Section3
  · exact RouteRow083Section4
  · exact RouteRow083Section5
  · exact RouteRow083Section6
  · exact RouteRow083Section7
  · exact RouteRow083Section8
  · exact RouteRow083Section9
  · exact RouteRow083Section10
  · exact RouteRow083Section11



def RouteRow084 : Array (Route 1) := #[⟨10916, []⟩, ⟨10917, []⟩, ⟨10918, []⟩, ⟨10919, []⟩, ⟨10920, []⟩, ⟨10921, []⟩, ⟨10922, []⟩, ⟨10923, []⟩, ⟨10924, []⟩, ⟨10925, []⟩, ⟨10926, []⟩, ⟨10927, []⟩, ⟨10928, []⟩, ⟨10929, []⟩, ⟨10930, []⟩, ⟨10931, []⟩, ⟨10932, []⟩, ⟨10933, []⟩, ⟨10934, []⟩, ⟨10935, []⟩, ⟨10936, []⟩, ⟨10937, []⟩, ⟨10938, []⟩, ⟨10939, []⟩, ⟨10940, []⟩, ⟨10941, []⟩, ⟨10942, []⟩, ⟨10943, []⟩, ⟨10944, []⟩, ⟨10945, []⟩, ⟨10946, []⟩, ⟨10947, []⟩, ⟨10948, []⟩, ⟨10949, []⟩, ⟨10950, []⟩, ⟨10951, []⟩, ⟨10952, []⟩, ⟨10953, []⟩, ⟨10954, []⟩, ⟨10955, []⟩, ⟨10956, []⟩, ⟨10957, []⟩, ⟨10958, []⟩, ⟨10959, []⟩, ⟨10960, []⟩, ⟨10961, []⟩, ⟨10962, []⟩, ⟨10963, []⟩, ⟨7911, [0]⟩, ⟨8107, [0]⟩, ⟨9057, [0]⟩, ⟨9241, [0]⟩, ⟨9423, [0]⟩, ⟨9603, [0]⟩, ⟨8301, [0]⟩, ⟨8493, [0]⟩, ⟨8683, [0]⟩, ⟨8871, [0]⟩, ⟨9781, [0]⟩, ⟨10964, []⟩, ⟨10965, []⟩, ⟨10966, []⟩, ⟨10967, []⟩, ⟨10968, []⟩, ⟨10969, []⟩, ⟨10970, []⟩, ⟨9957, [0]⟩, ⟨10641, [0]⟩, ⟨10807, [0]⟩, ⟨10131, [0]⟩, ⟨10303, [0]⟩, ⟨10473, [0]⟩, ⟨10971, []⟩, ⟨10972, []⟩, ⟨10973, []⟩, ⟨10974, []⟩, ⟨10975, []⟩, ⟨10976, []⟩, ⟨10977, []⟩, ⟨10978, []⟩, ⟨10979, []⟩, ⟨10980, []⟩, ⟨10981, []⟩, ⟨10982, []⟩, ⟨10983, []⟩, ⟨10984, []⟩, ⟨10985, []⟩, ⟨10986, []⟩, ⟨10987, []⟩, ⟨10988, []⟩, ⟨10989, []⟩, ⟨10990, []⟩, ⟨10991, []⟩, ⟨10992, []⟩, ⟨10993, []⟩, ⟨10994, []⟩, ⟨10995, []⟩, ⟨10996, []⟩, ⟨10997, []⟩, ⟨10998, []⟩, ⟨10999, []⟩, ⟨11000, []⟩, ⟨11001, []⟩, ⟨11002, []⟩, ⟨11003, []⟩, ⟨11004, []⟩, ⟨11005, []⟩, ⟨11006, []⟩, ⟨11007, []⟩, ⟨11008, []⟩, ⟨11009, []⟩, ⟨11010, []⟩, ⟨11011, []⟩, ⟨11012, []⟩, ⟨11013, []⟩, ⟨11014, []⟩, ⟨11015, []⟩, ⟨11016, []⟩, ⟨11017, []⟩, ⟨11018, []⟩, ⟨11019, []⟩, ⟨11020, []⟩, ⟨11021, []⟩, ⟨11022, []⟩, ⟨11023, []⟩, ⟨11024, []⟩, ⟨11025, []⟩, ⟨11026, []⟩, ⟨11027, []⟩, ⟨11028, []⟩, ⟨11029, []⟩, ⟨11030, []⟩, ⟨11031, []⟩, ⟨11032, []⟩, ⟨11033, []⟩, ⟨11034, []⟩, ⟨11035, []⟩, ⟨11036, []⟩, ⟨11037, []⟩, ⟨11038, []⟩, ⟨11039, []⟩, ⟨11040, []⟩, ⟨11041, []⟩, ⟨11042, []⟩, ⟨11043, []⟩, ⟨11044, []⟩, ⟨11045, []⟩, ⟨11046, []⟩, ⟨11047, []⟩, ⟨11048, []⟩, ⟨11049, []⟩, ⟨11050, []⟩, ⟨11051, []⟩, ⟨11052, []⟩, ⟨11053, []⟩, ⟨11054, []⟩, ⟨11055, []⟩, ⟨11056, []⟩, ⟨11057, []⟩, ⟨11058, []⟩, ⟨11059, []⟩, ⟨11060, []⟩, ⟨11061, []⟩, ⟨11062, []⟩, ⟨11063, []⟩, ⟨11064, []⟩, ⟨11065, []⟩, ⟨11066, []⟩, ⟨11067, []⟩, ⟨11068, []⟩, ⟨11069, []⟩, ⟨11070, []⟩, ⟨11071, []⟩, ⟨11072, []⟩, ⟨11073, []⟩, ⟨11074, []⟩, ⟨11075, []⟩, ⟨11076, []⟩, ⟨11077, []⟩, ⟨11078, []⟩, ⟨11079, []⟩]
def RouteRow084Reversals : ℕ := 4649155685852133720064

abbrev RouteRow084Check (j : Fin 181) : Prop :=
  let route := (RouteRow084[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow084Reversals j.val == 1)
    (84, 84 + j.val) = true

theorem RouteRow084Section0 : ∀ j : Fin (indexSliceWidth 181 (0 : Fin ((181 + 15) / 16))),
    RouteRow084Check (indexFromSlice (0 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section1 : ∀ j : Fin (indexSliceWidth 181 (1 : Fin ((181 + 15) / 16))),
    RouteRow084Check (indexFromSlice (1 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section2 : ∀ j : Fin (indexSliceWidth 181 (2 : Fin ((181 + 15) / 16))),
    RouteRow084Check (indexFromSlice (2 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section3 : ∀ j : Fin (indexSliceWidth 181 (3 : Fin ((181 + 15) / 16))),
    RouteRow084Check (indexFromSlice (3 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section4 : ∀ j : Fin (indexSliceWidth 181 (4 : Fin ((181 + 15) / 16))),
    RouteRow084Check (indexFromSlice (4 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section5 : ∀ j : Fin (indexSliceWidth 181 (5 : Fin ((181 + 15) / 16))),
    RouteRow084Check (indexFromSlice (5 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section6 : ∀ j : Fin (indexSliceWidth 181 (6 : Fin ((181 + 15) / 16))),
    RouteRow084Check (indexFromSlice (6 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section7 : ∀ j : Fin (indexSliceWidth 181 (7 : Fin ((181 + 15) / 16))),
    RouteRow084Check (indexFromSlice (7 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section8 : ∀ j : Fin (indexSliceWidth 181 (8 : Fin ((181 + 15) / 16))),
    RouteRow084Check (indexFromSlice (8 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section9 : ∀ j : Fin (indexSliceWidth 181 (9 : Fin ((181 + 15) / 16))),
    RouteRow084Check (indexFromSlice (9 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section10 : ∀ j : Fin (indexSliceWidth 181 (10 : Fin ((181 + 15) / 16))),
    RouteRow084Check (indexFromSlice (10 : Fin ((181 + 15) / 16)) j) := by decide +kernel
theorem RouteRow084Section11 : ∀ j : Fin (indexSliceWidth 181 (11 : Fin ((181 + 15) / 16))),
    RouteRow084Check (indexFromSlice (11 : Fin ((181 + 15) / 16)) j) := by decide +kernel

theorem RouteRow084OK : ∀ j : Fin 181, RouteRow084Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow084Section0
  · exact RouteRow084Section1
  · exact RouteRow084Section2
  · exact RouteRow084Section3
  · exact RouteRow084Section4
  · exact RouteRow084Section5
  · exact RouteRow084Section6
  · exact RouteRow084Section7
  · exact RouteRow084Section8
  · exact RouteRow084Section9
  · exact RouteRow084Section10
  · exact RouteRow084Section11



def RouteRow085 : Array (Route 1) := #[⟨11080, []⟩, ⟨11081, []⟩, ⟨11082, []⟩, ⟨11083, []⟩, ⟨11084, []⟩, ⟨11085, []⟩, ⟨11086, []⟩, ⟨11087, []⟩, ⟨11088, []⟩, ⟨11089, []⟩, ⟨11090, []⟩, ⟨11091, []⟩, ⟨11092, []⟩, ⟨11093, []⟩, ⟨11094, []⟩, ⟨11095, []⟩, ⟨11096, []⟩, ⟨11097, []⟩, ⟨11098, []⟩, ⟨11099, []⟩, ⟨11100, []⟩, ⟨11101, []⟩, ⟨11102, []⟩, ⟨11103, []⟩, ⟨11104, []⟩, ⟨11105, []⟩, ⟨11106, []⟩, ⟨11107, []⟩, ⟨11108, []⟩, ⟨11109, []⟩, ⟨11110, []⟩, ⟨11111, []⟩, ⟨11112, []⟩, ⟨11113, []⟩, ⟨11114, []⟩, ⟨11115, []⟩, ⟨11116, []⟩, ⟨11117, []⟩, ⟨11118, []⟩, ⟨11119, []⟩, ⟨11120, []⟩, ⟨11121, []⟩, ⟨11122, []⟩, ⟨11123, []⟩, ⟨11124, []⟩, ⟨11125, []⟩, ⟨11126, []⟩, ⟨7898, [0]⟩, ⟨8094, [0]⟩, ⟨9044, [0]⟩, ⟨9228, [0]⟩, ⟨9410, [0]⟩, ⟨9590, [0]⟩, ⟨8288, [0]⟩, ⟨8480, [0]⟩, ⟨8670, [0]⟩, ⟨8858, [0]⟩, ⟨9768, [0]⟩, ⟨11127, []⟩, ⟨11128, []⟩, ⟨11129, []⟩, ⟨11130, []⟩, ⟨11131, []⟩, ⟨11132, []⟩, ⟨11133, []⟩, ⟨9944, [0]⟩, ⟨10632, [0]⟩, ⟨10799, [0]⟩, ⟨10119, [0]⟩, ⟨10292, [0]⟩, ⟨10463, [0]⟩, ⟨10964, [0]⟩, ⟨11134, []⟩, ⟨11135, []⟩, ⟨11136, []⟩, ⟨11137, []⟩, ⟨11138, []⟩, ⟨11139, []⟩, ⟨11140, []⟩, ⟨11141, []⟩, ⟨11142, []⟩, ⟨11143, []⟩, ⟨11144, []⟩, ⟨11145, []⟩, ⟨11146, []⟩, ⟨11147, []⟩, ⟨11148, []⟩, ⟨11149, []⟩, ⟨11150, []⟩, ⟨11151, []⟩, ⟨11152, []⟩, ⟨11153, []⟩, ⟨11154, []⟩, ⟨11155, []⟩, ⟨11156, []⟩, ⟨11157, []⟩, ⟨11158, []⟩, ⟨11159, []⟩, ⟨11160, []⟩, ⟨11161, []⟩, ⟨11162, []⟩, ⟨11163, []⟩, ⟨11164, []⟩, ⟨11165, []⟩, ⟨11166, []⟩, ⟨11167, []⟩, ⟨11168, []⟩, ⟨11169, []⟩, ⟨11170, []⟩, ⟨11171, []⟩, ⟨11172, []⟩, ⟨11173, []⟩, ⟨11174, []⟩, ⟨11175, []⟩, ⟨11176, []⟩, ⟨11177, []⟩, ⟨11178, []⟩, ⟨11179, []⟩, ⟨11180, []⟩, ⟨11181, []⟩, ⟨11182, []⟩, ⟨11183, []⟩, ⟨11184, []⟩, ⟨11185, []⟩, ⟨11186, []⟩, ⟨11187, []⟩, ⟨11188, []⟩, ⟨11189, []⟩, ⟨11190, []⟩, ⟨11191, []⟩, ⟨11192, []⟩, ⟨11193, []⟩, ⟨11194, []⟩, ⟨11195, []⟩, ⟨11196, []⟩, ⟨11197, []⟩, ⟨11198, []⟩, ⟨11199, []⟩, ⟨11200, []⟩, ⟨11201, []⟩, ⟨11202, []⟩, ⟨11203, []⟩, ⟨11204, []⟩, ⟨11205, []⟩, ⟨11206, []⟩, ⟨11207, []⟩, ⟨11208, []⟩, ⟨11209, []⟩, ⟨11210, []⟩, ⟨11211, []⟩, ⟨11212, []⟩, ⟨11213, []⟩, ⟨11214, []⟩, ⟨11215, []⟩, ⟨11216, []⟩, ⟨11217, []⟩, ⟨11218, []⟩, ⟨11219, []⟩, ⟨11220, []⟩, ⟨11221, []⟩, ⟨11222, []⟩, ⟨11223, []⟩, ⟨11224, []⟩, ⟨11225, []⟩, ⟨11226, []⟩, ⟨11227, []⟩, ⟨11228, []⟩, ⟨11229, []⟩, ⟨11230, []⟩, ⟨11231, []⟩, ⟨11232, []⟩, ⟨11233, []⟩, ⟨11234, []⟩, ⟨11235, []⟩, ⟨11236, []⟩, ⟨11237, []⟩, ⟨11238, []⟩, ⟨11239, []⟩, ⟨11240, []⟩, ⟨11241, []⟩]
def RouteRow085Reversals : ℕ := 4685761084360889466880

abbrev RouteRow085Check (j : Fin 180) : Prop :=
  let route := (RouteRow085[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow085Reversals j.val == 1)
    (85, 85 + j.val) = true

theorem RouteRow085Section0 : ∀ j : Fin (indexSliceWidth 180 (0 : Fin ((180 + 15) / 16))),
    RouteRow085Check (indexFromSlice (0 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section1 : ∀ j : Fin (indexSliceWidth 180 (1 : Fin ((180 + 15) / 16))),
    RouteRow085Check (indexFromSlice (1 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section2 : ∀ j : Fin (indexSliceWidth 180 (2 : Fin ((180 + 15) / 16))),
    RouteRow085Check (indexFromSlice (2 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section3 : ∀ j : Fin (indexSliceWidth 180 (3 : Fin ((180 + 15) / 16))),
    RouteRow085Check (indexFromSlice (3 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section4 : ∀ j : Fin (indexSliceWidth 180 (4 : Fin ((180 + 15) / 16))),
    RouteRow085Check (indexFromSlice (4 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section5 : ∀ j : Fin (indexSliceWidth 180 (5 : Fin ((180 + 15) / 16))),
    RouteRow085Check (indexFromSlice (5 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section6 : ∀ j : Fin (indexSliceWidth 180 (6 : Fin ((180 + 15) / 16))),
    RouteRow085Check (indexFromSlice (6 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section7 : ∀ j : Fin (indexSliceWidth 180 (7 : Fin ((180 + 15) / 16))),
    RouteRow085Check (indexFromSlice (7 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section8 : ∀ j : Fin (indexSliceWidth 180 (8 : Fin ((180 + 15) / 16))),
    RouteRow085Check (indexFromSlice (8 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section9 : ∀ j : Fin (indexSliceWidth 180 (9 : Fin ((180 + 15) / 16))),
    RouteRow085Check (indexFromSlice (9 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section10 : ∀ j : Fin (indexSliceWidth 180 (10 : Fin ((180 + 15) / 16))),
    RouteRow085Check (indexFromSlice (10 : Fin ((180 + 15) / 16)) j) := by decide +kernel
theorem RouteRow085Section11 : ∀ j : Fin (indexSliceWidth 180 (11 : Fin ((180 + 15) / 16))),
    RouteRow085Check (indexFromSlice (11 : Fin ((180 + 15) / 16)) j) := by decide +kernel

theorem RouteRow085OK : ∀ j : Fin 180, RouteRow085Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow085Section0
  · exact RouteRow085Section1
  · exact RouteRow085Section2
  · exact RouteRow085Section3
  · exact RouteRow085Section4
  · exact RouteRow085Section5
  · exact RouteRow085Section6
  · exact RouteRow085Section7
  · exact RouteRow085Section8
  · exact RouteRow085Section9
  · exact RouteRow085Section10
  · exact RouteRow085Section11



end EN.Certificate.ReplayFlagActions.Block328
