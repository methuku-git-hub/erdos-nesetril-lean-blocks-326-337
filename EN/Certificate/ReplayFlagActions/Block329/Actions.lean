module

public import EN.Certificate.ReplayGluingRows.Block326.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block329

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block329

def action0Witness : ReplayPermutation :=
  ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[1, 0, 3, 2, 6, 7, 4, 5, 8, 11, 12, 9, 10, 15, 16, 13, 14, 19, 20, 17, 18, 21, 23, 22, 24, 26, 25, 27, 58, 59, 56, 57, 62, 63, 60, 61, 64, 66, 65, 67, 69, 68, 70, 72, 71, 74, 73, 75, 76, 78, 77, 79, 81, 80, 82, 83, 30, 31, 28, 29, 34, 35, 32, 33, 36, 38, 37, 39, 41, 40, 42, 44, 43, 46, 45, 47, 48, 50, 49, 51, 53, 52, 54, 55, 85, 84, 87, 86, 89, 88, 91, 90, 92, 94, 93, 96, 95, 98, 97, 100, 99, 101, 103, 102, 105, 104, 106, 108, 107, 109, 111, 110, 113, 112, 115, 114]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

theorem action0Part0 (i : Fin (indexSliceWidth 116 (0 : Fin ((116 + 15) / 16)))) :
    action0Check (indexFromSlice (0 : Fin ((116 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 116 (0 : Fin ((116 + 15) / 16))),
      action0Check (indexFromSlice (0 : Fin ((116 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part1 (i : Fin (indexSliceWidth 116 (1 : Fin ((116 + 15) / 16)))) :
    action0Check (indexFromSlice (1 : Fin ((116 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 116 (1 : Fin ((116 + 15) / 16))),
      action0Check (indexFromSlice (1 : Fin ((116 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part2 (i : Fin (indexSliceWidth 116 (2 : Fin ((116 + 15) / 16)))) :
    action0Check (indexFromSlice (2 : Fin ((116 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 116 (2 : Fin ((116 + 15) / 16))),
      action0Check (indexFromSlice (2 : Fin ((116 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part3 (i : Fin (indexSliceWidth 116 (3 : Fin ((116 + 15) / 16)))) :
    action0Check (indexFromSlice (3 : Fin ((116 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 116 (3 : Fin ((116 + 15) / 16))),
      action0Check (indexFromSlice (3 : Fin ((116 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part4 (i : Fin (indexSliceWidth 116 (4 : Fin ((116 + 15) / 16)))) :
    action0Check (indexFromSlice (4 : Fin ((116 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 116 (4 : Fin ((116 + 15) / 16))),
      action0Check (indexFromSlice (4 : Fin ((116 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part5 (i : Fin (indexSliceWidth 116 (5 : Fin ((116 + 15) / 16)))) :
    action0Check (indexFromSlice (5 : Fin ((116 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 116 (5 : Fin ((116 + 15) / 16))),
      action0Check (indexFromSlice (5 : Fin ((116 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part6 (i : Fin (indexSliceWidth 116 (6 : Fin ((116 + 15) / 16)))) :
    action0Check (indexFromSlice (6 : Fin ((116 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 116 (6 : Fin ((116 + 15) / 16))),
      action0Check (indexFromSlice (6 : Fin ((116 + 15) / 16)) j) := by decide +kernel
  exact h i

theorem action0Part7 (i : Fin (indexSliceWidth 116 (7 : Fin ((116 + 15) / 16)))) :
    action0Check (indexFromSlice (7 : Fin ((116 + 15) / 16)) i) := by
  have h : ∀ j : Fin (indexSliceWidth 116 (7 : Fin ((116 + 15) / 16))),
      action0Check (indexFromSlice (7 : Fin ((116 + 15) / 16)) j) := by decide +kernel
  exact h i

def action0 : VerifiedFlagAction block root flagsPresent where
  perm := action0Perm
  status := by decide +kernel
  adj := by decide +kernel
  images := action0Images
  valid := by
    change ∀ i : Fin 116, action0Check i
    apply forallFin_of_slices
    intro i
    fin_cases i
    · exact action0Part0
    · exact action0Part1
    · exact action0Part2
    · exact action0Part3
    · exact action0Part4
    · exact action0Part5
    · exact action0Part6
    · exact action0Part7

def actions : Fin 1 → VerifiedFlagAction block root flagsPresent := ![action0]

end EN.Certificate.ReplayFlagActions.Block329
