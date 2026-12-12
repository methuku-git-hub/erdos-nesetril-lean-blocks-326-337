module

public import EN.Certificate.ReplayGluingRows.Block336.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block336

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block336

def action0Witness : ReplayPermutation :=
  ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[0, 2, 1, 3, 4, 5, 6, 9, 10, 7, 8, 11, 12, 13, 14, 17, 18, 15, 16, 19, 20, 21, 22, 23, 25, 24, 26, 27, 56, 57, 60, 61, 58, 59, 62, 63, 64, 65, 66, 68, 67, 69, 70, 71, 73, 72, 74, 75, 76, 77, 78, 80, 79, 81, 82, 83, 28, 29, 32, 33, 30, 31, 34, 35, 36, 37, 38, 40, 39, 41, 42, 43, 45, 44, 46, 47, 48, 49, 50, 52, 51, 53, 54, 55, 84, 86, 85, 87, 89, 88, 90, 91, 93, 92, 94, 96, 95, 97, 99, 98, 100, 101, 103, 102, 104, 105, 107, 106, 108, 109, 111, 110, 112, 114, 113, 115]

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

end EN.Certificate.ReplayFlagActions.Block336
