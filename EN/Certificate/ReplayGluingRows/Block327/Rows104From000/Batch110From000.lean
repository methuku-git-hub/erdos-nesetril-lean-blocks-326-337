module

public import EN.Certificate.ReplayGluingRows.Block327.Flags
public import EN.Certificate.ReplayGluingRows.Block327.Rows104From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block327.Rows104From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows104From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row110From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 8159, 6, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 6, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 8159, 6, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 2, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], [])
]

def Row110From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target46, EN.Certificate.ReplayGluingRows.Block327.Rows104From000.MaskMoves.Part0000.maskMove6), (target69, EN.Certificate.ReplayGluingRows.Block327.Rows104From000.MaskMoves.Part0000.maskMove18)],
  [(target49, EN.Certificate.ReplayGluingRows.Block327.Rows104From000.MaskMoves.Part0000.maskMove6), (target72, EN.Certificate.ReplayGluingRows.Block327.Rows104From000.MaskMoves.Part0000.maskMove17)],
  [(target11, EN.Certificate.ReplayGluingRows.Block327.Rows104From000.MaskMoves.Part0000.maskMove3)],
  [(target14, EN.Certificate.ReplayGluingRows.Block327.Rows104From000.MaskMoves.Part0000.maskMove3)],
  [(target9, EN.Certificate.ReplayGluingRows.Block327.Rows104From000.MaskMoves.Part0000.maskMove2)],
  [(target12, EN.Certificate.ReplayGluingRows.Block327.Rows104From000.MaskMoves.Part0000.maskMove3)]
]

def Row110From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row110From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 110) (Row110From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row110From000Witnesses[j.val]?.getD []) (Row110From000[j.val]?.getD ([], [])).1 = true

theorem Row110From000Slice0Cell0 : Row110From000Claim (indexAfter (n := 116) 110 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row110From000Slice0Cell1 : Row110From000Claim (indexAfter (n := 116) 110 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row110From000Slice0Cell2 : Row110From000Claim (indexAfter (n := 116) 110 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row110From000Slice0Cell3 : Row110From000Claim (indexAfter (n := 116) 110 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row110From000Slice0Cell4 : Row110From000Claim (indexAfter (n := 116) 110 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row110From000Slice0Cell5 : Row110From000Claim (indexAfter (n := 116) 110 (indexFromSlice (0 : Fin ((6 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row110From000Slice0 : ∀ j : Fin (indexSliceWidth 6 (0 : Fin ((6 + 15) / 16))),
    Row110From000Claim (indexAfter (n := 116) 110 (indexFromSlice (0 : Fin ((6 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row110From000Slice0Cell0
  · exact Row110From000Slice0Cell1
  · exact Row110From000Slice0Cell2
  · exact Row110From000Slice0Cell3
  · exact Row110From000Slice0Cell4
  · exact Row110From000Slice0Cell5

theorem Row110From000Tail : ∀ j : Fin 6, Row110From000Claim (indexAfter (n := 116) 110 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row110From000Slice0

theorem Row110From000Check : ∀ j : Fin 116, 110 ≤ j.val + 0 → Row110From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 110) Row110From000Tail j (by omega)


theorem Row110From000OK (j : Fin 116) (hupper : 110 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 110).val] = some F ∧
      decodeFlag root block.flags[(Row110From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row110From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row110From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row111From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 8159, 8, 11, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 8191, 4, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩], [])
]

def Row111From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target53, EN.Certificate.ReplayGluingRows.Block327.Rows104From000.MaskMoves.Part0000.maskMove6), (target77, EN.Certificate.ReplayGluingRows.Block327.Rows104From000.MaskMoves.Part0000.maskMove18)],
  [(target13, EN.Certificate.ReplayGluingRows.Block327.Rows104From000.MaskMoves.Part0000.maskMove0)],
  [(target18, EN.Certificate.ReplayGluingRows.Block327.Rows104From000.MaskMoves.Part0000.maskMove3)],
  [(target12, EN.Certificate.ReplayGluingRows.Block327.Rows104From000.MaskMoves.Part0000.maskMove2)],
  [(target17, EN.Certificate.ReplayGluingRows.Block327.Rows104From000.MaskMoves.Part0000.maskMove2)]
]

def Row111From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row111From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 111) (Row111From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row111From000Witnesses[j.val]?.getD []) (Row111From000[j.val]?.getD ([], [])).1 = true

theorem Row111From000Slice0Cell0 : Row111From000Claim (indexAfter (n := 116) 111 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row111From000Slice0Cell1 : Row111From000Claim (indexAfter (n := 116) 111 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row111From000Slice0Cell2 : Row111From000Claim (indexAfter (n := 116) 111 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row111From000Slice0Cell3 : Row111From000Claim (indexAfter (n := 116) 111 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row111From000Slice0Cell4 : Row111From000Claim (indexAfter (n := 116) 111 (indexFromSlice (0 : Fin ((5 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row111From000Slice0 : ∀ j : Fin (indexSliceWidth 5 (0 : Fin ((5 + 15) / 16))),
    Row111From000Claim (indexAfter (n := 116) 111 (indexFromSlice (0 : Fin ((5 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row111From000Slice0Cell0
  · exact Row111From000Slice0Cell1
  · exact Row111From000Slice0Cell2
  · exact Row111From000Slice0Cell3
  · exact Row111From000Slice0Cell4

theorem Row111From000Tail : ∀ j : Fin 5, Row111From000Claim (indexAfter (n := 116) 111 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row111From000Slice0

theorem Row111From000Check : ∀ j : Fin 116, 111 ≤ j.val + 0 → Row111From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 111) Row111From000Tail j (by omega)


theorem Row111From000OK (j : Fin 116) (hupper : 111 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 111).val] = some F ∧
      decodeFlag root block.flags[(Row111From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row111From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row111From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows104From000
