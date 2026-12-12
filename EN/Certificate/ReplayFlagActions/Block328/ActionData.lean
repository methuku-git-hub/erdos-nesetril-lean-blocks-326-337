module

public import EN.Certificate.ReplayGluingRows.Block328.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block328

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block328

def action0Witness : ReplayPermutation :=
  ⟨#[1, 0, 2, 4, 3], #[1, 0, 2, 4, 3]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[0, 3, 4, 1, 2, 16, 17, 22, 23, 24, 25, 26, 18, 19, 20, 21, 5, 6, 12, 13, 14, 15, 7, 8, 9, 10, 11, 27, 31, 32, 33, 28, 29, 30, 34, 35, 40, 41, 42, 43, 36, 37, 38, 39, 44, 52, 55, 56, 57, 53, 54, 58, 45, 49, 50, 46, 47, 48, 51, 59, 63, 64, 65, 60, 61, 62, 66, 132, 133, 138, 139, 140, 141, 134, 135, 136, 137, 142, 150, 153, 154, 155, 151, 152, 156, 143, 147, 148, 144, 145, 146, 149, 157, 161, 162, 163, 158, 159, 160, 164, 165, 168, 169, 166, 167, 170, 171, 180, 183, 184, 185, 181, 182, 186, 187, 172, 176, 177, 173, 174, 175, 178, 179, 188, 192, 193, 194, 189, 190, 191, 195, 196, 67, 68, 73, 74, 75, 76, 69, 70, 71, 72, 77, 85, 88, 89, 90, 86, 87, 91, 78, 82, 83, 79, 80, 81, 84, 92, 96, 97, 98, 93, 94, 95, 99, 100, 103, 104, 101, 102, 105, 106, 115, 118, 119, 120, 116, 117, 121, 122, 107, 111, 112, 108, 109, 110, 113, 114, 123, 127, 128, 129, 124, 125, 126, 130, 131, 197, 200, 201, 198, 199, 203, 202, 212, 215, 216, 217, 213, 214, 219, 218, 204, 208, 209, 205, 206, 207, 211, 210, 220, 224, 225, 226, 221, 222, 223, 228, 227, 229, 232, 233, 230, 231, 234, 236, 235, 246, 249, 250, 251, 247, 248, 252, 254, 253, 237, 241, 242, 238, 239, 240, 243, 245, 244, 255, 259, 260, 261, 256, 257, 258, 262, 264, 263]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

end EN.Certificate.ReplayFlagActions.Block328
