module

public import EN.Certificate.ReplayGluingRows.Block330.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block330

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block330

def action0Witness : ReplayPermutation :=
  ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[1, 0, 2, 4, 3, 7, 8, 5, 6, 9, 10, 11, 14, 15, 12, 13, 18, 19, 16, 17, 20, 21, 24, 25, 22, 23, 26, 28, 27, 29, 30, 32, 31, 33, 69, 70, 67, 68, 71, 72, 75, 76, 73, 74, 77, 79, 78, 80, 81, 83, 82, 84, 86, 85, 87, 89, 88, 90, 91, 93, 92, 94, 95, 97, 96, 98, 99, 36, 37, 34, 35, 38, 39, 42, 43, 40, 41, 44, 46, 45, 47, 48, 50, 49, 51, 53, 52, 54, 56, 55, 57, 58, 60, 59, 61, 62, 64, 63, 65, 66, 101, 100, 102, 104, 103, 106, 105, 108, 107, 109, 110, 112, 111, 114, 113, 116, 115, 117, 119, 118, 120, 122, 121, 124, 123, 125, 126, 128, 127, 129, 131, 130, 134, 135, 132, 133, 136, 137, 140, 141, 138, 139, 142, 144, 143, 145, 146, 148, 147, 149, 151, 150, 152, 154, 153, 155, 156, 158, 157, 159, 160, 162, 161, 163, 164, 198, 197, 199, 201, 200, 202, 203, 205, 204, 206, 207, 209, 208, 210, 211, 213, 212, 214, 216, 215, 217, 218, 219, 221, 220, 222, 223, 225, 224, 226, 227, 228, 166, 165, 167, 169, 168, 170, 171, 173, 172, 174, 175, 177, 176, 178, 179, 181, 180, 182, 184, 183, 185, 186, 187, 189, 188, 190, 191, 193, 192, 194, 195, 196, 230, 229, 231, 233, 232, 235, 234, 236, 238, 237, 239, 240, 242, 241, 244, 243, 245, 247, 246, 248, 250, 249, 251, 253, 252, 254, 256, 255, 257, 258, 260, 259, 261, 263, 262, 264]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

end EN.Certificate.ReplayFlagActions.Block330
