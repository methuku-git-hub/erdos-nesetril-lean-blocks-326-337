module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow062 : Array (Route 1) := #[⟨10715, []⟩, ⟨10716, []⟩, ⟨10717, []⟩, ⟨10718, []⟩, ⟨10719, []⟩, ⟨5065, [0]⟩, ⟨5294, [0]⟩, ⟨5521, [0]⟩, ⟨5746, [0]⟩, ⟨6409, [0]⟩, ⟨6626, [0]⟩, ⟨5969, [0]⟩, ⟨6190, [0]⟩, ⟨6841, [0]⟩, ⟨7054, [0]⟩, ⟨7265, [0]⟩, ⟨7474, [0]⟩, ⟨7681, [0]⟩, ⟨7886, [0]⟩, ⟨8290, [0]⟩, ⟨8089, [0]⟩, ⟨8489, [0]⟩, ⟨8686, [0]⟩, ⟨8881, [0]⟩, ⟨9074, [0]⟩, ⟨9454, [0]⟩, ⟨9265, [0]⟩, ⟨9641, [0]⟩, ⟨9826, [0]⟩, ⟨10009, [0]⟩, ⟨10190, [0]⟩, ⟨10369, [0]⟩, ⟨10546, [0]⟩, ⟨10720, []⟩, ⟨10721, []⟩, ⟨10722, []⟩, ⟨10723, []⟩, ⟨10724, []⟩, ⟨10725, []⟩, ⟨10726, []⟩, ⟨10727, []⟩, ⟨10728, []⟩, ⟨10729, []⟩, ⟨10730, []⟩, ⟨10731, []⟩, ⟨10732, []⟩, ⟨10733, []⟩, ⟨10734, []⟩, ⟨10735, []⟩, ⟨10736, []⟩, ⟨10737, []⟩, ⟨10738, []⟩, ⟨10739, []⟩, ⟨10740, []⟩, ⟨10741, []⟩, ⟨10742, []⟩, ⟨10743, []⟩, ⟨10744, []⟩, ⟨10745, []⟩, ⟨10746, []⟩, ⟨10747, []⟩, ⟨10748, []⟩, ⟨10749, []⟩, ⟨10750, []⟩, ⟨10751, []⟩, ⟨10752, []⟩, ⟨10753, []⟩, ⟨10754, []⟩, ⟨10755, []⟩, ⟨10756, []⟩, ⟨10757, []⟩, ⟨10758, []⟩, ⟨10759, []⟩, ⟨10760, []⟩, ⟨10761, []⟩, ⟨10762, []⟩, ⟨10763, []⟩, ⟨10764, []⟩, ⟨10765, []⟩, ⟨10766, []⟩, ⟨10767, []⟩, ⟨10768, []⟩, ⟨10769, []⟩, ⟨10770, []⟩, ⟨10771, []⟩, ⟨10772, []⟩, ⟨10773, []⟩, ⟨10774, []⟩, ⟨10775, []⟩, ⟨10776, []⟩, ⟨10777, []⟩, ⟨10778, []⟩, ⟨10779, []⟩, ⟨10780, []⟩, ⟨10781, []⟩, ⟨10782, []⟩, ⟨10783, []⟩, ⟨10784, []⟩, ⟨10785, []⟩, ⟨10786, []⟩, ⟨10787, []⟩, ⟨10788, []⟩, ⟨10789, []⟩, ⟨10790, []⟩, ⟨10791, []⟩, ⟨10792, []⟩, ⟨10793, []⟩, ⟨10794, []⟩, ⟨10795, []⟩, ⟨10796, []⟩, ⟨10797, []⟩, ⟨10798, []⟩, ⟨10799, []⟩, ⟨10800, []⟩, ⟨10801, []⟩, ⟨10802, []⟩, ⟨10803, []⟩, ⟨10804, []⟩, ⟨10805, []⟩, ⟨10806, []⟩, ⟨10807, []⟩, ⟨10808, []⟩, ⟨10809, []⟩, ⟨10810, []⟩, ⟨10811, []⟩, ⟨10812, []⟩, ⟨10813, []⟩, ⟨10814, []⟩, ⟨10815, []⟩, ⟨10816, []⟩, ⟨10817, []⟩, ⟨10818, []⟩, ⟨10819, []⟩, ⟨10820, []⟩, ⟨10821, []⟩, ⟨10822, []⟩, ⟨10823, []⟩, ⟨10824, []⟩, ⟨10825, []⟩, ⟨10826, []⟩, ⟨10827, []⟩, ⟨10828, []⟩, ⟨10829, []⟩, ⟨10830, []⟩, ⟨10831, []⟩, ⟨10832, []⟩, ⟨10833, []⟩, ⟨10834, []⟩, ⟨10835, []⟩, ⟨10836, []⟩, ⟨10837, []⟩, ⟨10838, []⟩, ⟨10839, []⟩, ⟨10840, []⟩, ⟨10841, []⟩, ⟨10842, []⟩, ⟨10843, []⟩, ⟨10844, []⟩, ⟨10845, []⟩, ⟨10846, []⟩, ⟨10847, []⟩, ⟨10848, []⟩, ⟨10849, []⟩, ⟨10850, []⟩, ⟨10851, []⟩, ⟨10852, []⟩, ⟨10853, []⟩, ⟨10854, []⟩, ⟨10855, []⟩, ⟨10856, []⟩, ⟨10857, []⟩, ⟨10858, []⟩, ⟨10859, []⟩, ⟨10860, []⟩, ⟨10861, []⟩, ⟨10862, []⟩, ⟨10863, []⟩, ⟨10864, []⟩, ⟨10865, []⟩, ⟨10866, []⟩, ⟨10867, []⟩, ⟨10868, []⟩, ⟨10869, []⟩, ⟨10870, []⟩, ⟨10871, []⟩, ⟨10872, []⟩, ⟨10873, []⟩, ⟨10874, []⟩, ⟨10875, []⟩, ⟨10876, []⟩, ⟨10877, []⟩, ⟨10878, []⟩, ⟨10879, []⟩, ⟨10880, []⟩, ⟨10881, []⟩, ⟨10882, []⟩, ⟨10883, []⟩, ⟨10884, []⟩, ⟨10885, []⟩, ⟨10886, []⟩, ⟨10887, []⟩, ⟨10888, []⟩, ⟨10889, []⟩]
def RouteRow062Reversals : ℕ := 8589934560

abbrev RouteRow062Check (j : Fin 203) : Prop :=
  let route := (RouteRow062[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow062Reversals j.val == 1)
    (62, 62 + j.val) = true

theorem RouteRow062Section0 : ∀ j : Fin (indexSliceWidth 203 (0 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (0 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section1 : ∀ j : Fin (indexSliceWidth 203 (1 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (1 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section2 : ∀ j : Fin (indexSliceWidth 203 (2 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (2 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section3 : ∀ j : Fin (indexSliceWidth 203 (3 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (3 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section4 : ∀ j : Fin (indexSliceWidth 203 (4 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (4 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section5 : ∀ j : Fin (indexSliceWidth 203 (5 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (5 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section6 : ∀ j : Fin (indexSliceWidth 203 (6 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (6 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section7 : ∀ j : Fin (indexSliceWidth 203 (7 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (7 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section8 : ∀ j : Fin (indexSliceWidth 203 (8 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (8 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section9 : ∀ j : Fin (indexSliceWidth 203 (9 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (9 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section10 : ∀ j : Fin (indexSliceWidth 203 (10 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (10 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section11 : ∀ j : Fin (indexSliceWidth 203 (11 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (11 : Fin ((203 + 15) / 16)) j) := by decide +kernel
theorem RouteRow062Section12 : ∀ j : Fin (indexSliceWidth 203 (12 : Fin ((203 + 15) / 16))),
    RouteRow062Check (indexFromSlice (12 : Fin ((203 + 15) / 16)) j) := by decide +kernel

theorem RouteRow062OK : ∀ j : Fin 203, RouteRow062Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow062Section0
  · exact RouteRow062Section1
  · exact RouteRow062Section2
  · exact RouteRow062Section3
  · exact RouteRow062Section4
  · exact RouteRow062Section5
  · exact RouteRow062Section6
  · exact RouteRow062Section7
  · exact RouteRow062Section8
  · exact RouteRow062Section9
  · exact RouteRow062Section10
  · exact RouteRow062Section11
  · exact RouteRow062Section12



def RouteRow063 : Array (Route 1) := #[⟨10890, []⟩, ⟨10891, []⟩, ⟨10892, []⟩, ⟨10893, []⟩, ⟨5064, [0]⟩, ⟨5293, [0]⟩, ⟨5520, [0]⟩, ⟨5745, [0]⟩, ⟨6408, [0]⟩, ⟨6625, [0]⟩, ⟨5968, [0]⟩, ⟨6189, [0]⟩, ⟨6840, [0]⟩, ⟨7053, [0]⟩, ⟨7264, [0]⟩, ⟨7473, [0]⟩, ⟨7680, [0]⟩, ⟨7885, [0]⟩, ⟨8289, [0]⟩, ⟨8088, [0]⟩, ⟨8488, [0]⟩, ⟨8685, [0]⟩, ⟨8880, [0]⟩, ⟨9073, [0]⟩, ⟨9453, [0]⟩, ⟨9264, [0]⟩, ⟨9640, [0]⟩, ⟨9825, [0]⟩, ⟨10008, [0]⟩, ⟨10189, [0]⟩, ⟨10368, [0]⟩, ⟨10545, [0]⟩, ⟨10894, []⟩, ⟨10720, [0]⟩, ⟨10895, []⟩, ⟨10896, []⟩, ⟨10897, []⟩, ⟨10898, []⟩, ⟨10899, []⟩, ⟨10900, []⟩, ⟨10901, []⟩, ⟨10902, []⟩, ⟨10903, []⟩, ⟨10904, []⟩, ⟨10905, []⟩, ⟨10906, []⟩, ⟨10907, []⟩, ⟨10908, []⟩, ⟨10909, []⟩, ⟨10910, []⟩, ⟨10911, []⟩, ⟨10912, []⟩, ⟨10913, []⟩, ⟨10914, []⟩, ⟨10915, []⟩, ⟨10916, []⟩, ⟨10917, []⟩, ⟨10918, []⟩, ⟨10919, []⟩, ⟨10920, []⟩, ⟨10921, []⟩, ⟨10922, []⟩, ⟨10923, []⟩, ⟨10924, []⟩, ⟨10925, []⟩, ⟨10926, []⟩, ⟨10927, []⟩, ⟨10928, []⟩, ⟨10929, []⟩, ⟨10930, []⟩, ⟨10931, []⟩, ⟨10932, []⟩, ⟨10933, []⟩, ⟨10934, []⟩, ⟨10935, []⟩, ⟨10936, []⟩, ⟨10937, []⟩, ⟨10938, []⟩, ⟨10939, []⟩, ⟨10940, []⟩, ⟨10941, []⟩, ⟨10942, []⟩, ⟨10943, []⟩, ⟨10944, []⟩, ⟨10945, []⟩, ⟨10946, []⟩, ⟨10947, []⟩, ⟨10948, []⟩, ⟨10949, []⟩, ⟨10950, []⟩, ⟨10951, []⟩, ⟨10952, []⟩, ⟨10953, []⟩, ⟨10954, []⟩, ⟨10955, []⟩, ⟨10956, []⟩, ⟨10957, []⟩, ⟨10958, []⟩, ⟨10959, []⟩, ⟨10960, []⟩, ⟨10961, []⟩, ⟨10962, []⟩, ⟨10963, []⟩, ⟨10964, []⟩, ⟨10965, []⟩, ⟨10966, []⟩, ⟨10967, []⟩, ⟨10968, []⟩, ⟨10969, []⟩, ⟨10970, []⟩, ⟨10971, []⟩, ⟨10972, []⟩, ⟨10973, []⟩, ⟨10974, []⟩, ⟨10975, []⟩, ⟨10976, []⟩, ⟨10977, []⟩, ⟨10978, []⟩, ⟨10979, []⟩, ⟨10980, []⟩, ⟨10981, []⟩, ⟨10982, []⟩, ⟨10983, []⟩, ⟨10984, []⟩, ⟨10985, []⟩, ⟨10986, []⟩, ⟨10987, []⟩, ⟨10988, []⟩, ⟨10989, []⟩, ⟨10990, []⟩, ⟨10991, []⟩, ⟨10992, []⟩, ⟨10993, []⟩, ⟨10994, []⟩, ⟨10995, []⟩, ⟨10996, []⟩, ⟨10997, []⟩, ⟨10998, []⟩, ⟨10999, []⟩, ⟨11000, []⟩, ⟨11001, []⟩, ⟨11002, []⟩, ⟨11003, []⟩, ⟨11004, []⟩, ⟨11005, []⟩, ⟨11006, []⟩, ⟨11007, []⟩, ⟨11008, []⟩, ⟨11009, []⟩, ⟨11010, []⟩, ⟨11011, []⟩, ⟨11012, []⟩, ⟨11013, []⟩, ⟨11014, []⟩, ⟨11015, []⟩, ⟨11016, []⟩, ⟨11017, []⟩, ⟨11018, []⟩, ⟨11019, []⟩, ⟨11020, []⟩, ⟨11021, []⟩, ⟨11022, []⟩, ⟨11023, []⟩, ⟨11024, []⟩, ⟨11025, []⟩, ⟨11026, []⟩, ⟨11027, []⟩, ⟨11028, []⟩, ⟨11029, []⟩, ⟨11030, []⟩, ⟨11031, []⟩, ⟨11032, []⟩, ⟨11033, []⟩, ⟨11034, []⟩, ⟨11035, []⟩, ⟨11036, []⟩, ⟨11037, []⟩, ⟨11038, []⟩, ⟨11039, []⟩, ⟨11040, []⟩, ⟨11041, []⟩, ⟨11042, []⟩, ⟨11043, []⟩, ⟨11044, []⟩, ⟨11045, []⟩, ⟨11046, []⟩, ⟨11047, []⟩, ⟨11048, []⟩, ⟨11049, []⟩, ⟨11050, []⟩, ⟨11051, []⟩, ⟨11052, []⟩, ⟨11053, []⟩, ⟨11054, []⟩, ⟨11055, []⟩, ⟨11056, []⟩, ⟨11057, []⟩, ⟨11058, []⟩, ⟨11059, []⟩, ⟨11060, []⟩, ⟨11061, []⟩, ⟨11062, []⟩]
def RouteRow063Reversals : ℕ := 12884901872

abbrev RouteRow063Check (j : Fin 202) : Prop :=
  let route := (RouteRow063[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow063Reversals j.val == 1)
    (63, 63 + j.val) = true

theorem RouteRow063Section0 : ∀ j : Fin (indexSliceWidth 202 (0 : Fin ((202 + 15) / 16))),
    RouteRow063Check (indexFromSlice (0 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section1 : ∀ j : Fin (indexSliceWidth 202 (1 : Fin ((202 + 15) / 16))),
    RouteRow063Check (indexFromSlice (1 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section2 : ∀ j : Fin (indexSliceWidth 202 (2 : Fin ((202 + 15) / 16))),
    RouteRow063Check (indexFromSlice (2 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section3 : ∀ j : Fin (indexSliceWidth 202 (3 : Fin ((202 + 15) / 16))),
    RouteRow063Check (indexFromSlice (3 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section4 : ∀ j : Fin (indexSliceWidth 202 (4 : Fin ((202 + 15) / 16))),
    RouteRow063Check (indexFromSlice (4 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section5 : ∀ j : Fin (indexSliceWidth 202 (5 : Fin ((202 + 15) / 16))),
    RouteRow063Check (indexFromSlice (5 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section6 : ∀ j : Fin (indexSliceWidth 202 (6 : Fin ((202 + 15) / 16))),
    RouteRow063Check (indexFromSlice (6 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section7 : ∀ j : Fin (indexSliceWidth 202 (7 : Fin ((202 + 15) / 16))),
    RouteRow063Check (indexFromSlice (7 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section8 : ∀ j : Fin (indexSliceWidth 202 (8 : Fin ((202 + 15) / 16))),
    RouteRow063Check (indexFromSlice (8 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section9 : ∀ j : Fin (indexSliceWidth 202 (9 : Fin ((202 + 15) / 16))),
    RouteRow063Check (indexFromSlice (9 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section10 : ∀ j : Fin (indexSliceWidth 202 (10 : Fin ((202 + 15) / 16))),
    RouteRow063Check (indexFromSlice (10 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section11 : ∀ j : Fin (indexSliceWidth 202 (11 : Fin ((202 + 15) / 16))),
    RouteRow063Check (indexFromSlice (11 : Fin ((202 + 15) / 16)) j) := by decide +kernel
theorem RouteRow063Section12 : ∀ j : Fin (indexSliceWidth 202 (12 : Fin ((202 + 15) / 16))),
    RouteRow063Check (indexFromSlice (12 : Fin ((202 + 15) / 16)) j) := by decide +kernel

theorem RouteRow063OK : ∀ j : Fin 202, RouteRow063Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow063Section0
  · exact RouteRow063Section1
  · exact RouteRow063Section2
  · exact RouteRow063Section3
  · exact RouteRow063Section4
  · exact RouteRow063Section5
  · exact RouteRow063Section6
  · exact RouteRow063Section7
  · exact RouteRow063Section8
  · exact RouteRow063Section9
  · exact RouteRow063Section10
  · exact RouteRow063Section11
  · exact RouteRow063Section12



def RouteRow064 : Array (Route 1) := #[⟨11063, []⟩, ⟨11064, []⟩, ⟨11065, []⟩, ⟨5066, [0]⟩, ⟨5295, [0]⟩, ⟨5522, [0]⟩, ⟨5747, [0]⟩, ⟨6410, [0]⟩, ⟨6627, [0]⟩, ⟨5970, [0]⟩, ⟨6191, [0]⟩, ⟨6842, [0]⟩, ⟨7055, [0]⟩, ⟨7266, [0]⟩, ⟨7475, [0]⟩, ⟨7682, [0]⟩, ⟨7887, [0]⟩, ⟨8291, [0]⟩, ⟨8090, [0]⟩, ⟨8490, [0]⟩, ⟨8687, [0]⟩, ⟨8882, [0]⟩, ⟨9075, [0]⟩, ⟨9455, [0]⟩, ⟨9266, [0]⟩, ⟨9642, [0]⟩, ⟨9827, [0]⟩, ⟨10010, [0]⟩, ⟨10191, [0]⟩, ⟨10370, [0]⟩, ⟨10547, [0]⟩, ⟨10895, [0]⟩, ⟨10722, [0]⟩, ⟨11066, []⟩, ⟨11067, []⟩, ⟨11068, []⟩, ⟨11069, []⟩, ⟨11070, []⟩, ⟨11071, []⟩, ⟨11072, []⟩, ⟨11073, []⟩, ⟨11074, []⟩, ⟨11075, []⟩, ⟨11076, []⟩, ⟨11077, []⟩, ⟨11078, []⟩, ⟨11079, []⟩, ⟨11080, []⟩, ⟨11081, []⟩, ⟨11082, []⟩, ⟨11083, []⟩, ⟨11084, []⟩, ⟨11085, []⟩, ⟨11086, []⟩, ⟨11087, []⟩, ⟨11088, []⟩, ⟨11089, []⟩, ⟨11090, []⟩, ⟨11091, []⟩, ⟨11092, []⟩, ⟨11093, []⟩, ⟨11094, []⟩, ⟨11095, []⟩, ⟨11096, []⟩, ⟨11097, []⟩, ⟨11098, []⟩, ⟨11099, []⟩, ⟨11100, []⟩, ⟨11101, []⟩, ⟨11102, []⟩, ⟨11103, []⟩, ⟨11104, []⟩, ⟨11105, []⟩, ⟨11106, []⟩, ⟨11107, []⟩, ⟨11108, []⟩, ⟨11109, []⟩, ⟨11110, []⟩, ⟨11111, []⟩, ⟨11112, []⟩, ⟨11113, []⟩, ⟨11114, []⟩, ⟨11115, []⟩, ⟨11116, []⟩, ⟨11117, []⟩, ⟨11118, []⟩, ⟨11119, []⟩, ⟨11120, []⟩, ⟨11121, []⟩, ⟨11122, []⟩, ⟨11123, []⟩, ⟨11124, []⟩, ⟨11125, []⟩, ⟨11126, []⟩, ⟨11127, []⟩, ⟨11128, []⟩, ⟨11129, []⟩, ⟨11130, []⟩, ⟨11131, []⟩, ⟨11132, []⟩, ⟨11133, []⟩, ⟨11134, []⟩, ⟨11135, []⟩, ⟨11136, []⟩, ⟨11137, []⟩, ⟨11138, []⟩, ⟨11139, []⟩, ⟨11140, []⟩, ⟨11141, []⟩, ⟨11142, []⟩, ⟨11143, []⟩, ⟨11144, []⟩, ⟨11145, []⟩, ⟨11146, []⟩, ⟨11147, []⟩, ⟨11148, []⟩, ⟨11149, []⟩, ⟨11150, []⟩, ⟨11151, []⟩, ⟨11152, []⟩, ⟨11153, []⟩, ⟨11154, []⟩, ⟨11155, []⟩, ⟨11156, []⟩, ⟨11157, []⟩, ⟨11158, []⟩, ⟨11159, []⟩, ⟨11160, []⟩, ⟨11161, []⟩, ⟨11162, []⟩, ⟨11163, []⟩, ⟨11164, []⟩, ⟨11165, []⟩, ⟨11166, []⟩, ⟨11167, []⟩, ⟨11168, []⟩, ⟨11169, []⟩, ⟨11170, []⟩, ⟨11171, []⟩, ⟨11172, []⟩, ⟨11173, []⟩, ⟨11174, []⟩, ⟨11175, []⟩, ⟨11176, []⟩, ⟨11177, []⟩, ⟨11178, []⟩, ⟨11179, []⟩, ⟨11180, []⟩, ⟨11181, []⟩, ⟨11182, []⟩, ⟨11183, []⟩, ⟨11184, []⟩, ⟨11185, []⟩, ⟨11186, []⟩, ⟨11187, []⟩, ⟨11188, []⟩, ⟨11189, []⟩, ⟨11190, []⟩, ⟨11191, []⟩, ⟨11192, []⟩, ⟨11193, []⟩, ⟨11194, []⟩, ⟨11195, []⟩, ⟨11196, []⟩, ⟨11197, []⟩, ⟨11198, []⟩, ⟨11199, []⟩, ⟨11200, []⟩, ⟨11201, []⟩, ⟨11202, []⟩, ⟨11203, []⟩, ⟨11204, []⟩, ⟨11205, []⟩, ⟨11206, []⟩, ⟨11207, []⟩, ⟨11208, []⟩, ⟨11209, []⟩, ⟨11210, []⟩, ⟨11211, []⟩, ⟨11212, []⟩, ⟨11213, []⟩, ⟨11214, []⟩, ⟨11215, []⟩, ⟨11216, []⟩, ⟨11217, []⟩, ⟨11218, []⟩, ⟨11219, []⟩, ⟨11220, []⟩, ⟨11221, []⟩, ⟨11222, []⟩, ⟨11223, []⟩, ⟨11224, []⟩, ⟨11225, []⟩, ⟨11226, []⟩, ⟨11227, []⟩, ⟨11228, []⟩, ⟨11229, []⟩, ⟨11230, []⟩, ⟨11231, []⟩, ⟨11232, []⟩, ⟨11233, []⟩]
def RouteRow064Reversals : ℕ := 8589934584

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



def RouteRow065 : Array (Route 1) := #[⟨11234, []⟩, ⟨11235, []⟩, ⟨5067, [0]⟩, ⟨5296, [0]⟩, ⟨5523, [0]⟩, ⟨5748, [0]⟩, ⟨6411, [0]⟩, ⟨6628, [0]⟩, ⟨5971, [0]⟩, ⟨6192, [0]⟩, ⟨6843, [0]⟩, ⟨7056, [0]⟩, ⟨7267, [0]⟩, ⟨7476, [0]⟩, ⟨7683, [0]⟩, ⟨7888, [0]⟩, ⟨8292, [0]⟩, ⟨8091, [0]⟩, ⟨8491, [0]⟩, ⟨8688, [0]⟩, ⟨8883, [0]⟩, ⟨9076, [0]⟩, ⟨9456, [0]⟩, ⟨9267, [0]⟩, ⟨9643, [0]⟩, ⟨9828, [0]⟩, ⟨10011, [0]⟩, ⟨10192, [0]⟩, ⟨10371, [0]⟩, ⟨10548, [0]⟩, ⟨10896, [0]⟩, ⟨10723, [0]⟩, ⟨11067, [0]⟩, ⟨11236, []⟩, ⟨11237, []⟩, ⟨11238, []⟩, ⟨11239, []⟩, ⟨11240, []⟩, ⟨11241, []⟩, ⟨11242, []⟩, ⟨11243, []⟩, ⟨11244, []⟩, ⟨11245, []⟩, ⟨11246, []⟩, ⟨11247, []⟩, ⟨11248, []⟩, ⟨11249, []⟩, ⟨11250, []⟩, ⟨11251, []⟩, ⟨11252, []⟩, ⟨11253, []⟩, ⟨11254, []⟩, ⟨11255, []⟩, ⟨11256, []⟩, ⟨11257, []⟩, ⟨11258, []⟩, ⟨11259, []⟩, ⟨11260, []⟩, ⟨11261, []⟩, ⟨11262, []⟩, ⟨11263, []⟩, ⟨11264, []⟩, ⟨11265, []⟩, ⟨11266, []⟩, ⟨11267, []⟩, ⟨11268, []⟩, ⟨11269, []⟩, ⟨11270, []⟩, ⟨11271, []⟩, ⟨11272, []⟩, ⟨11273, []⟩, ⟨11274, []⟩, ⟨11275, []⟩, ⟨11276, []⟩, ⟨11277, []⟩, ⟨11278, []⟩, ⟨11279, []⟩, ⟨11280, []⟩, ⟨11281, []⟩, ⟨11282, []⟩, ⟨11283, []⟩, ⟨11284, []⟩, ⟨11285, []⟩, ⟨11286, []⟩, ⟨11287, []⟩, ⟨11288, []⟩, ⟨11289, []⟩, ⟨11290, []⟩, ⟨11291, []⟩, ⟨11292, []⟩, ⟨11293, []⟩, ⟨11294, []⟩, ⟨11295, []⟩, ⟨11296, []⟩, ⟨11297, []⟩, ⟨11298, []⟩, ⟨11299, []⟩, ⟨11300, []⟩, ⟨11301, []⟩, ⟨11302, []⟩, ⟨11303, []⟩, ⟨11304, []⟩, ⟨11305, []⟩, ⟨11306, []⟩, ⟨11307, []⟩, ⟨11308, []⟩, ⟨11309, []⟩, ⟨11310, []⟩, ⟨11311, []⟩, ⟨11312, []⟩, ⟨11313, []⟩, ⟨11314, []⟩, ⟨11315, []⟩, ⟨11316, []⟩, ⟨11317, []⟩, ⟨11318, []⟩, ⟨11319, []⟩, ⟨11320, []⟩, ⟨11321, []⟩, ⟨11322, []⟩, ⟨11323, []⟩, ⟨11324, []⟩, ⟨11325, []⟩, ⟨11326, []⟩, ⟨11327, []⟩, ⟨11328, []⟩, ⟨11329, []⟩, ⟨11330, []⟩, ⟨11331, []⟩, ⟨11332, []⟩, ⟨11333, []⟩, ⟨11334, []⟩, ⟨11335, []⟩, ⟨11336, []⟩, ⟨11337, []⟩, ⟨11338, []⟩, ⟨11339, []⟩, ⟨11340, []⟩, ⟨11341, []⟩, ⟨11342, []⟩, ⟨11343, []⟩, ⟨11344, []⟩, ⟨11345, []⟩, ⟨11346, []⟩, ⟨11347, []⟩, ⟨11348, []⟩, ⟨11349, []⟩, ⟨11350, []⟩, ⟨11351, []⟩, ⟨11352, []⟩, ⟨11353, []⟩, ⟨11354, []⟩, ⟨11355, []⟩, ⟨11356, []⟩, ⟨11357, []⟩, ⟨11358, []⟩, ⟨11359, []⟩, ⟨11360, []⟩, ⟨11361, []⟩, ⟨11362, []⟩, ⟨11363, []⟩, ⟨11364, []⟩, ⟨11365, []⟩, ⟨11366, []⟩, ⟨11367, []⟩, ⟨11368, []⟩, ⟨11369, []⟩, ⟨11370, []⟩, ⟨11371, []⟩, ⟨11372, []⟩, ⟨11373, []⟩, ⟨11374, []⟩, ⟨11375, []⟩, ⟨11376, []⟩, ⟨11377, []⟩, ⟨11378, []⟩, ⟨11379, []⟩, ⟨11380, []⟩, ⟨11381, []⟩, ⟨11382, []⟩, ⟨11383, []⟩, ⟨11384, []⟩, ⟨11385, []⟩, ⟨11386, []⟩, ⟨11387, []⟩, ⟨11388, []⟩, ⟨11389, []⟩, ⟨11390, []⟩, ⟨11391, []⟩, ⟨11392, []⟩, ⟨11393, []⟩, ⟨11394, []⟩, ⟨11395, []⟩, ⟨11396, []⟩, ⟨11397, []⟩, ⟨11398, []⟩, ⟨11399, []⟩, ⟨11400, []⟩, ⟨11401, []⟩, ⟨11402, []⟩]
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



end EN.Certificate.ReplayFlagActions.Block337
