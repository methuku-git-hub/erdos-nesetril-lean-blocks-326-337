module

public import EN.Certificate.ReplayFlagActions.Block330.PackedCoordinates
public import EN.Certificate.ReplayEitherGluing

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330 VerifiedFlagAction

def RouteRow232 : Array (Route 1) := #[⟨17832, []⟩, ⟨17833, []⟩, ⟨17834, []⟩, ⟨17835, []⟩, ⟨17836, []⟩, ⟨17837, []⟩, ⟨17838, []⟩, ⟨17839, []⟩, ⟨17840, []⟩, ⟨17841, []⟩, ⟨17842, []⟩, ⟨17843, []⟩, ⟨17844, []⟩, ⟨17845, []⟩, ⟨17846, []⟩, ⟨17847, []⟩, ⟨17848, []⟩, ⟨17849, []⟩, ⟨17850, []⟩, ⟨17851, []⟩, ⟨17852, []⟩, ⟨17853, []⟩, ⟨17854, []⟩, ⟨17855, []⟩, ⟨17856, []⟩, ⟨17857, []⟩, ⟨17858, []⟩, ⟨17859, []⟩, ⟨17860, []⟩, ⟨17861, []⟩, ⟨17862, []⟩, ⟨17863, []⟩, ⟨17864, []⟩]
def RouteRow232Reversals : ℕ := 0

abbrev RouteRow232Check (j : Fin 33) : Prop :=
  let route := (RouteRow232[j.val]?).getD default
  numericPackedEitherRouteOK 265 9 32 packedImages numericPages fallbackCoordinates route (packedImage 1 RouteRow232Reversals j.val == 1)
    (232, 232 + j.val) = true

theorem RouteRow232Section0 : ∀ j : Fin (indexSliceWidth 33 (0 : Fin ((33 + 15) / 16))),
    RouteRow232Check (indexFromSlice (0 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section1 : ∀ j : Fin (indexSliceWidth 33 (1 : Fin ((33 + 15) / 16))),
    RouteRow232Check (indexFromSlice (1 : Fin ((33 + 15) / 16)) j) := by decide +kernel
theorem RouteRow232Section2 : ∀ j : Fin (indexSliceWidth 33 (2 : Fin ((33 + 15) / 16))),
    RouteRow232Check (indexFromSlice (2 : Fin ((33 + 15) / 16)) j) := by decide +kernel

theorem RouteRow232OK : ∀ j : Fin 33, RouteRow232Check j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact RouteRow232Section0
  · exact RouteRow232Section1
  · exact RouteRow232Section2



def RouteRow234 : Array (Route 1) := #[⟨17865, []⟩, ⟨17866, []⟩, ⟨17867, []⟩, ⟨17868, []⟩, ⟨17869, []⟩, ⟨17870, []⟩, ⟨17871, []⟩, ⟨17872, []⟩, ⟨17873, []⟩, ⟨17874, []⟩, ⟨17875, []⟩, ⟨17876, []⟩, ⟨17877, []⟩, ⟨17878, []⟩, ⟨17879, []⟩, ⟨17880, []⟩, ⟨17881, []⟩, ⟨17882, []⟩, ⟨17883, []⟩, ⟨17884, []⟩, ⟨17885, []⟩, ⟨17886, []⟩, ⟨17887, []⟩, ⟨17888, []⟩, ⟨17889, []⟩, ⟨17890, []⟩, ⟨17891, []⟩, ⟨17892, []⟩, ⟨17893, []⟩, ⟨17894, []⟩, ⟨17895, []⟩]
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



def RouteRow236 : Array (Route 1) := #[⟨17896, []⟩, ⟨17897, []⟩, ⟨17897, [0]⟩, ⟨17898, []⟩, ⟨17899, []⟩, ⟨17900, []⟩, ⟨17900, [0]⟩, ⟨17901, []⟩, ⟨17901, [0]⟩, ⟨17902, []⟩, ⟨17903, []⟩, ⟨17903, [0]⟩, ⟨17904, []⟩, ⟨17905, []⟩, ⟨17905, [0]⟩, ⟨17906, []⟩, ⟨17907, []⟩, ⟨17907, [0]⟩, ⟨17908, []⟩, ⟨17909, []⟩, ⟨17909, [0]⟩, ⟨17910, []⟩, ⟨17911, []⟩, ⟨17912, []⟩, ⟨17912, [0]⟩, ⟨17913, []⟩, ⟨17914, []⟩, ⟨17914, [0]⟩, ⟨17915, []⟩]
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



def RouteRow237 : Array (Route 1) := #[⟨17916, []⟩, ⟨17917, []⟩, ⟨17918, []⟩, ⟨17919, []⟩, ⟨17920, []⟩, ⟨17921, []⟩, ⟨17922, []⟩, ⟨17923, []⟩, ⟨17924, []⟩, ⟨17925, []⟩, ⟨17926, []⟩, ⟨17927, []⟩, ⟨17928, []⟩, ⟨17929, []⟩, ⟨17930, []⟩, ⟨17931, []⟩, ⟨17932, []⟩, ⟨17933, []⟩, ⟨17934, []⟩, ⟨17935, []⟩, ⟨17936, []⟩, ⟨17937, []⟩, ⟨17938, []⟩, ⟨17939, []⟩, ⟨17940, []⟩, ⟨17941, []⟩, ⟨17942, []⟩, ⟨17943, []⟩]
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



end EN.Certificate.ReplayFlagActions.Block330
