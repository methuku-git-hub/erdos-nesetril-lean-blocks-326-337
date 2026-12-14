module

public import EN.Certificate.ReplayGluingRows.Block326.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block335

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block335

def action0Witness : ReplayPermutation :=
  ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[1, 0, 2, 4, 3, 5, 8, 9, 6, 7, 10, 11, 12, 27, 28, 25, 26, 29, 30, 31, 33, 32, 34, 35, 36, 15, 16, 13, 14, 17, 18, 19, 21, 20, 22, 23, 24, 38, 37, 39, 41, 40, 43, 42, 44, 45, 47, 46, 49, 48, 50]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

theorem action0Part0 (i : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16)))) :
    action0Check (indexFromSlice (0 : Fin ((51 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 51 (0 : Fin ((51 + 15) / 16))),
      action0Check (indexFromSlice (0 : Fin ((51 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part1 (i : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16)))) :
    action0Check (indexFromSlice (1 : Fin ((51 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 51 (1 : Fin ((51 + 15) / 16))),
      action0Check (indexFromSlice (1 : Fin ((51 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part2 (i : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16)))) :
    action0Check (indexFromSlice (2 : Fin ((51 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 51 (2 : Fin ((51 + 15) / 16))),
      action0Check (indexFromSlice (2 : Fin ((51 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part3 (i : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16)))) :
    action0Check (indexFromSlice (3 : Fin ((51 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 51 (3 : Fin ((51 + 15) / 16))),
      action0Check (indexFromSlice (3 : Fin ((51 + 15) / 16)) j) := by decide +kernel
  exact h i

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 51, action0Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action0Part0
    · exact action0Part1
    · exact action0Part2
    · exact action0Part3

def actions : Fin 1 → VerifiedFlagAction block root flagsPresent := ![action0]

end EN.Certificate.ReplayFlagActions.Block335
