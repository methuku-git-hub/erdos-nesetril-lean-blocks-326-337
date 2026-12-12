module

public import EN.Certificate.ReplayGluingRows.Block331.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block331

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block331

def action0Witness : ReplayPermutation :=
  ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[0, 2, 1, 4, 3, 5, 6, 9, 10, 7, 8, 11, 14, 15, 12, 13, 16, 17, 20, 21, 18, 19, 24, 25, 22, 23, 26, 27, 29, 28, 30, 32, 31, 33, 67, 68, 71, 72, 69, 70, 75, 76, 73, 74, 77, 78, 80, 79, 81, 83, 82, 84, 85, 87, 86, 89, 88, 90, 91, 92, 94, 93, 95, 97, 96, 98, 99, 34, 35, 38, 39, 36, 37, 42, 43, 40, 41, 44, 45, 47, 46, 48, 50, 49, 51, 52, 54, 53, 56, 55, 57, 58, 59, 61, 60, 62, 64, 63, 65, 66, 100, 102, 101, 104, 103, 106, 105, 107, 109, 108, 110, 112, 111, 114, 113, 115, 117, 116, 119, 118, 120, 122, 121, 123, 125, 124, 126, 128, 127, 129, 131, 130, 132, 134, 133, 136, 135]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

end EN.Certificate.ReplayFlagActions.Block331
