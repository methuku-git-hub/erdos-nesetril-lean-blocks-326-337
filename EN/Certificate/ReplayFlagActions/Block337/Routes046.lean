module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow046 : Array (Route 1) := #[⟨7643, []⟩, ⟨7644, []⟩, ⟨7645, []⟩, ⟨7646, []⟩, ⟨7647, []⟩, ⟨7648, []⟩, ⟨7649, []⟩, ⟨7650, []⟩, ⟨7651, []⟩, ⟨7652, []⟩, ⟨7653, []⟩, ⟨7654, []⟩, ⟨7655, []⟩, ⟨7656, []⟩, ⟨7657, []⟩, ⟨7658, []⟩, ⟨7659, []⟩, ⟨7660, []⟩, ⟨7661, []⟩, ⟨7662, []⟩, ⟨7663, []⟩, ⟨5048, [0]⟩, ⟨5277, [0]⟩, ⟨5504, [0]⟩, ⟨5729, [0]⟩, ⟨6392, [0]⟩, ⟨6609, [0]⟩, ⟨5952, [0]⟩, ⟨6173, [0]⟩, ⟨6824, [0]⟩, ⟨7037, [0]⟩, ⟨7248, [0]⟩, ⟨7457, [0]⟩, ⟨7664, []⟩, ⟨7665, []⟩, ⟨7666, []⟩, ⟨7667, []⟩, ⟨7668, []⟩, ⟨7669, []⟩, ⟨7670, []⟩, ⟨7671, []⟩, ⟨7672, []⟩, ⟨7673, []⟩, ⟨7674, []⟩, ⟨7675, []⟩, ⟨7676, []⟩, ⟨7677, []⟩, ⟨7678, []⟩, ⟨7679, []⟩, ⟨7680, []⟩, ⟨7681, []⟩, ⟨7682, []⟩, ⟨7683, []⟩, ⟨7684, []⟩, ⟨7685, []⟩, ⟨7686, []⟩, ⟨7687, []⟩, ⟨7688, []⟩, ⟨7689, []⟩, ⟨7690, []⟩, ⟨7691, []⟩, ⟨7692, []⟩, ⟨7693, []⟩, ⟨7694, []⟩, ⟨7695, []⟩, ⟨7696, []⟩, ⟨7697, []⟩, ⟨7698, []⟩, ⟨7699, []⟩, ⟨7700, []⟩, ⟨7701, []⟩, ⟨7702, []⟩, ⟨7703, []⟩, ⟨7704, []⟩, ⟨7705, []⟩, ⟨7706, []⟩, ⟨7707, []⟩, ⟨7708, []⟩, ⟨7709, []⟩, ⟨7710, []⟩, ⟨7711, []⟩, ⟨7712, []⟩, ⟨7713, []⟩, ⟨7714, []⟩, ⟨7715, []⟩, ⟨7716, []⟩, ⟨7717, []⟩, ⟨7718, []⟩, ⟨7719, []⟩, ⟨7720, []⟩, ⟨7721, []⟩, ⟨7722, []⟩, ⟨7723, []⟩, ⟨7724, []⟩, ⟨7725, []⟩, ⟨7726, []⟩, ⟨7727, []⟩, ⟨7728, []⟩, ⟨7729, []⟩, ⟨7730, []⟩, ⟨7731, []⟩, ⟨7732, []⟩, ⟨7733, []⟩, ⟨7734, []⟩, ⟨7735, []⟩, ⟨7736, []⟩, ⟨7737, []⟩, ⟨7738, []⟩, ⟨7739, []⟩, ⟨7740, []⟩, ⟨7741, []⟩, ⟨7742, []⟩, ⟨7743, []⟩, ⟨7744, []⟩, ⟨7745, []⟩, ⟨7746, []⟩, ⟨7747, []⟩, ⟨7748, []⟩, ⟨7749, []⟩, ⟨7750, []⟩, ⟨7751, []⟩, ⟨7752, []⟩, ⟨7753, []⟩, ⟨7754, []⟩, ⟨7755, []⟩, ⟨7756, []⟩, ⟨7757, []⟩, ⟨7758, []⟩, ⟨7759, []⟩, ⟨7760, []⟩, ⟨7761, []⟩, ⟨7762, []⟩, ⟨7763, []⟩, ⟨7764, []⟩, ⟨7765, []⟩, ⟨7766, []⟩, ⟨7767, []⟩, ⟨7768, []⟩, ⟨7769, []⟩, ⟨7770, []⟩, ⟨7771, []⟩, ⟨7772, []⟩, ⟨7773, []⟩, ⟨7774, []⟩, ⟨7775, []⟩, ⟨7776, []⟩, ⟨7777, []⟩, ⟨7778, []⟩, ⟨7779, []⟩, ⟨7780, []⟩, ⟨7781, []⟩, ⟨7782, []⟩, ⟨7783, []⟩, ⟨7784, []⟩, ⟨7785, []⟩, ⟨7786, []⟩, ⟨7787, []⟩, ⟨7788, []⟩, ⟨7789, []⟩, ⟨7790, []⟩, ⟨7791, []⟩, ⟨7792, []⟩, ⟨7793, []⟩, ⟨7794, []⟩, ⟨7795, []⟩, ⟨7796, []⟩, ⟨7797, []⟩, ⟨7798, []⟩, ⟨7799, []⟩, ⟨7800, []⟩, ⟨7801, []⟩, ⟨7802, []⟩, ⟨7803, []⟩, ⟨7804, []⟩, ⟨7805, []⟩, ⟨7806, []⟩, ⟨7807, []⟩, ⟨7808, []⟩, ⟨7809, []⟩, ⟨7810, []⟩, ⟨7811, []⟩, ⟨7812, []⟩, ⟨7813, []⟩, ⟨7814, []⟩, ⟨7815, []⟩, ⟨7816, []⟩, ⟨7817, []⟩, ⟨7818, []⟩, ⟨7819, []⟩, ⟨7820, []⟩, ⟨7821, []⟩, ⟨7822, []⟩, ⟨7823, []⟩, ⟨7824, []⟩, ⟨7825, []⟩, ⟨7826, []⟩, ⟨7827, []⟩, ⟨7828, []⟩, ⟨7829, []⟩, ⟨7830, []⟩, ⟨7831, []⟩, ⟨7832, []⟩, ⟨7833, []⟩, ⟨7834, []⟩, ⟨7835, []⟩, ⟨7836, []⟩, ⟨7837, []⟩, ⟨7838, []⟩, ⟨7839, []⟩, ⟨7840, []⟩, ⟨7841, []⟩, ⟨7842, []⟩, ⟨7843, []⟩, ⟨7844, []⟩, ⟨7845, []⟩, ⟨7846, []⟩, ⟨7847, []⟩, ⟨7848, []⟩, ⟨7849, []⟩]
def RouteRow046Reversals : ℕ := 8587837440

abbrev RouteRow046Check (j : Fin 219) : Prop :=
  let route := (RouteRow046[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow046Reversals j.val == 1)
    (46, 46 + j.val) = true

theorem RouteRow046Section0 : ∀ j : Fin (indexSliceWidth 219 (0 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (0 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section1 : ∀ j : Fin (indexSliceWidth 219 (1 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (1 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section2 : ∀ j : Fin (indexSliceWidth 219 (2 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (2 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section3 : ∀ j : Fin (indexSliceWidth 219 (3 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (3 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section4 : ∀ j : Fin (indexSliceWidth 219 (4 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (4 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section5 : ∀ j : Fin (indexSliceWidth 219 (5 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (5 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section6 : ∀ j : Fin (indexSliceWidth 219 (6 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (6 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section7 : ∀ j : Fin (indexSliceWidth 219 (7 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (7 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section8 : ∀ j : Fin (indexSliceWidth 219 (8 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (8 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section9 : ∀ j : Fin (indexSliceWidth 219 (9 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (9 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section10 : ∀ j : Fin (indexSliceWidth 219 (10 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (10 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section11 : ∀ j : Fin (indexSliceWidth 219 (11 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (11 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section12 : ∀ j : Fin (indexSliceWidth 219 (12 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (12 : Fin ((219 + 15) / 16)) j) := by decide +kernel
theorem RouteRow046Section13 : ∀ j : Fin (indexSliceWidth 219 (13 : Fin ((219 + 15) / 16))),
    RouteRow046Check (indexFromSlice (13 : Fin ((219 + 15) / 16)) j) := by decide +kernel

theorem RouteRow046OK : ∀ j : Fin 219, RouteRow046Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow046Section0
  · exact RouteRow046Section1
  · exact RouteRow046Section2
  · exact RouteRow046Section3
  · exact RouteRow046Section4
  · exact RouteRow046Section5
  · exact RouteRow046Section6
  · exact RouteRow046Section7
  · exact RouteRow046Section8
  · exact RouteRow046Section9
  · exact RouteRow046Section10
  · exact RouteRow046Section11
  · exact RouteRow046Section12
  · exact RouteRow046Section13



def RouteRow047 : Array (Route 1) := #[⟨7850, []⟩, ⟨7851, []⟩, ⟨7852, []⟩, ⟨7853, []⟩, ⟨7854, []⟩, ⟨7855, []⟩, ⟨7856, []⟩, ⟨7857, []⟩, ⟨7858, []⟩, ⟨7859, []⟩, ⟨7860, []⟩, ⟨7861, []⟩, ⟨7862, []⟩, ⟨7863, []⟩, ⟨7864, []⟩, ⟨7865, []⟩, ⟨7866, []⟩, ⟨7867, []⟩, ⟨7868, []⟩, ⟨7869, []⟩, ⟨5049, [0]⟩, ⟨5278, [0]⟩, ⟨5505, [0]⟩, ⟨5730, [0]⟩, ⟨6393, [0]⟩, ⟨6610, [0]⟩, ⟨5953, [0]⟩, ⟨6174, [0]⟩, ⟨6825, [0]⟩, ⟨7038, [0]⟩, ⟨7249, [0]⟩, ⟨7458, [0]⟩, ⟨7665, [0]⟩, ⟨7870, []⟩, ⟨7871, []⟩, ⟨7872, []⟩, ⟨7873, []⟩, ⟨7874, []⟩, ⟨7875, []⟩, ⟨7876, []⟩, ⟨7877, []⟩, ⟨7878, []⟩, ⟨7879, []⟩, ⟨7880, []⟩, ⟨7881, []⟩, ⟨7882, []⟩, ⟨7883, []⟩, ⟨7884, []⟩, ⟨7885, []⟩, ⟨7886, []⟩, ⟨7887, []⟩, ⟨7888, []⟩, ⟨7889, []⟩, ⟨7890, []⟩, ⟨7891, []⟩, ⟨7892, []⟩, ⟨7893, []⟩, ⟨7894, []⟩, ⟨7895, []⟩, ⟨7896, []⟩, ⟨7897, []⟩, ⟨7898, []⟩, ⟨7899, []⟩, ⟨7900, []⟩, ⟨7901, []⟩, ⟨7902, []⟩, ⟨7903, []⟩, ⟨7904, []⟩, ⟨7905, []⟩, ⟨7906, []⟩, ⟨7907, []⟩, ⟨7908, []⟩, ⟨7909, []⟩, ⟨7910, []⟩, ⟨7911, []⟩, ⟨7912, []⟩, ⟨7913, []⟩, ⟨7914, []⟩, ⟨7915, []⟩, ⟨7916, []⟩, ⟨7917, []⟩, ⟨7918, []⟩, ⟨7919, []⟩, ⟨7920, []⟩, ⟨7921, []⟩, ⟨7922, []⟩, ⟨7923, []⟩, ⟨7924, []⟩, ⟨7925, []⟩, ⟨7926, []⟩, ⟨7927, []⟩, ⟨7928, []⟩, ⟨7929, []⟩, ⟨7930, []⟩, ⟨7931, []⟩, ⟨7932, []⟩, ⟨7933, []⟩, ⟨7934, []⟩, ⟨7935, []⟩, ⟨7936, []⟩, ⟨7937, []⟩, ⟨7938, []⟩, ⟨7939, []⟩, ⟨7940, []⟩, ⟨7941, []⟩, ⟨7942, []⟩, ⟨7943, []⟩, ⟨7944, []⟩, ⟨7945, []⟩, ⟨7946, []⟩, ⟨7947, []⟩, ⟨7948, []⟩, ⟨7949, []⟩, ⟨7950, []⟩, ⟨7951, []⟩, ⟨7952, []⟩, ⟨7953, []⟩, ⟨7954, []⟩, ⟨7955, []⟩, ⟨7956, []⟩, ⟨7957, []⟩, ⟨7958, []⟩, ⟨7959, []⟩, ⟨7960, []⟩, ⟨7961, []⟩, ⟨7962, []⟩, ⟨7963, []⟩, ⟨7964, []⟩, ⟨7965, []⟩, ⟨7966, []⟩, ⟨7967, []⟩, ⟨7968, []⟩, ⟨7969, []⟩, ⟨7970, []⟩, ⟨7971, []⟩, ⟨7972, []⟩, ⟨7973, []⟩, ⟨7974, []⟩, ⟨7975, []⟩, ⟨7976, []⟩, ⟨7977, []⟩, ⟨7978, []⟩, ⟨7979, []⟩, ⟨7980, []⟩, ⟨7981, []⟩, ⟨7982, []⟩, ⟨7983, []⟩, ⟨7984, []⟩, ⟨7985, []⟩, ⟨7986, []⟩, ⟨7987, []⟩, ⟨7988, []⟩, ⟨7989, []⟩, ⟨7990, []⟩, ⟨7991, []⟩, ⟨7992, []⟩, ⟨7993, []⟩, ⟨7994, []⟩, ⟨7995, []⟩, ⟨7996, []⟩, ⟨7997, []⟩, ⟨7998, []⟩, ⟨7999, []⟩, ⟨8000, []⟩, ⟨8001, []⟩, ⟨8002, []⟩, ⟨8003, []⟩, ⟨8004, []⟩, ⟨8005, []⟩, ⟨8006, []⟩, ⟨8007, []⟩, ⟨8008, []⟩, ⟨8009, []⟩, ⟨8010, []⟩, ⟨8011, []⟩, ⟨8012, []⟩, ⟨8013, []⟩, ⟨8014, []⟩, ⟨8015, []⟩, ⟨8016, []⟩, ⟨8017, []⟩, ⟨8018, []⟩, ⟨8019, []⟩, ⟨8020, []⟩, ⟨8021, []⟩, ⟨8022, []⟩, ⟨8023, []⟩, ⟨8024, []⟩, ⟨8025, []⟩, ⟨8026, []⟩, ⟨8027, []⟩, ⟨8028, []⟩, ⟨8029, []⟩, ⟨8030, []⟩, ⟨8031, []⟩, ⟨8032, []⟩, ⟨8033, []⟩, ⟨8034, []⟩, ⟨8035, []⟩, ⟨8036, []⟩, ⟨8037, []⟩, ⟨8038, []⟩, ⟨8039, []⟩, ⟨8040, []⟩, ⟨8041, []⟩, ⟨8042, []⟩, ⟨8043, []⟩, ⟨8044, []⟩, ⟨8045, []⟩, ⟨8046, []⟩, ⟨8047, []⟩, ⟨8048, []⟩, ⟨8049, []⟩, ⟨8050, []⟩, ⟨8051, []⟩, ⟨8052, []⟩, ⟨8053, []⟩, ⟨8054, []⟩]
def RouteRow047Reversals : ℕ := 8588886016

abbrev RouteRow047Check (j : Fin 218) : Prop :=
  let route := (RouteRow047[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow047Reversals j.val == 1)
    (47, 47 + j.val) = true

theorem RouteRow047Section0 : ∀ j : Fin (indexSliceWidth 218 (0 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (0 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section1 : ∀ j : Fin (indexSliceWidth 218 (1 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (1 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section2 : ∀ j : Fin (indexSliceWidth 218 (2 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (2 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section3 : ∀ j : Fin (indexSliceWidth 218 (3 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (3 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section4 : ∀ j : Fin (indexSliceWidth 218 (4 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (4 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section5 : ∀ j : Fin (indexSliceWidth 218 (5 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (5 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section6 : ∀ j : Fin (indexSliceWidth 218 (6 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (6 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section7 : ∀ j : Fin (indexSliceWidth 218 (7 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (7 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section8 : ∀ j : Fin (indexSliceWidth 218 (8 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (8 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section9 : ∀ j : Fin (indexSliceWidth 218 (9 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (9 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section10 : ∀ j : Fin (indexSliceWidth 218 (10 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (10 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section11 : ∀ j : Fin (indexSliceWidth 218 (11 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (11 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section12 : ∀ j : Fin (indexSliceWidth 218 (12 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (12 : Fin ((218 + 15) / 16)) j) := by decide +kernel
theorem RouteRow047Section13 : ∀ j : Fin (indexSliceWidth 218 (13 : Fin ((218 + 15) / 16))),
    RouteRow047Check (indexFromSlice (13 : Fin ((218 + 15) / 16)) j) := by decide +kernel

theorem RouteRow047OK : ∀ j : Fin 218, RouteRow047Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow047Section0
  · exact RouteRow047Section1
  · exact RouteRow047Section2
  · exact RouteRow047Section3
  · exact RouteRow047Section4
  · exact RouteRow047Section5
  · exact RouteRow047Section6
  · exact RouteRow047Section7
  · exact RouteRow047Section8
  · exact RouteRow047Section9
  · exact RouteRow047Section10
  · exact RouteRow047Section11
  · exact RouteRow047Section12
  · exact RouteRow047Section13



def RouteRow048 : Array (Route 1) := #[⟨8055, []⟩, ⟨8056, []⟩, ⟨8057, []⟩, ⟨8058, []⟩, ⟨8059, []⟩, ⟨8060, []⟩, ⟨8061, []⟩, ⟨8062, []⟩, ⟨8063, []⟩, ⟨8064, []⟩, ⟨8065, []⟩, ⟨8066, []⟩, ⟨8067, []⟩, ⟨8068, []⟩, ⟨8069, []⟩, ⟨8070, []⟩, ⟨8071, []⟩, ⟨8072, []⟩, ⟨8073, []⟩, ⟨5051, [0]⟩, ⟨5280, [0]⟩, ⟨5507, [0]⟩, ⟨5732, [0]⟩, ⟨6395, [0]⟩, ⟨6612, [0]⟩, ⟨5955, [0]⟩, ⟨6176, [0]⟩, ⟨6827, [0]⟩, ⟨7040, [0]⟩, ⟨7251, [0]⟩, ⟨7460, [0]⟩, ⟨7667, [0]⟩, ⟨7872, [0]⟩, ⟨8074, []⟩, ⟨8075, []⟩, ⟨8076, []⟩, ⟨8077, []⟩, ⟨8078, []⟩, ⟨8079, []⟩, ⟨8080, []⟩, ⟨8081, []⟩, ⟨8082, []⟩, ⟨8083, []⟩, ⟨8084, []⟩, ⟨8085, []⟩, ⟨8086, []⟩, ⟨8087, []⟩, ⟨8088, []⟩, ⟨8089, []⟩, ⟨8090, []⟩, ⟨8091, []⟩, ⟨8092, []⟩, ⟨8093, []⟩, ⟨8094, []⟩, ⟨8095, []⟩, ⟨8096, []⟩, ⟨8097, []⟩, ⟨8098, []⟩, ⟨8099, []⟩, ⟨8100, []⟩, ⟨8101, []⟩, ⟨8102, []⟩, ⟨8103, []⟩, ⟨8104, []⟩, ⟨8105, []⟩, ⟨8106, []⟩, ⟨8107, []⟩, ⟨8108, []⟩, ⟨8109, []⟩, ⟨8110, []⟩, ⟨8111, []⟩, ⟨8112, []⟩, ⟨8113, []⟩, ⟨8114, []⟩, ⟨8115, []⟩, ⟨8116, []⟩, ⟨8117, []⟩, ⟨8118, []⟩, ⟨8119, []⟩, ⟨8120, []⟩, ⟨8121, []⟩, ⟨8122, []⟩, ⟨8123, []⟩, ⟨8124, []⟩, ⟨8125, []⟩, ⟨8126, []⟩, ⟨8127, []⟩, ⟨8128, []⟩, ⟨8129, []⟩, ⟨8130, []⟩, ⟨8131, []⟩, ⟨8132, []⟩, ⟨8133, []⟩, ⟨8134, []⟩, ⟨8135, []⟩, ⟨8136, []⟩, ⟨8137, []⟩, ⟨8138, []⟩, ⟨8139, []⟩, ⟨8140, []⟩, ⟨8141, []⟩, ⟨8142, []⟩, ⟨8143, []⟩, ⟨8144, []⟩, ⟨8145, []⟩, ⟨8146, []⟩, ⟨8147, []⟩, ⟨8148, []⟩, ⟨8149, []⟩, ⟨8150, []⟩, ⟨8151, []⟩, ⟨8152, []⟩, ⟨8153, []⟩, ⟨8154, []⟩, ⟨8155, []⟩, ⟨8156, []⟩, ⟨8157, []⟩, ⟨8158, []⟩, ⟨8159, []⟩, ⟨8160, []⟩, ⟨8161, []⟩, ⟨8162, []⟩, ⟨8163, []⟩, ⟨8164, []⟩, ⟨8165, []⟩, ⟨8166, []⟩, ⟨8167, []⟩, ⟨8168, []⟩, ⟨8169, []⟩, ⟨8170, []⟩, ⟨8171, []⟩, ⟨8172, []⟩, ⟨8173, []⟩, ⟨8174, []⟩, ⟨8175, []⟩, ⟨8176, []⟩, ⟨8177, []⟩, ⟨8178, []⟩, ⟨8179, []⟩, ⟨8180, []⟩, ⟨8181, []⟩, ⟨8182, []⟩, ⟨8183, []⟩, ⟨8184, []⟩, ⟨8185, []⟩, ⟨8186, []⟩, ⟨8187, []⟩, ⟨8188, []⟩, ⟨8189, []⟩, ⟨8190, []⟩, ⟨8191, []⟩, ⟨8192, []⟩, ⟨8193, []⟩, ⟨8194, []⟩, ⟨8195, []⟩, ⟨8196, []⟩, ⟨8197, []⟩, ⟨8198, []⟩, ⟨8199, []⟩, ⟨8200, []⟩, ⟨8201, []⟩, ⟨8202, []⟩, ⟨8203, []⟩, ⟨8204, []⟩, ⟨8205, []⟩, ⟨8206, []⟩, ⟨8207, []⟩, ⟨8208, []⟩, ⟨8209, []⟩, ⟨8210, []⟩, ⟨8211, []⟩, ⟨8212, []⟩, ⟨8213, []⟩, ⟨8214, []⟩, ⟨8215, []⟩, ⟨8216, []⟩, ⟨8217, []⟩, ⟨8218, []⟩, ⟨8219, []⟩, ⟨8220, []⟩, ⟨8221, []⟩, ⟨8222, []⟩, ⟨8223, []⟩, ⟨8224, []⟩, ⟨8225, []⟩, ⟨8226, []⟩, ⟨8227, []⟩, ⟨8228, []⟩, ⟨8229, []⟩, ⟨8230, []⟩, ⟨8231, []⟩, ⟨8232, []⟩, ⟨8233, []⟩, ⟨8234, []⟩, ⟨8235, []⟩, ⟨8236, []⟩, ⟨8237, []⟩, ⟨8238, []⟩, ⟨8239, []⟩, ⟨8240, []⟩, ⟨8241, []⟩, ⟨8242, []⟩, ⟨8243, []⟩, ⟨8244, []⟩, ⟨8245, []⟩, ⟨8246, []⟩, ⟨8247, []⟩, ⟨8248, []⟩, ⟨8249, []⟩, ⟨8250, []⟩, ⟨8251, []⟩, ⟨8252, []⟩, ⟨8253, []⟩, ⟨8254, []⟩, ⟨8255, []⟩, ⟨8256, []⟩, ⟨8257, []⟩]
def RouteRow048Reversals : ℕ := 8589410304

abbrev RouteRow048Check (j : Fin 217) : Prop :=
  let route := (RouteRow048[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow048Reversals j.val == 1)
    (48, 48 + j.val) = true

theorem RouteRow048Section0 : ∀ j : Fin (indexSliceWidth 217 (0 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (0 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section1 : ∀ j : Fin (indexSliceWidth 217 (1 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (1 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section2 : ∀ j : Fin (indexSliceWidth 217 (2 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (2 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section3 : ∀ j : Fin (indexSliceWidth 217 (3 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (3 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section4 : ∀ j : Fin (indexSliceWidth 217 (4 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (4 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section5 : ∀ j : Fin (indexSliceWidth 217 (5 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (5 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section6 : ∀ j : Fin (indexSliceWidth 217 (6 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (6 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section7 : ∀ j : Fin (indexSliceWidth 217 (7 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (7 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section8 : ∀ j : Fin (indexSliceWidth 217 (8 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (8 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section9 : ∀ j : Fin (indexSliceWidth 217 (9 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (9 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section10 : ∀ j : Fin (indexSliceWidth 217 (10 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (10 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section11 : ∀ j : Fin (indexSliceWidth 217 (11 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (11 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section12 : ∀ j : Fin (indexSliceWidth 217 (12 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (12 : Fin ((217 + 15) / 16)) j) := by decide +kernel
theorem RouteRow048Section13 : ∀ j : Fin (indexSliceWidth 217 (13 : Fin ((217 + 15) / 16))),
    RouteRow048Check (indexFromSlice (13 : Fin ((217 + 15) / 16)) j) := by decide +kernel

theorem RouteRow048OK : ∀ j : Fin 217, RouteRow048Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow048Section0
  · exact RouteRow048Section1
  · exact RouteRow048Section2
  · exact RouteRow048Section3
  · exact RouteRow048Section4
  · exact RouteRow048Section5
  · exact RouteRow048Section6
  · exact RouteRow048Section7
  · exact RouteRow048Section8
  · exact RouteRow048Section9
  · exact RouteRow048Section10
  · exact RouteRow048Section11
  · exact RouteRow048Section12
  · exact RouteRow048Section13



def RouteRow049 : Array (Route 1) := #[⟨8258, []⟩, ⟨8259, []⟩, ⟨8260, []⟩, ⟨8261, []⟩, ⟨8262, []⟩, ⟨8263, []⟩, ⟨8264, []⟩, ⟨8265, []⟩, ⟨8266, []⟩, ⟨8267, []⟩, ⟨8268, []⟩, ⟨8269, []⟩, ⟨8270, []⟩, ⟨8271, []⟩, ⟨8272, []⟩, ⟨8273, []⟩, ⟨8274, []⟩, ⟨8275, []⟩, ⟨5050, [0]⟩, ⟨5279, [0]⟩, ⟨5506, [0]⟩, ⟨5731, [0]⟩, ⟨6394, [0]⟩, ⟨6611, [0]⟩, ⟨5954, [0]⟩, ⟨6175, [0]⟩, ⟨6826, [0]⟩, ⟨7039, [0]⟩, ⟨7250, [0]⟩, ⟨7459, [0]⟩, ⟨7666, [0]⟩, ⟨7871, [0]⟩, ⟨8276, []⟩, ⟨8074, [0]⟩, ⟨8277, []⟩, ⟨8278, []⟩, ⟨8279, []⟩, ⟨8280, []⟩, ⟨8281, []⟩, ⟨8282, []⟩, ⟨8283, []⟩, ⟨8284, []⟩, ⟨8285, []⟩, ⟨8286, []⟩, ⟨8287, []⟩, ⟨8288, []⟩, ⟨8289, []⟩, ⟨8290, []⟩, ⟨8291, []⟩, ⟨8292, []⟩, ⟨8293, []⟩, ⟨8294, []⟩, ⟨8295, []⟩, ⟨8296, []⟩, ⟨8297, []⟩, ⟨8298, []⟩, ⟨8299, []⟩, ⟨8300, []⟩, ⟨8301, []⟩, ⟨8302, []⟩, ⟨8303, []⟩, ⟨8304, []⟩, ⟨8305, []⟩, ⟨8306, []⟩, ⟨8307, []⟩, ⟨8308, []⟩, ⟨8309, []⟩, ⟨8310, []⟩, ⟨8311, []⟩, ⟨8312, []⟩, ⟨8313, []⟩, ⟨8314, []⟩, ⟨8315, []⟩, ⟨8316, []⟩, ⟨8317, []⟩, ⟨8318, []⟩, ⟨8319, []⟩, ⟨8320, []⟩, ⟨8321, []⟩, ⟨8322, []⟩, ⟨8323, []⟩, ⟨8324, []⟩, ⟨8325, []⟩, ⟨8326, []⟩, ⟨8327, []⟩, ⟨8328, []⟩, ⟨8329, []⟩, ⟨8330, []⟩, ⟨8331, []⟩, ⟨8332, []⟩, ⟨8333, []⟩, ⟨8334, []⟩, ⟨8335, []⟩, ⟨8336, []⟩, ⟨8337, []⟩, ⟨8338, []⟩, ⟨8339, []⟩, ⟨8340, []⟩, ⟨8341, []⟩, ⟨8342, []⟩, ⟨8343, []⟩, ⟨8344, []⟩, ⟨8345, []⟩, ⟨8346, []⟩, ⟨8347, []⟩, ⟨8348, []⟩, ⟨8349, []⟩, ⟨8350, []⟩, ⟨8351, []⟩, ⟨8352, []⟩, ⟨8353, []⟩, ⟨8354, []⟩, ⟨8355, []⟩, ⟨8356, []⟩, ⟨8357, []⟩, ⟨8358, []⟩, ⟨8359, []⟩, ⟨8360, []⟩, ⟨8361, []⟩, ⟨8362, []⟩, ⟨8363, []⟩, ⟨8364, []⟩, ⟨8365, []⟩, ⟨8366, []⟩, ⟨8367, []⟩, ⟨8368, []⟩, ⟨8369, []⟩, ⟨8370, []⟩, ⟨8371, []⟩, ⟨8372, []⟩, ⟨8373, []⟩, ⟨8374, []⟩, ⟨8375, []⟩, ⟨8376, []⟩, ⟨8377, []⟩, ⟨8378, []⟩, ⟨8379, []⟩, ⟨8380, []⟩, ⟨8381, []⟩, ⟨8382, []⟩, ⟨8383, []⟩, ⟨8384, []⟩, ⟨8385, []⟩, ⟨8386, []⟩, ⟨8387, []⟩, ⟨8388, []⟩, ⟨8389, []⟩, ⟨8390, []⟩, ⟨8391, []⟩, ⟨8392, []⟩, ⟨8393, []⟩, ⟨8394, []⟩, ⟨8395, []⟩, ⟨8396, []⟩, ⟨8397, []⟩, ⟨8398, []⟩, ⟨8399, []⟩, ⟨8400, []⟩, ⟨8401, []⟩, ⟨8402, []⟩, ⟨8403, []⟩, ⟨8404, []⟩, ⟨8405, []⟩, ⟨8406, []⟩, ⟨8407, []⟩, ⟨8408, []⟩, ⟨8409, []⟩, ⟨8410, []⟩, ⟨8411, []⟩, ⟨8412, []⟩, ⟨8413, []⟩, ⟨8414, []⟩, ⟨8415, []⟩, ⟨8416, []⟩, ⟨8417, []⟩, ⟨8418, []⟩, ⟨8419, []⟩, ⟨8420, []⟩, ⟨8421, []⟩, ⟨8422, []⟩, ⟨8423, []⟩, ⟨8424, []⟩, ⟨8425, []⟩, ⟨8426, []⟩, ⟨8427, []⟩, ⟨8428, []⟩, ⟨8429, []⟩, ⟨8430, []⟩, ⟨8431, []⟩, ⟨8432, []⟩, ⟨8433, []⟩, ⟨8434, []⟩, ⟨8435, []⟩, ⟨8436, []⟩, ⟨8437, []⟩, ⟨8438, []⟩, ⟨8439, []⟩, ⟨8440, []⟩, ⟨8441, []⟩, ⟨8442, []⟩, ⟨8443, []⟩, ⟨8444, []⟩, ⟨8445, []⟩, ⟨8446, []⟩, ⟨8447, []⟩, ⟨8448, []⟩, ⟨8449, []⟩, ⟨8450, []⟩, ⟨8451, []⟩, ⟨8452, []⟩, ⟨8453, []⟩, ⟨8454, []⟩, ⟨8455, []⟩, ⟨8456, []⟩, ⟨8457, []⟩, ⟨8458, []⟩]
def RouteRow049Reversals : ℕ := 12884639744

abbrev RouteRow049Check (j : Fin 216) : Prop :=
  let route := (RouteRow049[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow049Reversals j.val == 1)
    (49, 49 + j.val) = true

theorem RouteRow049Section0 : ∀ j : Fin (indexSliceWidth 216 (0 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (0 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section1 : ∀ j : Fin (indexSliceWidth 216 (1 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (1 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section2 : ∀ j : Fin (indexSliceWidth 216 (2 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (2 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section3 : ∀ j : Fin (indexSliceWidth 216 (3 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (3 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section4 : ∀ j : Fin (indexSliceWidth 216 (4 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (4 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section5 : ∀ j : Fin (indexSliceWidth 216 (5 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (5 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section6 : ∀ j : Fin (indexSliceWidth 216 (6 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (6 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section7 : ∀ j : Fin (indexSliceWidth 216 (7 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (7 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section8 : ∀ j : Fin (indexSliceWidth 216 (8 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (8 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section9 : ∀ j : Fin (indexSliceWidth 216 (9 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (9 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section10 : ∀ j : Fin (indexSliceWidth 216 (10 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (10 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section11 : ∀ j : Fin (indexSliceWidth 216 (11 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (11 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section12 : ∀ j : Fin (indexSliceWidth 216 (12 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (12 : Fin ((216 + 15) / 16)) j) := by decide +kernel
theorem RouteRow049Section13 : ∀ j : Fin (indexSliceWidth 216 (13 : Fin ((216 + 15) / 16))),
    RouteRow049Check (indexFromSlice (13 : Fin ((216 + 15) / 16)) j) := by decide +kernel

theorem RouteRow049OK : ∀ j : Fin 216, RouteRow049Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow049Section0
  · exact RouteRow049Section1
  · exact RouteRow049Section2
  · exact RouteRow049Section3
  · exact RouteRow049Section4
  · exact RouteRow049Section5
  · exact RouteRow049Section6
  · exact RouteRow049Section7
  · exact RouteRow049Section8
  · exact RouteRow049Section9
  · exact RouteRow049Section10
  · exact RouteRow049Section11
  · exact RouteRow049Section12
  · exact RouteRow049Section13



end EN.Certificate.ReplayFlagActions.Block337
