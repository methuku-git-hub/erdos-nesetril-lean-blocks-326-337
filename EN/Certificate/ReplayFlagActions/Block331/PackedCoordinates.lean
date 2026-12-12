module

public import EN.Certificate.ReplayFlagActions.Block331.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block331 VerifiedFlagAction

def packedImages : Fin 1 → ℕ := ![449449865631494855756373427372950514337248258981076445038095598159456018848513712796870175932932684385180092424894746358321389212234471224053193621984462571563801945213536962994797937088229901343956571123480007931956345073065762721532368659281621286510166547787098966360607870630195651491362871198828301321650767143291596222562816]

theorem packedPart0 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 137 (0 : Fin ((137 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (0 : Fin ((137 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((137 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 137 (1 : Fin ((137 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (1 : Fin ((137 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((137 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 137 (2 : Fin ((137 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (2 : Fin ((137 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((137 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 137 (3 : Fin ((137 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (3 : Fin ((137 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((137 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 137 (4 : Fin ((137 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (4 : Fin ((137 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((137 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 137 (5 : Fin ((137 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (5 : Fin ((137 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((137 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 137 (6 : Fin ((137 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (6 : Fin ((137 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((137 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 137 (7 : Fin ((137 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (7 : Fin ((137 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((137 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 137 (8 : Fin ((137 + 15) / 16)))),
      packedImage 8 (packedImages g) (indexFromSlice (8 : Fin ((137 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((137 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 1) : ∀ i : Fin 137,
    packedImage 8 (packedImages g) i.val = (imageTable g)[i.val]! := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact packedPart0 g
  · exact packedPart1 g
  · exact packedPart2 g
  · exact packedPart3 g
  · exact packedPart4 g
  · exact packedPart5 g
  · exact packedPart6 g
  · exact packedPart7 g
  · exact packedPart8 g

end EN.Certificate.ReplayFlagActions.Block331
