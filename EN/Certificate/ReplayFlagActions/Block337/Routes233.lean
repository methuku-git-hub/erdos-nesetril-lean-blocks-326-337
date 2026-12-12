module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow233 : Array (Route 1) := #[⟨18976, []⟩, ⟨18977, []⟩, ⟨18977, [0]⟩, ⟨18978, []⟩, ⟨18979, []⟩, ⟨18980, []⟩, ⟨18981, []⟩, ⟨18982, []⟩, ⟨18982, [0]⟩, ⟨18983, []⟩, ⟨18984, []⟩, ⟨18984, [0]⟩, ⟨18985, []⟩, ⟨18986, []⟩, ⟨18987, []⟩, ⟨18988, []⟩, ⟨18988, [0]⟩, ⟨18989, []⟩, ⟨18990, []⟩, ⟨18991, []⟩, ⟨18991, [0]⟩, ⟨18992, []⟩, ⟨18993, []⟩, ⟨18994, []⟩, ⟨18995, []⟩, ⟨18996, []⟩, ⟨18996, [0]⟩, ⟨18997, []⟩, ⟨18998, []⟩, ⟨18999, []⟩, ⟨18999, [0]⟩, ⟨19000, []⟩]
def RouteRow233Reversals : ℕ := 0

abbrev RouteRow233Check (j : Fin 32) : Prop :=
  let route := (RouteRow233[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow233Reversals j.val == 1)
    (233, 233 + j.val) = true

theorem RouteRow233Section0 : ∀ j : Fin (indexSliceWidth 32 (0 : Fin ((32 + 15) / 16))),
    RouteRow233Check (indexFromSlice (0 : Fin ((32 + 15) / 16)) j) := by decide +kernel
theorem RouteRow233Section1 : ∀ j : Fin (indexSliceWidth 32 (1 : Fin ((32 + 15) / 16))),
    RouteRow233Check (indexFromSlice (1 : Fin ((32 + 15) / 16)) j) := by decide +kernel

theorem RouteRow233OK : ∀ j : Fin 32, RouteRow233Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow233Section0
  · exact RouteRow233Section1



def RouteRow234 : Array (Route 1) := #[⟨19001, []⟩, ⟨19002, []⟩, ⟨19003, []⟩, ⟨19004, []⟩, ⟨19005, []⟩, ⟨19006, []⟩, ⟨19007, []⟩, ⟨19008, []⟩, ⟨19009, []⟩, ⟨19010, []⟩, ⟨19011, []⟩, ⟨19012, []⟩, ⟨19013, []⟩, ⟨19014, []⟩, ⟨19015, []⟩, ⟨19016, []⟩, ⟨19017, []⟩, ⟨19018, []⟩, ⟨19019, []⟩, ⟨19020, []⟩, ⟨19021, []⟩, ⟨19022, []⟩, ⟨19023, []⟩, ⟨19024, []⟩, ⟨19025, []⟩, ⟨19026, []⟩, ⟨19027, []⟩, ⟨19028, []⟩, ⟨19029, []⟩, ⟨19030, []⟩, ⟨19031, []⟩]
def RouteRow234Reversals : ℕ := 0

abbrev RouteRow234Check (j : Fin 31) : Prop :=
  let route := (RouteRow234[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow234Reversals j.val == 1)
    (234, 234 + j.val) = true

theorem RouteRow234Section0 : ∀ j : Fin (indexSliceWidth 31 (0 : Fin ((31 + 15) / 16))),
    RouteRow234Check (indexFromSlice (0 : Fin ((31 + 15) / 16)) j) := by decide +kernel
theorem RouteRow234Section1 : ∀ j : Fin (indexSliceWidth 31 (1 : Fin ((31 + 15) / 16))),
    RouteRow234Check (indexFromSlice (1 : Fin ((31 + 15) / 16)) j) := by decide +kernel

theorem RouteRow234OK : ∀ j : Fin 31, RouteRow234Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow234Section0
  · exact RouteRow234Section1



def RouteRow236 : Array (Route 1) := #[⟨19032, []⟩, ⟨19033, []⟩, ⟨19034, []⟩, ⟨19035, []⟩, ⟨19036, []⟩, ⟨19036, [0]⟩, ⟨19037, []⟩, ⟨19038, []⟩, ⟨19038, [0]⟩, ⟨19039, []⟩, ⟨19040, []⟩, ⟨19041, []⟩, ⟨19042, []⟩, ⟨19042, [0]⟩, ⟨19043, []⟩, ⟨19044, []⟩, ⟨19045, []⟩, ⟨19045, [0]⟩, ⟨19046, []⟩, ⟨19047, []⟩, ⟨19048, []⟩, ⟨19049, []⟩, ⟨19050, []⟩, ⟨19050, [0]⟩, ⟨19051, []⟩, ⟨19052, []⟩, ⟨19053, []⟩, ⟨19053, [0]⟩, ⟨19054, []⟩]
def RouteRow236Reversals : ℕ := 0

abbrev RouteRow236Check (j : Fin 29) : Prop :=
  let route := (RouteRow236[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow236Reversals j.val == 1)
    (236, 236 + j.val) = true

theorem RouteRow236Section0 : ∀ j : Fin (indexSliceWidth 29 (0 : Fin ((29 + 15) / 16))),
    RouteRow236Check (indexFromSlice (0 : Fin ((29 + 15) / 16)) j) := by decide +kernel
theorem RouteRow236Section1 : ∀ j : Fin (indexSliceWidth 29 (1 : Fin ((29 + 15) / 16))),
    RouteRow236Check (indexFromSlice (1 : Fin ((29 + 15) / 16)) j) := by decide +kernel

theorem RouteRow236OK : ∀ j : Fin 29, RouteRow236Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow236Section0
  · exact RouteRow236Section1



def RouteRow237 : Array (Route 1) := #[⟨19055, []⟩, ⟨19056, []⟩, ⟨19057, []⟩, ⟨19058, []⟩, ⟨19058, [0]⟩, ⟨19059, []⟩, ⟨19060, []⟩, ⟨19060, [0]⟩, ⟨19061, []⟩, ⟨19062, []⟩, ⟨19063, []⟩, ⟨19064, []⟩, ⟨19064, [0]⟩, ⟨19065, []⟩, ⟨19066, []⟩, ⟨19067, []⟩, ⟨19067, [0]⟩, ⟨19068, []⟩, ⟨19069, []⟩, ⟨19070, []⟩, ⟨19071, []⟩, ⟨19072, []⟩, ⟨19072, [0]⟩, ⟨19073, []⟩, ⟨19074, []⟩, ⟨19075, []⟩, ⟨19075, [0]⟩, ⟨19076, []⟩]
def RouteRow237Reversals : ℕ := 0

abbrev RouteRow237Check (j : Fin 28) : Prop :=
  let route := (RouteRow237[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow237Reversals j.val == 1)
    (237, 237 + j.val) = true

theorem RouteRow237Section0 : ∀ j : Fin (indexSliceWidth 28 (0 : Fin ((28 + 15) / 16))),
    RouteRow237Check (indexFromSlice (0 : Fin ((28 + 15) / 16)) j) := by decide +kernel
theorem RouteRow237Section1 : ∀ j : Fin (indexSliceWidth 28 (1 : Fin ((28 + 15) / 16))),
    RouteRow237Check (indexFromSlice (1 : Fin ((28 + 15) / 16)) j) := by decide +kernel

theorem RouteRow237OK : ∀ j : Fin 28, RouteRow237Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow237Section0
  · exact RouteRow237Section1



end EN.Certificate.ReplayFlagActions.Block337
