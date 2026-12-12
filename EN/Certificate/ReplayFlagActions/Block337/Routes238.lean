module

public import EN.Certificate.ReplayFlagActions.Block337.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337 VerifiedFlagAction

def RouteRow238 : Array (Route 1) := #[⟨19077, []⟩, ⟨19078, []⟩, ⟨19079, []⟩, ⟨19079, [0]⟩, ⟨19080, []⟩, ⟨19081, []⟩, ⟨19081, [0]⟩, ⟨19082, []⟩, ⟨19083, []⟩, ⟨19084, []⟩, ⟨19085, []⟩, ⟨19085, [0]⟩, ⟨19086, []⟩, ⟨19087, []⟩, ⟨19088, []⟩, ⟨19088, [0]⟩, ⟨19089, []⟩, ⟨19090, []⟩, ⟨19091, []⟩, ⟨19092, []⟩, ⟨19093, []⟩, ⟨19093, [0]⟩, ⟨19094, []⟩, ⟨19095, []⟩, ⟨19096, []⟩, ⟨19096, [0]⟩, ⟨19097, []⟩]
def RouteRow238Reversals : ℕ := 0

abbrev RouteRow238Check (j : Fin 27) : Prop :=
  let route := (RouteRow238[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow238Reversals j.val == 1)
    (238, 238 + j.val) = true

theorem RouteRow238Section0 : ∀ j : Fin (indexSliceWidth 27 (0 : Fin ((27 + 15) / 16))),
    RouteRow238Check (indexFromSlice (0 : Fin ((27 + 15) / 16)) j) := by decide +kernel
theorem RouteRow238Section1 : ∀ j : Fin (indexSliceWidth 27 (1 : Fin ((27 + 15) / 16))),
    RouteRow238Check (indexFromSlice (1 : Fin ((27 + 15) / 16)) j) := by decide +kernel

theorem RouteRow238OK : ∀ j : Fin 27, RouteRow238Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow238Section0
  · exact RouteRow238Section1



def RouteRow239 : Array (Route 1) := #[⟨19098, []⟩, ⟨19099, []⟩, ⟨19099, [0]⟩, ⟨19100, []⟩, ⟨19101, []⟩, ⟨19101, [0]⟩, ⟨19102, []⟩, ⟨19103, []⟩, ⟨19104, []⟩, ⟨19105, []⟩, ⟨19105, [0]⟩, ⟨19106, []⟩, ⟨19107, []⟩, ⟨19108, []⟩, ⟨19108, [0]⟩, ⟨19109, []⟩, ⟨19110, []⟩, ⟨19111, []⟩, ⟨19112, []⟩, ⟨19113, []⟩, ⟨19113, [0]⟩, ⟨19114, []⟩, ⟨19115, []⟩, ⟨19116, []⟩, ⟨19116, [0]⟩, ⟨19117, []⟩]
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



def RouteRow240 : Array (Route 1) := #[⟨19118, []⟩, ⟨19119, []⟩, ⟨19120, []⟩, ⟨19121, []⟩, ⟨19122, []⟩, ⟨19123, []⟩, ⟨19124, []⟩, ⟨19125, []⟩, ⟨19126, []⟩, ⟨19127, []⟩, ⟨19128, []⟩, ⟨19129, []⟩, ⟨19130, []⟩, ⟨19131, []⟩, ⟨19132, []⟩, ⟨19133, []⟩, ⟨19134, []⟩, ⟨19135, []⟩, ⟨19136, []⟩, ⟨19137, []⟩, ⟨19138, []⟩, ⟨19139, []⟩, ⟨19140, []⟩, ⟨19141, []⟩, ⟨19142, []⟩]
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



def RouteRow242 : Array (Route 1) := #[⟨19143, []⟩, ⟨19144, []⟩, ⟨19144, [0]⟩, ⟨19145, []⟩, ⟨19146, []⟩, ⟨19147, []⟩, ⟨19148, []⟩, ⟨19148, [0]⟩, ⟨19149, []⟩, ⟨19150, []⟩, ⟨19151, []⟩, ⟨19151, [0]⟩, ⟨19152, []⟩, ⟨19153, []⟩, ⟨19154, []⟩, ⟨19155, []⟩, ⟨19156, []⟩, ⟨19156, [0]⟩, ⟨19157, []⟩, ⟨19158, []⟩, ⟨19159, []⟩, ⟨19159, [0]⟩, ⟨19160, []⟩]
def RouteRow242Reversals : ℕ := 0

abbrev RouteRow242Check (j : Fin 23) : Prop :=
  let route := (RouteRow242[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow242Reversals j.val == 1)
    (242, 242 + j.val) = true

theorem RouteRow242Section0 : ∀ j : Fin (indexSliceWidth 23 (0 : Fin ((23 + 15) / 16))),
    RouteRow242Check (indexFromSlice (0 : Fin ((23 + 15) / 16)) j) := by decide +kernel
theorem RouteRow242Section1 : ∀ j : Fin (indexSliceWidth 23 (1 : Fin ((23 + 15) / 16))),
    RouteRow242Check (indexFromSlice (1 : Fin ((23 + 15) / 16)) j) := by decide +kernel

theorem RouteRow242OK : ∀ j : Fin 23, RouteRow242Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow242Section0
  · exact RouteRow242Section1



end EN.Certificate.ReplayFlagActions.Block337
