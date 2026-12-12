module

public import EN.Certificate.ReplayGluingRows.Block337.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block337

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block337

def action0Witness : ReplayPermutation :=
  ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[0, 1, 3, 2, 4, 5, 6, 7, 8, 9, 12, 13, 10, 11, 14, 15, 16, 17, 18, 19, 22, 23, 20, 21, 24, 25, 26, 27, 28, 29, 31, 30, 32, 33, 67, 68, 69, 70, 73, 74, 71, 72, 75, 76, 77, 78, 79, 80, 82, 81, 83, 84, 85, 86, 88, 87, 89, 90, 91, 92, 93, 94, 96, 95, 97, 98, 99, 34, 35, 36, 37, 40, 41, 38, 39, 42, 43, 44, 45, 46, 47, 49, 48, 50, 51, 52, 53, 55, 54, 56, 57, 58, 59, 60, 61, 63, 62, 64, 65, 66, 100, 101, 103, 102, 104, 106, 105, 107, 108, 109, 111, 110, 112, 114, 113, 115, 116, 118, 117, 119, 120, 122, 121, 123, 124, 125, 127, 126, 128, 129, 131, 130, 132, 133, 134, 135, 138, 139, 136, 137, 140, 141, 142, 143, 144, 145, 147, 146, 148, 149, 150, 151, 153, 152, 154, 155, 156, 157, 158, 159, 161, 160, 162, 163, 164, 197, 198, 200, 199, 201, 202, 203, 204, 205, 206, 208, 207, 209, 210, 211, 212, 213, 215, 214, 216, 217, 218, 219, 220, 221, 222, 224, 223, 225, 226, 227, 228, 165, 166, 168, 167, 169, 170, 171, 172, 173, 174, 176, 175, 177, 178, 179, 180, 181, 183, 182, 184, 185, 186, 187, 188, 189, 190, 192, 191, 193, 194, 195, 196, 229, 230, 232, 231, 233, 235, 234, 236, 237, 238, 239, 241, 240, 242, 244, 243, 245, 246, 247, 249, 248, 250, 251, 253, 252, 254, 255, 256, 257, 259, 258, 260, 261, 263, 262, 264]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

end EN.Certificate.ReplayFlagActions.Block337
