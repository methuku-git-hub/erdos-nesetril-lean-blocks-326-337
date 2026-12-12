module

public import EN.Certificate.ReplayFlagActions.Block328.RouteNumerics
public import EN.Certificate.ReplayNumericPackedRoutes

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328


set_option maxRecDepth 30000
set_option maxHeartbeats 40000000

open EN.Certificate.ReplayGluingRows.Block328 VerifiedFlagAction

def packedImages : Fin 1 → ℕ := ![4656694202982807374074797244938571016114121477933513941012399139797757177265750623439604713532503998051834516222558422393201814742490810207605029000940066026500124896201113614200593163087907851924648001897450103626006686001009681215238056928343634623042002036071710447108818153828455515395806820541795806089967489067944025111993940409828759326270737762449660439322613915180599860326672695151067330801904352753693702823340344598951398265380094230860707380788074740138791998416604402738432201041113705808452066541388454193329640019096287347626118426592212160495535891731107093919437183606958758019541412546094919528162251865567000275614975365684610360943184211756915364099148514241723401292486427213365491382540383028736]

theorem packedPart0 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (0 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (0 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (0 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart1 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (1 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (1 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (1 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart2 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (2 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (2 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (2 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart3 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (3 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (3 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (3 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart4 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (4 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (4 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (4 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart5 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (5 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (5 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (5 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart6 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (6 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (6 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (6 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart7 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (7 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (7 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (7 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart8 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (8 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (8 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (8 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart9 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (9 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (9 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (9 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart10 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (10 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (10 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (10 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart11 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (11 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (11 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (11 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart12 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (12 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (12 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (12 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart13 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (13 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (13 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (13 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart14 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (14 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (14 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (14 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart15 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (15 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (15 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (15 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel
theorem packedPart16 :
    ∀ (g : Fin 1) (i : Fin (indexSliceWidth 265 (16 : Fin ((265 + 15) / 16)))),
      packedImage 9 (packedImages g) (indexFromSlice (16 : Fin ((265 + 15) / 16)) i).val =
        (imageTable g)[(indexFromSlice (16 : Fin ((265 + 15) / 16)) i).val]! := by decide +kernel

theorem packedImages_eq (g : Fin 1) : ∀ i : Fin 265,
    packedImage 9 (packedImages g) i.val = (imageTable g)[i.val]! := by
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
  · exact packedPart9 g
  · exact packedPart10 g
  · exact packedPart11 g
  · exact packedPart12 g
  · exact packedPart13 g
  · exact packedPart14 g
  · exact packedPart15 g
  · exact packedPart16 g

end EN.Certificate.ReplayFlagActions.Block328
