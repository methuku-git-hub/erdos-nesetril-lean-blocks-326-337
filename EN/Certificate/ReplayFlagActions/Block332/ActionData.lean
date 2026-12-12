module

public import EN.Certificate.ReplayGluingRows.Block332.Flags
public import EN.Certificate.ReplayFlagActions
public import EN.Certificate.ReplayFinSlices

@[expose] public section

namespace EN.Certificate.ReplayFlagActions.Block332

set_option maxRecDepth 30000
set_option maxHeartbeats 20000000

open EN.Certificate.ReplayGluingRows.Block332

def action0Witness : ReplayPermutation :=
  ⟨#[0, 1, 3, 2, 4], #[0, 1, 3, 2, 4]⟩

def action0Perm : Equiv.Perm (Fin root.size) := replayRootPerm _ action0Witness (by decide +kernel)

def action0Images : Array ℕ := #[0, 2, 1, 3, 5, 4, 6, 7, 10, 11, 8, 9, 12, 13, 14, 17, 18, 15, 16, 19, 20, 23, 24, 21, 22, 25, 26, 29, 30, 27, 28, 31, 32, 34, 33, 35, 36, 38, 37, 39, 78, 79, 82, 83, 80, 81, 84, 85, 88, 89, 86, 87, 90, 91, 93, 92, 94, 95, 97, 96, 98, 99, 101, 100, 102, 104, 103, 105, 106, 107, 109, 108, 110, 111, 113, 112, 114, 115, 40, 41, 44, 45, 42, 43, 46, 47, 50, 51, 48, 49, 52, 53, 55, 54, 56, 57, 59, 58, 60, 61, 63, 62, 64, 66, 65, 67, 68, 69, 71, 70, 72, 73, 75, 74, 76, 77, 116, 118, 117, 119, 121, 120, 123, 122, 124, 126, 125, 127, 128, 130, 129, 132, 131, 133, 135, 134, 136, 138, 137, 139, 141, 140, 142, 144, 143, 145, 146, 148, 147, 149, 151, 150, 152, 153, 156, 157, 154, 155, 158, 159, 162, 163, 160, 161, 164, 165, 167, 166, 168, 169, 171, 170, 172, 173, 175, 174, 176, 178, 177, 179, 180, 181, 183, 182, 184, 185, 187, 186, 188, 189, 226, 228, 227, 229, 231, 230, 232, 233, 234, 236, 235, 237, 238, 240, 239, 241, 242, 243, 245, 244, 246, 248, 247, 249, 250, 251, 252, 254, 253, 255, 256, 258, 257, 259, 260, 261, 190, 192, 191, 193, 195, 194, 196, 197, 198, 200, 199, 201, 202, 204, 203, 205, 206, 207, 209, 208, 210, 212, 211, 213, 214, 215, 216, 218, 217, 219, 220, 222, 221, 223, 224, 225, 262, 264, 263, 265, 267, 266, 269, 268, 270, 271, 273, 272, 274, 275, 277, 276, 279, 278, 280, 281, 283, 282, 284, 286, 285, 287, 289, 288, 290, 291, 293, 292, 294, 295, 297, 296, 298, 300, 299, 301]

abbrev action0Check (i : Fin block.flags.size) : Prop :=
  flagRootMoveOK root action0Perm block.flags[i.val]
    block.flags[(replayFinImage action0Images i).val] (flagsPresent i)
    (flagsPresent (replayFinImage action0Images i)) = true

end EN.Certificate.ReplayFlagActions.Block332
