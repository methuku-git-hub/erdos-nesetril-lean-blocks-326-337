module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow239 : Array (Route 1) := #[⟨17944, []⟩, ⟨17945, []⟩, ⟨17946, []⟩, ⟨17946, [0]⟩, ⟨17947, []⟩, ⟨17947, [0]⟩, ⟨17948, []⟩, ⟨17949, []⟩, ⟨17949, [0]⟩, ⟨17950, []⟩, ⟨17951, []⟩, ⟨17951, [0]⟩, ⟨17952, []⟩, ⟨17953, []⟩, ⟨17953, [0]⟩, ⟨17954, []⟩, ⟨17955, []⟩, ⟨17955, [0]⟩, ⟨17956, []⟩, ⟨17957, []⟩, ⟨17958, []⟩, ⟨17958, [0]⟩, ⟨17959, []⟩, ⟨17960, []⟩, ⟨17960, [0]⟩, ⟨17961, []⟩]
def RouteRow239Reversals : ℕ := 0

abbrev RouteRow239Check (j : Fin 26) : Prop :=
  let route := (RouteRow239[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow239Reversals j.val == 1)
    (239, 239 + j.val) = true

theorem RouteRow239Section0 : ∀ j : Fin (indexSliceWidth 26 (0 : Fin ((26 + 15) / 16))),
    RouteRow239Check (indexFromSlice (0 : Fin ((26 + 15) / 16)) j) := by decide +kernel
theorem RouteRow239Section1 : ∀ j : Fin (indexSliceWidth 26 (1 : Fin ((26 + 15) / 16))),
    RouteRow239Check (indexFromSlice (1 : Fin ((26 + 15) / 16)) j) := by decide +kernel

theorem RouteRow239OK : ∀ j : Fin 26, RouteRow239Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow239Section0
  · exact RouteRow239Section1



def RouteRow240 : Array (Route 1) := #[⟨17962, []⟩, ⟨17963, []⟩, ⟨17963, [0]⟩, ⟨17964, []⟩, ⟨17964, [0]⟩, ⟨17965, []⟩, ⟨17966, []⟩, ⟨17966, [0]⟩, ⟨17967, []⟩, ⟨17968, []⟩, ⟨17968, [0]⟩, ⟨17969, []⟩, ⟨17970, []⟩, ⟨17970, [0]⟩, ⟨17971, []⟩, ⟨17972, []⟩, ⟨17972, [0]⟩, ⟨17973, []⟩, ⟨17974, []⟩, ⟨17975, []⟩, ⟨17975, [0]⟩, ⟨17976, []⟩, ⟨17977, []⟩, ⟨17977, [0]⟩, ⟨17978, []⟩]
def RouteRow240Reversals : ℕ := 0

abbrev RouteRow240Check (j : Fin 25) : Prop :=
  let route := (RouteRow240[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow240Reversals j.val == 1)
    (240, 240 + j.val) = true

theorem RouteRow240Section0 : ∀ j : Fin (indexSliceWidth 25 (0 : Fin ((25 + 15) / 16))),
    RouteRow240Check (indexFromSlice (0 : Fin ((25 + 15) / 16)) j) := by decide +kernel
theorem RouteRow240Section1 : ∀ j : Fin (indexSliceWidth 25 (1 : Fin ((25 + 15) / 16))),
    RouteRow240Check (indexFromSlice (1 : Fin ((25 + 15) / 16)) j) := by decide +kernel

theorem RouteRow240OK : ∀ j : Fin 25, RouteRow240Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow240Section0
  · exact RouteRow240Section1



def RouteRow241 : Array (Route 1) := #[⟨17979, []⟩, ⟨17980, []⟩, ⟨17981, []⟩, ⟨17982, []⟩, ⟨17983, []⟩, ⟨17984, []⟩, ⟨17985, []⟩, ⟨17986, []⟩, ⟨17987, []⟩, ⟨17988, []⟩, ⟨17989, []⟩, ⟨17990, []⟩, ⟨17991, []⟩, ⟨17992, []⟩, ⟨17993, []⟩, ⟨17994, []⟩, ⟨17995, []⟩, ⟨17996, []⟩, ⟨17997, []⟩, ⟨17998, []⟩, ⟨17999, []⟩, ⟨18000, []⟩, ⟨18001, []⟩, ⟨18002, []⟩]
def RouteRow241Reversals : ℕ := 0

abbrev RouteRow241Check (j : Fin 24) : Prop :=
  let route := (RouteRow241[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow241Reversals j.val == 1)
    (241, 241 + j.val) = true

theorem RouteRow241Section0 : ∀ j : Fin (indexSliceWidth 24 (0 : Fin ((24 + 15) / 16))),
    RouteRow241Check (indexFromSlice (0 : Fin ((24 + 15) / 16)) j) := by decide +kernel
theorem RouteRow241Section1 : ∀ j : Fin (indexSliceWidth 24 (1 : Fin ((24 + 15) / 16))),
    RouteRow241Check (indexFromSlice (1 : Fin ((24 + 15) / 16)) j) := by decide +kernel

theorem RouteRow241OK : ∀ j : Fin 24, RouteRow241Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow241Section0
  · exact RouteRow241Section1



def RouteRow243 : Array (Route 1) := #[⟨18003, []⟩, ⟨18004, []⟩, ⟨18005, []⟩, ⟨18006, []⟩, ⟨18007, []⟩, ⟨18008, []⟩, ⟨18009, []⟩, ⟨18010, []⟩, ⟨18011, []⟩, ⟨18012, []⟩, ⟨18013, []⟩, ⟨18014, []⟩, ⟨18015, []⟩, ⟨18016, []⟩, ⟨18017, []⟩, ⟨18018, []⟩, ⟨18019, []⟩, ⟨18020, []⟩, ⟨18021, []⟩, ⟨18022, []⟩, ⟨18023, []⟩, ⟨18024, []⟩]
def RouteRow243Reversals : ℕ := 0

abbrev RouteRow243Check (j : Fin 22) : Prop :=
  let route := (RouteRow243[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow243Reversals j.val == 1)
    (243, 243 + j.val) = true

theorem RouteRow243Section0 : ∀ j : Fin (indexSliceWidth 22 (0 : Fin ((22 + 15) / 16))),
    RouteRow243Check (indexFromSlice (0 : Fin ((22 + 15) / 16)) j) := by decide +kernel
theorem RouteRow243Section1 : ∀ j : Fin (indexSliceWidth 22 (1 : Fin ((22 + 15) / 16))),
    RouteRow243Check (indexFromSlice (1 : Fin ((22 + 15) / 16)) j) := by decide +kernel

theorem RouteRow243OK : ∀ j : Fin 22, RouteRow243Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow243Section0
  · exact RouteRow243Section1



end EN.Certificate.ReplayFlagActions.Block330
