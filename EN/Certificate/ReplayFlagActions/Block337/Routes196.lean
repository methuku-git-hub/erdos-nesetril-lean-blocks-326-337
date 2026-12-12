module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow196 : Array (Route 1) := #[⟨18849, []⟩, ⟨16742, [0]⟩, ⟨16840, [0]⟩, ⟨17030, [0]⟩, ⟨16936, [0]⟩, ⟨17122, [0]⟩, ⟨17212, [0]⟩, ⟨17300, [0]⟩, ⟨17386, [0]⟩, ⟨17470, [0]⟩, ⟨17552, [0]⟩, ⟨17710, [0]⟩, ⟨17632, [0]⟩, ⟨17786, [0]⟩, ⟨17860, [0]⟩, ⟨17932, [0]⟩, ⟨18002, [0]⟩, ⟨18070, [0]⟩, ⟨18200, [0]⟩, ⟨18136, [0]⟩, ⟨18262, [0]⟩, ⟨18322, [0]⟩, ⟨18380, [0]⟩, ⟨18436, [0]⟩, ⟨18490, [0]⟩, ⟨18542, [0]⟩, ⟨18592, [0]⟩, ⟨18686, [0]⟩, ⟨18640, [0]⟩, ⟨18730, [0]⟩, ⟨18772, [0]⟩, ⟨18812, [0]⟩, ⟨18850, []⟩, ⟨18851, []⟩, ⟨18852, []⟩, ⟨18853, []⟩, ⟨18854, []⟩, ⟨18855, []⟩, ⟨18856, []⟩, ⟨18857, []⟩, ⟨18858, []⟩, ⟨18859, []⟩, ⟨18860, []⟩, ⟨18861, []⟩, ⟨18862, []⟩, ⟨18863, []⟩, ⟨18864, []⟩, ⟨18865, []⟩, ⟨18866, []⟩, ⟨18867, []⟩, ⟨18868, []⟩, ⟨18869, []⟩, ⟨18870, []⟩, ⟨18871, []⟩, ⟨18872, []⟩, ⟨18873, []⟩, ⟨18874, []⟩, ⟨18875, []⟩, ⟨18876, []⟩, ⟨18877, []⟩, ⟨18878, []⟩, ⟨18879, []⟩, ⟨18880, []⟩, ⟨18881, []⟩, ⟨18882, []⟩, ⟨18883, []⟩, ⟨18884, []⟩, ⟨18885, []⟩, ⟨18886, []⟩]
def RouteRow196Reversals : ℕ := 4294967294

abbrev RouteRow196Check (j : Fin 69) : Prop :=
  let route := (RouteRow196[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow196Reversals j.val == 1)
    (196, 196 + j.val) = true

theorem RouteRow196Section0 : ∀ j : Fin (indexSliceWidth 69 (0 : Fin ((69 + 15) / 16))),
    RouteRow196Check (indexFromSlice (0 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section1 : ∀ j : Fin (indexSliceWidth 69 (1 : Fin ((69 + 15) / 16))),
    RouteRow196Check (indexFromSlice (1 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section2 : ∀ j : Fin (indexSliceWidth 69 (2 : Fin ((69 + 15) / 16))),
    RouteRow196Check (indexFromSlice (2 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section3 : ∀ j : Fin (indexSliceWidth 69 (3 : Fin ((69 + 15) / 16))),
    RouteRow196Check (indexFromSlice (3 : Fin ((69 + 15) / 16)) j) := by decide +kernel
theorem RouteRow196Section4 : ∀ j : Fin (indexSliceWidth 69 (4 : Fin ((69 + 15) / 16))),
    RouteRow196Check (indexFromSlice (4 : Fin ((69 + 15) / 16)) j) := by decide +kernel

theorem RouteRow196OK : ∀ j : Fin 69, RouteRow196Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow196Section0
  · exact RouteRow196Section1
  · exact RouteRow196Section2
  · exact RouteRow196Section3
  · exact RouteRow196Section4



def RouteRow229 : Array (Route 1) := #[⟨18887, []⟩, ⟨18888, []⟩, ⟨18889, []⟩, ⟨18889, [0]⟩, ⟨18890, []⟩, ⟨18891, []⟩, ⟨18891, [0]⟩, ⟨18892, []⟩, ⟨18893, []⟩, ⟨18894, []⟩, ⟨18895, []⟩, ⟨18896, []⟩, ⟨18896, [0]⟩, ⟨18897, []⟩, ⟨18898, []⟩, ⟨18898, [0]⟩, ⟨18899, []⟩, ⟨18900, []⟩, ⟨18901, []⟩, ⟨18902, []⟩, ⟨18902, [0]⟩, ⟨18903, []⟩, ⟨18904, []⟩, ⟨18905, []⟩, ⟨18905, [0]⟩, ⟨18906, []⟩, ⟨18907, []⟩, ⟨18908, []⟩, ⟨18909, []⟩, ⟨18910, []⟩, ⟨18910, [0]⟩, ⟨18911, []⟩, ⟨18912, []⟩, ⟨18913, []⟩, ⟨18913, [0]⟩, ⟨18914, []⟩]
def RouteRow229Reversals : ℕ := 0

abbrev RouteRow229Check (j : Fin 36) : Prop :=
  let route := (RouteRow229[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow229Reversals j.val == 1)
    (229, 229 + j.val) = true

theorem RouteRow229Section0 : ∀ j : Fin (indexSliceWidth 36 (0 : Fin ((36 + 15) / 16))),
    RouteRow229Check (indexFromSlice (0 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section1 : ∀ j : Fin (indexSliceWidth 36 (1 : Fin ((36 + 15) / 16))),
    RouteRow229Check (indexFromSlice (1 : Fin ((36 + 15) / 16)) j) := by decide +kernel
theorem RouteRow229Section2 : ∀ j : Fin (indexSliceWidth 36 (2 : Fin ((36 + 15) / 16))),
    RouteRow229Check (indexFromSlice (2 : Fin ((36 + 15) / 16)) j) := by decide +kernel

theorem RouteRow229OK : ∀ j : Fin 36, RouteRow229Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow229Section0
  · exact RouteRow229Section1
  · exact RouteRow229Section2



def RouteRow230 : Array (Route 1) := #[⟨18915, []⟩, ⟨18916, []⟩, ⟨18916, [0]⟩, ⟨18917, []⟩, ⟨18918, []⟩, ⟨18918, [0]⟩, ⟨18919, []⟩, ⟨18920, []⟩, ⟨18921, []⟩, ⟨18922, []⟩, ⟨18923, []⟩, ⟨18923, [0]⟩, ⟨18924, []⟩, ⟨18925, []⟩, ⟨18925, [0]⟩, ⟨18926, []⟩, ⟨18927, []⟩, ⟨18928, []⟩, ⟨18929, []⟩, ⟨18929, [0]⟩, ⟨18930, []⟩, ⟨18931, []⟩, ⟨18932, []⟩, ⟨18932, [0]⟩, ⟨18933, []⟩, ⟨18934, []⟩, ⟨18935, []⟩, ⟨18936, []⟩, ⟨18937, []⟩, ⟨18937, [0]⟩, ⟨18938, []⟩, ⟨18939, []⟩, ⟨18940, []⟩, ⟨18940, [0]⟩, ⟨18941, []⟩]
def RouteRow230Reversals : ℕ := 0

abbrev RouteRow230Check (j : Fin 35) : Prop :=
  let route := (RouteRow230[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow230Reversals j.val == 1)
    (230, 230 + j.val) = true

theorem RouteRow230Section0 : ∀ j : Fin (indexSliceWidth 35 (0 : Fin ((35 + 15) / 16))),
    RouteRow230Check (indexFromSlice (0 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section1 : ∀ j : Fin (indexSliceWidth 35 (1 : Fin ((35 + 15) / 16))),
    RouteRow230Check (indexFromSlice (1 : Fin ((35 + 15) / 16)) j) := by decide +kernel
theorem RouteRow230Section2 : ∀ j : Fin (indexSliceWidth 35 (2 : Fin ((35 + 15) / 16))),
    RouteRow230Check (indexFromSlice (2 : Fin ((35 + 15) / 16)) j) := by decide +kernel

theorem RouteRow230OK : ∀ j : Fin 35, RouteRow230Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow230Section0
  · exact RouteRow230Section1
  · exact RouteRow230Section2



def RouteRow231 : Array (Route 1) := #[⟨18942, []⟩, ⟨18943, []⟩, ⟨18944, []⟩, ⟨18945, []⟩, ⟨18946, []⟩, ⟨18947, []⟩, ⟨18948, []⟩, ⟨18949, []⟩, ⟨18950, []⟩, ⟨18951, []⟩, ⟨18952, []⟩, ⟨18953, []⟩, ⟨18954, []⟩, ⟨18955, []⟩, ⟨18956, []⟩, ⟨18957, []⟩, ⟨18958, []⟩, ⟨18959, []⟩, ⟨18960, []⟩, ⟨18961, []⟩, ⟨18962, []⟩, ⟨18963, []⟩, ⟨18964, []⟩, ⟨18965, []⟩, ⟨18966, []⟩, ⟨18967, []⟩, ⟨18968, []⟩, ⟨18969, []⟩, ⟨18970, []⟩, ⟨18971, []⟩, ⟨18972, []⟩, ⟨18973, []⟩, ⟨18974, []⟩, ⟨18975, []⟩]
def RouteRow231Reversals : ℕ := 0

abbrev RouteRow231Check (j : Fin 34) : Prop :=
  let route := (RouteRow231[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow231Reversals j.val == 1)
    (231, 231 + j.val) = true

theorem RouteRow231Section0 : ∀ j : Fin (indexSliceWidth 34 (0 : Fin ((34 + 15) / 16))),
    RouteRow231Check (indexFromSlice (0 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow231Section1 : ∀ j : Fin (indexSliceWidth 34 (1 : Fin ((34 + 15) / 16))),
    RouteRow231Check (indexFromSlice (1 : Fin ((34 + 15) / 16)) j) := by decide +kernel
theorem RouteRow231Section2 : ∀ j : Fin (indexSliceWidth 34 (2 : Fin ((34 + 15) / 16))),
    RouteRow231Check (indexFromSlice (2 : Fin ((34 + 15) / 16)) j) := by decide +kernel

theorem RouteRow231OK : ∀ j : Fin 34, RouteRow231Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow231Section0
  · exact RouteRow231Section1
  · exact RouteRow231Section2



end EN.Certificate.ReplayFlagActions.Block337
