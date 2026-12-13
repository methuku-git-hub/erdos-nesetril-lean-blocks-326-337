module
public import EN.Certificate.ReplayGluingRows.Block327.Flags
public import EN.Certificate.ReplayGluingRows.Block327.Rows000From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000
public import ENReplay.Keys.P002
public import ENReplay.Keys.P003
public import ENReplay.Keys.P004
public import ENReplay.Keys.P005
public import ENReplay.Keys.P006
public import ENReplay.Keys.P007
public import ENReplay.Keys.P009
public import ENReplay.Keys.P010
public import ENReplay.Keys.P011
public import ENReplay.Keys.P012
public import ENReplay.Keys.P013
public import ENReplay.Keys.P016
public import ENReplay.Keys.P017
public import ENReplay.Keys.P018
public import ENReplay.Keys.P019
public import ENReplay.Keys.P020
public import EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Targets
public import EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001

@[expose] public section
noncomputable section

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows000From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row000From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], [])
]

noncomputable def Row000From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00285, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00379, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00295, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00883, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00932, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00896, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01453, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01509, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01509, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01472, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01490, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01472, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00282, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01168, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00376, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01208, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00314, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01126, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00341, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01189, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01223, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v02038, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02096, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02117, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02055, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02075, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02138, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01526, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01584, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01468, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01563, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01544, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01605, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02283, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02334, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02334, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v02298, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02315, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02298, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v02352, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00280, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01960, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v01923, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02559, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02580, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02614, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02427, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02468, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02450, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v02484, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02795, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02892, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02871, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02850, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02829, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02810, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02913, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02718, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02739, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02752, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03095, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03203, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03153, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03113, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03132, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03166, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03182, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02927, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03003, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02841, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02946, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02822, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02961, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02982, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03341, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03449, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03399, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03359, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03378, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03292, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03412, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v03428, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v00279, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)]
]

noncomputable def Row000From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row000From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 0) (Row000From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row000From000Witnesses[j.val]?.getD []) (Row000From000[j.val]?.getD ([], [])).1 = true

theorem Row000From000Slice0Cell0 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell1 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell2 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell3 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell4 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell5 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell6 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell7 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell8 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell9 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell10 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell11 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell12 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell13 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell14 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0Cell15 : Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice0 : ∀ j : Fin (indexSliceWidth 116 (0 : Fin ((116 + 15) / 16))),
    Row000From000Claim (indexFromSlice (0 : Fin ((116 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice0Cell0
  · exact Row000From000Slice0Cell1
  · exact Row000From000Slice0Cell2
  · exact Row000From000Slice0Cell3
  · exact Row000From000Slice0Cell4
  · exact Row000From000Slice0Cell5
  · exact Row000From000Slice0Cell6
  · exact Row000From000Slice0Cell7
  · exact Row000From000Slice0Cell8
  · exact Row000From000Slice0Cell9
  · exact Row000From000Slice0Cell10
  · exact Row000From000Slice0Cell11
  · exact Row000From000Slice0Cell12
  · exact Row000From000Slice0Cell13
  · exact Row000From000Slice0Cell14
  · exact Row000From000Slice0Cell15

theorem Row000From000Slice1Cell0 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell1 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell2 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell3 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell4 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell5 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell6 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell7 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell8 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell9 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell10 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell11 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell12 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell13 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell14 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1Cell15 : Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice1 : ∀ j : Fin (indexSliceWidth 116 (1 : Fin ((116 + 15) / 16))),
    Row000From000Claim (indexFromSlice (1 : Fin ((116 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice1Cell0
  · exact Row000From000Slice1Cell1
  · exact Row000From000Slice1Cell2
  · exact Row000From000Slice1Cell3
  · exact Row000From000Slice1Cell4
  · exact Row000From000Slice1Cell5
  · exact Row000From000Slice1Cell6
  · exact Row000From000Slice1Cell7
  · exact Row000From000Slice1Cell8
  · exact Row000From000Slice1Cell9
  · exact Row000From000Slice1Cell10
  · exact Row000From000Slice1Cell11
  · exact Row000From000Slice1Cell12
  · exact Row000From000Slice1Cell13
  · exact Row000From000Slice1Cell14
  · exact Row000From000Slice1Cell15

theorem Row000From000Slice2Cell0 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell1 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell2 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell3 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell4 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell5 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell6 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell7 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell8 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell9 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell10 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell11 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell12 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell13 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell14 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2Cell15 : Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice2 : ∀ j : Fin (indexSliceWidth 116 (2 : Fin ((116 + 15) / 16))),
    Row000From000Claim (indexFromSlice (2 : Fin ((116 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice2Cell0
  · exact Row000From000Slice2Cell1
  · exact Row000From000Slice2Cell2
  · exact Row000From000Slice2Cell3
  · exact Row000From000Slice2Cell4
  · exact Row000From000Slice2Cell5
  · exact Row000From000Slice2Cell6
  · exact Row000From000Slice2Cell7
  · exact Row000From000Slice2Cell8
  · exact Row000From000Slice2Cell9
  · exact Row000From000Slice2Cell10
  · exact Row000From000Slice2Cell11
  · exact Row000From000Slice2Cell12
  · exact Row000From000Slice2Cell13
  · exact Row000From000Slice2Cell14
  · exact Row000From000Slice2Cell15

theorem Row000From000Slice3Cell0 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell1 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell2 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell3 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell4 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell5 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell6 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell7 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell8 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell9 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell10 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell11 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell12 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell13 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell14 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3Cell15 : Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice3 : ∀ j : Fin (indexSliceWidth 116 (3 : Fin ((116 + 15) / 16))),
    Row000From000Claim (indexFromSlice (3 : Fin ((116 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice3Cell0
  · exact Row000From000Slice3Cell1
  · exact Row000From000Slice3Cell2
  · exact Row000From000Slice3Cell3
  · exact Row000From000Slice3Cell4
  · exact Row000From000Slice3Cell5
  · exact Row000From000Slice3Cell6
  · exact Row000From000Slice3Cell7
  · exact Row000From000Slice3Cell8
  · exact Row000From000Slice3Cell9
  · exact Row000From000Slice3Cell10
  · exact Row000From000Slice3Cell11
  · exact Row000From000Slice3Cell12
  · exact Row000From000Slice3Cell13
  · exact Row000From000Slice3Cell14
  · exact Row000From000Slice3Cell15

theorem Row000From000Slice4Cell0 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell1 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell2 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell3 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell4 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell5 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell6 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell7 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell8 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell9 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell10 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell11 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell12 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell13 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell14 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4Cell15 : Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice4 : ∀ j : Fin (indexSliceWidth 116 (4 : Fin ((116 + 15) / 16))),
    Row000From000Claim (indexFromSlice (4 : Fin ((116 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice4Cell0
  · exact Row000From000Slice4Cell1
  · exact Row000From000Slice4Cell2
  · exact Row000From000Slice4Cell3
  · exact Row000From000Slice4Cell4
  · exact Row000From000Slice4Cell5
  · exact Row000From000Slice4Cell6
  · exact Row000From000Slice4Cell7
  · exact Row000From000Slice4Cell8
  · exact Row000From000Slice4Cell9
  · exact Row000From000Slice4Cell10
  · exact Row000From000Slice4Cell11
  · exact Row000From000Slice4Cell12
  · exact Row000From000Slice4Cell13
  · exact Row000From000Slice4Cell14
  · exact Row000From000Slice4Cell15

theorem Row000From000Slice5Cell0 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell1 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell2 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell3 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell4 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell5 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell6 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell7 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell8 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell9 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell10 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell11 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell12 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell13 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell14 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5Cell15 : Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice5 : ∀ j : Fin (indexSliceWidth 116 (5 : Fin ((116 + 15) / 16))),
    Row000From000Claim (indexFromSlice (5 : Fin ((116 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice5Cell0
  · exact Row000From000Slice5Cell1
  · exact Row000From000Slice5Cell2
  · exact Row000From000Slice5Cell3
  · exact Row000From000Slice5Cell4
  · exact Row000From000Slice5Cell5
  · exact Row000From000Slice5Cell6
  · exact Row000From000Slice5Cell7
  · exact Row000From000Slice5Cell8
  · exact Row000From000Slice5Cell9
  · exact Row000From000Slice5Cell10
  · exact Row000From000Slice5Cell11
  · exact Row000From000Slice5Cell12
  · exact Row000From000Slice5Cell13
  · exact Row000From000Slice5Cell14
  · exact Row000From000Slice5Cell15

theorem Row000From000Slice6Cell0 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6Cell1 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6Cell2 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6Cell3 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6Cell4 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨4, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6Cell5 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨5, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6Cell6 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨6, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6Cell7 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨7, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6Cell8 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨8, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6Cell9 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨9, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6Cell10 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨10, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6Cell11 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨11, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6Cell12 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨12, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6Cell13 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨13, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6Cell14 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨14, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6Cell15 : Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) ⟨15, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice6 : ∀ j : Fin (indexSliceWidth 116 (6 : Fin ((116 + 15) / 16))),
    Row000From000Claim (indexFromSlice (6 : Fin ((116 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice6Cell0
  · exact Row000From000Slice6Cell1
  · exact Row000From000Slice6Cell2
  · exact Row000From000Slice6Cell3
  · exact Row000From000Slice6Cell4
  · exact Row000From000Slice6Cell5
  · exact Row000From000Slice6Cell6
  · exact Row000From000Slice6Cell7
  · exact Row000From000Slice6Cell8
  · exact Row000From000Slice6Cell9
  · exact Row000From000Slice6Cell10
  · exact Row000From000Slice6Cell11
  · exact Row000From000Slice6Cell12
  · exact Row000From000Slice6Cell13
  · exact Row000From000Slice6Cell14
  · exact Row000From000Slice6Cell15

theorem Row000From000Slice7Cell0 : Row000From000Claim (indexFromSlice (7 : Fin ((116 + 15) / 16)) ⟨0, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice7Cell1 : Row000From000Claim (indexFromSlice (7 : Fin ((116 + 15) / 16)) ⟨1, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice7Cell2 : Row000From000Claim (indexFromSlice (7 : Fin ((116 + 15) / 16)) ⟨2, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice7Cell3 : Row000From000Claim (indexFromSlice (7 : Fin ((116 + 15) / 16)) ⟨3, by decide⟩) := by
  decide +kernel

theorem Row000From000Slice7 : ∀ j : Fin (indexSliceWidth 116 (7 : Fin ((116 + 15) / 16))),
    Row000From000Claim (indexFromSlice (7 : Fin ((116 + 15) / 16)) j) := by
  intro j
  fin_cases j
  · exact Row000From000Slice7Cell0
  · exact Row000From000Slice7Cell1
  · exact Row000From000Slice7Cell2
  · exact Row000From000Slice7Cell3

theorem Row000From000Tail : ∀ j : Fin 116, Row000From000Claim j := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row000From000Slice0
  · exact Row000From000Slice1
  · exact Row000From000Slice2
  · exact Row000From000Slice3
  · exact Row000From000Slice4
  · exact Row000From000Slice5
  · exact Row000From000Slice6
  · exact Row000From000Slice7

theorem Row000From000Check : ∀ j : Fin 116, 0 ≤ j.val + 0 → Row000From000Claim j := by
  intro j hupper
  exact Row000From000Tail j


theorem Row000From000OK (j : Fin 116) (hupper : 0 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 0).val] = some F ∧
      decodeFlag root block.flags[(Row000From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row000From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row000From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row001From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 7, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], [])
]

noncomputable def Row001From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00379, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00453, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01177, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00370, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01211, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00429, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00389, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00932, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00462, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00989, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00386, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00929, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01509, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01667, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01685, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01588, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01646, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01609, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00376, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01208, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00456, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01168, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00376, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01126, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00432, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01223, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01189, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02096, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02208, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02228, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02092, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02171, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02224, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01584, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01663, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01505, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01642, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01602, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01681, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02334, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02394, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02411, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02330, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02378, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02348, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02407, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00374, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01997, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00451, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v02015, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v01941, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02601, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02732, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02656, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02766, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02468, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02494, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02462, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02506, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02892, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03065, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03044, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03006, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02989, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02909, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03080, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02739, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02718, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02752, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03203, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03265, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03203, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v03200, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03249, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03200, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03249, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03003, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03056, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02883, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02980, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02906, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03035, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v03077, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v03449, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03511, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03449, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v03446, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03495, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03326, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03446, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v03495, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v00373, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00450, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row001From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row001From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 1) (Row001From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row001From000Witnesses[j.val]?.getD []) (Row001From000[j.val]?.getD ([], [])).1 = true

theorem Row001From000Slice0Cell0 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell1 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell2 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell3 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell4 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell5 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell6 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell7 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell8 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell9 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell10 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell11 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell12 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell13 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell14 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0Cell15 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice0 : ∀ j : Fin (indexSliceWidth 115 (0 : Fin ((115 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (0 : Fin ((115 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice0Cell0
  · exact Row001From000Slice0Cell1
  · exact Row001From000Slice0Cell2
  · exact Row001From000Slice0Cell3
  · exact Row001From000Slice0Cell4
  · exact Row001From000Slice0Cell5
  · exact Row001From000Slice0Cell6
  · exact Row001From000Slice0Cell7
  · exact Row001From000Slice0Cell8
  · exact Row001From000Slice0Cell9
  · exact Row001From000Slice0Cell10
  · exact Row001From000Slice0Cell11
  · exact Row001From000Slice0Cell12
  · exact Row001From000Slice0Cell13
  · exact Row001From000Slice0Cell14
  · exact Row001From000Slice0Cell15

theorem Row001From000Slice1Cell0 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell1 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell2 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell3 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell4 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell5 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell6 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell7 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell8 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell9 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell10 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell11 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell12 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell13 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell14 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1Cell15 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice1 : ∀ j : Fin (indexSliceWidth 115 (1 : Fin ((115 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (1 : Fin ((115 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice1Cell0
  · exact Row001From000Slice1Cell1
  · exact Row001From000Slice1Cell2
  · exact Row001From000Slice1Cell3
  · exact Row001From000Slice1Cell4
  · exact Row001From000Slice1Cell5
  · exact Row001From000Slice1Cell6
  · exact Row001From000Slice1Cell7
  · exact Row001From000Slice1Cell8
  · exact Row001From000Slice1Cell9
  · exact Row001From000Slice1Cell10
  · exact Row001From000Slice1Cell11
  · exact Row001From000Slice1Cell12
  · exact Row001From000Slice1Cell13
  · exact Row001From000Slice1Cell14
  · exact Row001From000Slice1Cell15

theorem Row001From000Slice2Cell0 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell1 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell2 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell3 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell4 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell5 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell6 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell7 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell8 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell9 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell10 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell11 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell12 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell13 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell14 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2Cell15 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice2 : ∀ j : Fin (indexSliceWidth 115 (2 : Fin ((115 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (2 : Fin ((115 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice2Cell0
  · exact Row001From000Slice2Cell1
  · exact Row001From000Slice2Cell2
  · exact Row001From000Slice2Cell3
  · exact Row001From000Slice2Cell4
  · exact Row001From000Slice2Cell5
  · exact Row001From000Slice2Cell6
  · exact Row001From000Slice2Cell7
  · exact Row001From000Slice2Cell8
  · exact Row001From000Slice2Cell9
  · exact Row001From000Slice2Cell10
  · exact Row001From000Slice2Cell11
  · exact Row001From000Slice2Cell12
  · exact Row001From000Slice2Cell13
  · exact Row001From000Slice2Cell14
  · exact Row001From000Slice2Cell15

theorem Row001From000Slice3Cell0 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell1 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell2 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell3 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell4 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell5 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell6 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell7 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell8 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell9 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell10 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell11 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell12 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell13 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell14 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3Cell15 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice3 : ∀ j : Fin (indexSliceWidth 115 (3 : Fin ((115 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (3 : Fin ((115 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice3Cell0
  · exact Row001From000Slice3Cell1
  · exact Row001From000Slice3Cell2
  · exact Row001From000Slice3Cell3
  · exact Row001From000Slice3Cell4
  · exact Row001From000Slice3Cell5
  · exact Row001From000Slice3Cell6
  · exact Row001From000Slice3Cell7
  · exact Row001From000Slice3Cell8
  · exact Row001From000Slice3Cell9
  · exact Row001From000Slice3Cell10
  · exact Row001From000Slice3Cell11
  · exact Row001From000Slice3Cell12
  · exact Row001From000Slice3Cell13
  · exact Row001From000Slice3Cell14
  · exact Row001From000Slice3Cell15

theorem Row001From000Slice4Cell0 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell1 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell2 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell3 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell4 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell5 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell6 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell7 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell8 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell9 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell10 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell11 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell12 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell13 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell14 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4Cell15 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice4 : ∀ j : Fin (indexSliceWidth 115 (4 : Fin ((115 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (4 : Fin ((115 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice4Cell0
  · exact Row001From000Slice4Cell1
  · exact Row001From000Slice4Cell2
  · exact Row001From000Slice4Cell3
  · exact Row001From000Slice4Cell4
  · exact Row001From000Slice4Cell5
  · exact Row001From000Slice4Cell6
  · exact Row001From000Slice4Cell7
  · exact Row001From000Slice4Cell8
  · exact Row001From000Slice4Cell9
  · exact Row001From000Slice4Cell10
  · exact Row001From000Slice4Cell11
  · exact Row001From000Slice4Cell12
  · exact Row001From000Slice4Cell13
  · exact Row001From000Slice4Cell14
  · exact Row001From000Slice4Cell15

theorem Row001From000Slice5Cell0 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell1 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell2 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell3 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell4 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell5 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell6 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell7 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell8 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell9 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell10 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell11 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell12 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell13 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell14 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5Cell15 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice5 : ∀ j : Fin (indexSliceWidth 115 (5 : Fin ((115 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (5 : Fin ((115 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice5Cell0
  · exact Row001From000Slice5Cell1
  · exact Row001From000Slice5Cell2
  · exact Row001From000Slice5Cell3
  · exact Row001From000Slice5Cell4
  · exact Row001From000Slice5Cell5
  · exact Row001From000Slice5Cell6
  · exact Row001From000Slice5Cell7
  · exact Row001From000Slice5Cell8
  · exact Row001From000Slice5Cell9
  · exact Row001From000Slice5Cell10
  · exact Row001From000Slice5Cell11
  · exact Row001From000Slice5Cell12
  · exact Row001From000Slice5Cell13
  · exact Row001From000Slice5Cell14
  · exact Row001From000Slice5Cell15

theorem Row001From000Slice6Cell0 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6Cell1 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6Cell2 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6Cell3 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6Cell4 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6Cell5 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6Cell6 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6Cell7 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6Cell8 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6Cell9 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6Cell10 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6Cell11 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6Cell12 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6Cell13 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6Cell14 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6Cell15 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice6 : ∀ j : Fin (indexSliceWidth 115 (6 : Fin ((115 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (6 : Fin ((115 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice6Cell0
  · exact Row001From000Slice6Cell1
  · exact Row001From000Slice6Cell2
  · exact Row001From000Slice6Cell3
  · exact Row001From000Slice6Cell4
  · exact Row001From000Slice6Cell5
  · exact Row001From000Slice6Cell6
  · exact Row001From000Slice6Cell7
  · exact Row001From000Slice6Cell8
  · exact Row001From000Slice6Cell9
  · exact Row001From000Slice6Cell10
  · exact Row001From000Slice6Cell11
  · exact Row001From000Slice6Cell12
  · exact Row001From000Slice6Cell13
  · exact Row001From000Slice6Cell14
  · exact Row001From000Slice6Cell15

theorem Row001From000Slice7Cell0 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (7 : Fin ((115 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice7Cell1 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (7 : Fin ((115 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice7Cell2 : Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (7 : Fin ((115 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row001From000Slice7 : ∀ j : Fin (indexSliceWidth 115 (7 : Fin ((115 + 15) / 16))),
    Row001From000Claim (indexAfter (n := 116) 1 (indexFromSlice (7 : Fin ((115 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row001From000Slice7Cell0
  · exact Row001From000Slice7Cell1
  · exact Row001From000Slice7Cell2

theorem Row001From000Tail : ∀ j : Fin 115, Row001From000Claim (indexAfter (n := 116) 1 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row001From000Slice0
  · exact Row001From000Slice1
  · exact Row001From000Slice2
  · exact Row001From000Slice3
  · exact Row001From000Slice4
  · exact Row001From000Slice5
  · exact Row001From000Slice6
  · exact Row001From000Slice7

theorem Row001From000Check : ∀ j : Fin 116, 1 ≤ j.val + 0 → Row001From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 1) Row001From000Tail j (by omega)


theorem Row001From000OK (j : Fin 116) (hupper : 1 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 1).val] = some F ∧
      decodeFlag root block.flags[(Row001From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row001From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row001From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows000From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row002From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], [])
]

noncomputable def Row002From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00370, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01211, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00276, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01172, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00320, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00896, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00386, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00929, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00292, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00880, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01472, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01588, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01609, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01530, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01567, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01548, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00314, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01126, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00376, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01126, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00282, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01111, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00341, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01147, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01147, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02055, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02092, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02134, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02034, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02071, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02113, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01468, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01505, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01449, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01486, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01465, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01502, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02298, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02330, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02348, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v02279, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v02311, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v02295, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02327, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00309, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01978, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00368, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01994, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00274, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01957, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v01920, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02596, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02745, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02690, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02727, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02761, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02450, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02462, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02421, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02478, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02850, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03006, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02964, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02930, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02949, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02825, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02985, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02587, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02553, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02566, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02566, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02608, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03113, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03200, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03166, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03092, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03129, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03150, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03179, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v02841, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02883, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02786, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02820, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02807, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02862, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02904, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v03359, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03446, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03412, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03338, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03375, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03289, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03396, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03425, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v00308, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00367, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00273, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row002From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row002From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 2) (Row002From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row002From000Witnesses[j.val]?.getD []) (Row002From000[j.val]?.getD ([], [])).1 = true

theorem Row002From000Slice0Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell2 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell3 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell4 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell5 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell6 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell7 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell8 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell9 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell10 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell11 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell12 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell13 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell14 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0Cell15 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice0 : ∀ j : Fin (indexSliceWidth 114 (0 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (0 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice0Cell0
  · exact Row002From000Slice0Cell1
  · exact Row002From000Slice0Cell2
  · exact Row002From000Slice0Cell3
  · exact Row002From000Slice0Cell4
  · exact Row002From000Slice0Cell5
  · exact Row002From000Slice0Cell6
  · exact Row002From000Slice0Cell7
  · exact Row002From000Slice0Cell8
  · exact Row002From000Slice0Cell9
  · exact Row002From000Slice0Cell10
  · exact Row002From000Slice0Cell11
  · exact Row002From000Slice0Cell12
  · exact Row002From000Slice0Cell13
  · exact Row002From000Slice0Cell14
  · exact Row002From000Slice0Cell15

theorem Row002From000Slice1Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell2 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell3 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell4 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell5 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell6 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell7 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell8 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell9 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell10 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell11 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell12 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell13 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell14 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1Cell15 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice1 : ∀ j : Fin (indexSliceWidth 114 (1 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (1 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice1Cell0
  · exact Row002From000Slice1Cell1
  · exact Row002From000Slice1Cell2
  · exact Row002From000Slice1Cell3
  · exact Row002From000Slice1Cell4
  · exact Row002From000Slice1Cell5
  · exact Row002From000Slice1Cell6
  · exact Row002From000Slice1Cell7
  · exact Row002From000Slice1Cell8
  · exact Row002From000Slice1Cell9
  · exact Row002From000Slice1Cell10
  · exact Row002From000Slice1Cell11
  · exact Row002From000Slice1Cell12
  · exact Row002From000Slice1Cell13
  · exact Row002From000Slice1Cell14
  · exact Row002From000Slice1Cell15

theorem Row002From000Slice2Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell2 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell3 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell4 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell5 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell6 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell7 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell8 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell9 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell10 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell11 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell12 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell13 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell14 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2Cell15 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice2 : ∀ j : Fin (indexSliceWidth 114 (2 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (2 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice2Cell0
  · exact Row002From000Slice2Cell1
  · exact Row002From000Slice2Cell2
  · exact Row002From000Slice2Cell3
  · exact Row002From000Slice2Cell4
  · exact Row002From000Slice2Cell5
  · exact Row002From000Slice2Cell6
  · exact Row002From000Slice2Cell7
  · exact Row002From000Slice2Cell8
  · exact Row002From000Slice2Cell9
  · exact Row002From000Slice2Cell10
  · exact Row002From000Slice2Cell11
  · exact Row002From000Slice2Cell12
  · exact Row002From000Slice2Cell13
  · exact Row002From000Slice2Cell14
  · exact Row002From000Slice2Cell15

theorem Row002From000Slice3Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell2 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell3 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell4 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell5 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell6 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell7 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell8 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell9 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell10 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell11 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell12 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell13 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell14 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3Cell15 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice3 : ∀ j : Fin (indexSliceWidth 114 (3 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (3 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice3Cell0
  · exact Row002From000Slice3Cell1
  · exact Row002From000Slice3Cell2
  · exact Row002From000Slice3Cell3
  · exact Row002From000Slice3Cell4
  · exact Row002From000Slice3Cell5
  · exact Row002From000Slice3Cell6
  · exact Row002From000Slice3Cell7
  · exact Row002From000Slice3Cell8
  · exact Row002From000Slice3Cell9
  · exact Row002From000Slice3Cell10
  · exact Row002From000Slice3Cell11
  · exact Row002From000Slice3Cell12
  · exact Row002From000Slice3Cell13
  · exact Row002From000Slice3Cell14
  · exact Row002From000Slice3Cell15

theorem Row002From000Slice4Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell2 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell3 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell4 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell5 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell6 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell7 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell8 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell9 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell10 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell11 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell12 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell13 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell14 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4Cell15 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice4 : ∀ j : Fin (indexSliceWidth 114 (4 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (4 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice4Cell0
  · exact Row002From000Slice4Cell1
  · exact Row002From000Slice4Cell2
  · exact Row002From000Slice4Cell3
  · exact Row002From000Slice4Cell4
  · exact Row002From000Slice4Cell5
  · exact Row002From000Slice4Cell6
  · exact Row002From000Slice4Cell7
  · exact Row002From000Slice4Cell8
  · exact Row002From000Slice4Cell9
  · exact Row002From000Slice4Cell10
  · exact Row002From000Slice4Cell11
  · exact Row002From000Slice4Cell12
  · exact Row002From000Slice4Cell13
  · exact Row002From000Slice4Cell14
  · exact Row002From000Slice4Cell15

theorem Row002From000Slice5Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell2 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell3 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell4 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell5 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell6 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell7 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell8 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell9 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell10 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell11 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell12 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell13 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell14 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5Cell15 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice5 : ∀ j : Fin (indexSliceWidth 114 (5 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (5 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice5Cell0
  · exact Row002From000Slice5Cell1
  · exact Row002From000Slice5Cell2
  · exact Row002From000Slice5Cell3
  · exact Row002From000Slice5Cell4
  · exact Row002From000Slice5Cell5
  · exact Row002From000Slice5Cell6
  · exact Row002From000Slice5Cell7
  · exact Row002From000Slice5Cell8
  · exact Row002From000Slice5Cell9
  · exact Row002From000Slice5Cell10
  · exact Row002From000Slice5Cell11
  · exact Row002From000Slice5Cell12
  · exact Row002From000Slice5Cell13
  · exact Row002From000Slice5Cell14
  · exact Row002From000Slice5Cell15

theorem Row002From000Slice6Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell2 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell3 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell4 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell5 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell6 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell7 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell8 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell9 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell10 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell11 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell12 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell13 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell14 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6Cell15 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice6 : ∀ j : Fin (indexSliceWidth 114 (6 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (6 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice6Cell0
  · exact Row002From000Slice6Cell1
  · exact Row002From000Slice6Cell2
  · exact Row002From000Slice6Cell3
  · exact Row002From000Slice6Cell4
  · exact Row002From000Slice6Cell5
  · exact Row002From000Slice6Cell6
  · exact Row002From000Slice6Cell7
  · exact Row002From000Slice6Cell8
  · exact Row002From000Slice6Cell9
  · exact Row002From000Slice6Cell10
  · exact Row002From000Slice6Cell11
  · exact Row002From000Slice6Cell12
  · exact Row002From000Slice6Cell13
  · exact Row002From000Slice6Cell14
  · exact Row002From000Slice6Cell15

theorem Row002From000Slice7Cell0 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (7 : Fin ((114 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice7Cell1 : Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (7 : Fin ((114 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row002From000Slice7 : ∀ j : Fin (indexSliceWidth 114 (7 : Fin ((114 + 15) / 16))),
    Row002From000Claim (indexAfter (n := 116) 2 (indexFromSlice (7 : Fin ((114 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row002From000Slice7Cell0
  · exact Row002From000Slice7Cell1

theorem Row002From000Tail : ∀ j : Fin 114, Row002From000Claim (indexAfter (n := 116) 2 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row002From000Slice0
  · exact Row002From000Slice1
  · exact Row002From000Slice2
  · exact Row002From000Slice3
  · exact Row002From000Slice4
  · exact Row002From000Slice5
  · exact Row002From000Slice6
  · exact Row002From000Slice7

theorem Row002From000Check : ∀ j : Fin 116, 2 ≤ j.val + 0 → Row002From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 2) Row002From000Tail j (by omega)


theorem Row002From000OK (j : Fin 116) (hupper : 2 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 2).val] = some F ∧
      decodeFlag root block.flags[(Row002From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row002From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row002From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row003From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 1, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 3, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 3, 6, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 1, 0]⟩], [])
]

noncomputable def Row003From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00429, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00405, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01248, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00354, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00914, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00438, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00975, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00351, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00910, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00414, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00947, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00961, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01490, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01646, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01646, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01567, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01627, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01567, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00341, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01189, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00432, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01223, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00341, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01147, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00408, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01244, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01263, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v02075, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02171, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02191, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02071, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02155, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02187, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01563, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01642, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01486, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01623, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01560, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01639, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02315, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02378, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02378, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v02311, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v02364, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02311, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02375, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00339, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01870, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00427, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01888, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00333, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01867, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00403, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01835, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v01851, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02575, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02685, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02669, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02651, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02630, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02706, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02440, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v02480, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02437, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02423, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02452, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02464, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02829, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02989, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02968, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02949, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02934, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02846, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03010, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02642, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02676, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02566, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02621, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02663, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02697, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03132, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03249, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03182, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v03129, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03221, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03179, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03237, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v02946, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02980, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02820, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02925, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02843, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02959, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v03001, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v03378, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03495, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03428, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v03375, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03467, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03310, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03425, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v03483, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v00338, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00426, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00332, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00402, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row003From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row003From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 3) (Row003From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row003From000Witnesses[j.val]?.getD []) (Row003From000[j.val]?.getD ([], [])).1 = true

theorem Row003From000Slice0Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell1 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell2 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell3 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell4 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell5 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell6 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell7 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell8 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell9 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell10 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell11 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell12 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell13 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell14 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0Cell15 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice0 : ∀ j : Fin (indexSliceWidth 113 (0 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (0 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice0Cell0
  · exact Row003From000Slice0Cell1
  · exact Row003From000Slice0Cell2
  · exact Row003From000Slice0Cell3
  · exact Row003From000Slice0Cell4
  · exact Row003From000Slice0Cell5
  · exact Row003From000Slice0Cell6
  · exact Row003From000Slice0Cell7
  · exact Row003From000Slice0Cell8
  · exact Row003From000Slice0Cell9
  · exact Row003From000Slice0Cell10
  · exact Row003From000Slice0Cell11
  · exact Row003From000Slice0Cell12
  · exact Row003From000Slice0Cell13
  · exact Row003From000Slice0Cell14
  · exact Row003From000Slice0Cell15

theorem Row003From000Slice1Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell1 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell2 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell3 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell4 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell5 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell6 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell7 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell8 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell9 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell10 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell11 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell12 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell13 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell14 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1Cell15 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice1 : ∀ j : Fin (indexSliceWidth 113 (1 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (1 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice1Cell0
  · exact Row003From000Slice1Cell1
  · exact Row003From000Slice1Cell2
  · exact Row003From000Slice1Cell3
  · exact Row003From000Slice1Cell4
  · exact Row003From000Slice1Cell5
  · exact Row003From000Slice1Cell6
  · exact Row003From000Slice1Cell7
  · exact Row003From000Slice1Cell8
  · exact Row003From000Slice1Cell9
  · exact Row003From000Slice1Cell10
  · exact Row003From000Slice1Cell11
  · exact Row003From000Slice1Cell12
  · exact Row003From000Slice1Cell13
  · exact Row003From000Slice1Cell14
  · exact Row003From000Slice1Cell15

theorem Row003From000Slice2Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell1 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell2 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell3 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell4 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell5 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell6 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell7 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell8 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell9 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell10 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell11 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell12 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell13 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell14 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2Cell15 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice2 : ∀ j : Fin (indexSliceWidth 113 (2 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (2 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice2Cell0
  · exact Row003From000Slice2Cell1
  · exact Row003From000Slice2Cell2
  · exact Row003From000Slice2Cell3
  · exact Row003From000Slice2Cell4
  · exact Row003From000Slice2Cell5
  · exact Row003From000Slice2Cell6
  · exact Row003From000Slice2Cell7
  · exact Row003From000Slice2Cell8
  · exact Row003From000Slice2Cell9
  · exact Row003From000Slice2Cell10
  · exact Row003From000Slice2Cell11
  · exact Row003From000Slice2Cell12
  · exact Row003From000Slice2Cell13
  · exact Row003From000Slice2Cell14
  · exact Row003From000Slice2Cell15

theorem Row003From000Slice3Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell1 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell2 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell3 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell4 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell5 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell6 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell7 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell8 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell9 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell10 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell11 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell12 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell13 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell14 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3Cell15 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice3 : ∀ j : Fin (indexSliceWidth 113 (3 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (3 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice3Cell0
  · exact Row003From000Slice3Cell1
  · exact Row003From000Slice3Cell2
  · exact Row003From000Slice3Cell3
  · exact Row003From000Slice3Cell4
  · exact Row003From000Slice3Cell5
  · exact Row003From000Slice3Cell6
  · exact Row003From000Slice3Cell7
  · exact Row003From000Slice3Cell8
  · exact Row003From000Slice3Cell9
  · exact Row003From000Slice3Cell10
  · exact Row003From000Slice3Cell11
  · exact Row003From000Slice3Cell12
  · exact Row003From000Slice3Cell13
  · exact Row003From000Slice3Cell14
  · exact Row003From000Slice3Cell15

theorem Row003From000Slice4Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell1 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell2 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell3 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell4 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell5 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell6 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell7 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell8 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell9 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell10 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell11 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell12 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell13 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell14 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4Cell15 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice4 : ∀ j : Fin (indexSliceWidth 113 (4 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (4 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice4Cell0
  · exact Row003From000Slice4Cell1
  · exact Row003From000Slice4Cell2
  · exact Row003From000Slice4Cell3
  · exact Row003From000Slice4Cell4
  · exact Row003From000Slice4Cell5
  · exact Row003From000Slice4Cell6
  · exact Row003From000Slice4Cell7
  · exact Row003From000Slice4Cell8
  · exact Row003From000Slice4Cell9
  · exact Row003From000Slice4Cell10
  · exact Row003From000Slice4Cell11
  · exact Row003From000Slice4Cell12
  · exact Row003From000Slice4Cell13
  · exact Row003From000Slice4Cell14
  · exact Row003From000Slice4Cell15

theorem Row003From000Slice5Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell1 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell2 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell3 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell4 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell5 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell6 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell7 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell8 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell9 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell10 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell11 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell12 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell13 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell14 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5Cell15 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice5 : ∀ j : Fin (indexSliceWidth 113 (5 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (5 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice5Cell0
  · exact Row003From000Slice5Cell1
  · exact Row003From000Slice5Cell2
  · exact Row003From000Slice5Cell3
  · exact Row003From000Slice5Cell4
  · exact Row003From000Slice5Cell5
  · exact Row003From000Slice5Cell6
  · exact Row003From000Slice5Cell7
  · exact Row003From000Slice5Cell8
  · exact Row003From000Slice5Cell9
  · exact Row003From000Slice5Cell10
  · exact Row003From000Slice5Cell11
  · exact Row003From000Slice5Cell12
  · exact Row003From000Slice5Cell13
  · exact Row003From000Slice5Cell14
  · exact Row003From000Slice5Cell15

theorem Row003From000Slice6Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell1 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell2 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell3 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell4 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell5 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell6 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell7 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell8 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell9 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell10 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell11 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell12 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell13 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell14 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6Cell15 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice6 : ∀ j : Fin (indexSliceWidth 113 (6 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (6 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice6Cell0
  · exact Row003From000Slice6Cell1
  · exact Row003From000Slice6Cell2
  · exact Row003From000Slice6Cell3
  · exact Row003From000Slice6Cell4
  · exact Row003From000Slice6Cell5
  · exact Row003From000Slice6Cell6
  · exact Row003From000Slice6Cell7
  · exact Row003From000Slice6Cell8
  · exact Row003From000Slice6Cell9
  · exact Row003From000Slice6Cell10
  · exact Row003From000Slice6Cell11
  · exact Row003From000Slice6Cell12
  · exact Row003From000Slice6Cell13
  · exact Row003From000Slice6Cell14
  · exact Row003From000Slice6Cell15

theorem Row003From000Slice7Cell0 : Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (7 : Fin ((113 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row003From000Slice7 : ∀ j : Fin (indexSliceWidth 113 (7 : Fin ((113 + 15) / 16))),
    Row003From000Claim (indexAfter (n := 116) 3 (indexFromSlice (7 : Fin ((113 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row003From000Slice7Cell0

theorem Row003From000Tail : ∀ j : Fin 113, Row003From000Claim (indexAfter (n := 116) 3 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row003From000Slice0
  · exact Row003From000Slice1
  · exact Row003From000Slice2
  · exact Row003From000Slice3
  · exact Row003From000Slice4
  · exact Row003From000Slice5
  · exact Row003From000Slice6
  · exact Row003From000Slice7

theorem Row003From000Check : ∀ j : Fin 116, 3 ≤ j.val + 0 → Row003From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 3) Row003From000Tail j (by omega)


theorem Row003From000OK (j : Fin 116) (hupper : 3 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 3).val] = some F ∧
      decodeFlag root block.flags[(Row003From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row003From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row003From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows000From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row004From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 15, 0, 0, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 3, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], [])
]

noncomputable def Row004From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00288, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01118, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00382, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01140, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01161, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00313, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01134, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00347, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00298, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00886, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00392, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00935, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00322, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00898, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00357, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00918, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00918, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove5)],
  [(EN.Certificate.SharedKeys.v01456, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01513, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01513, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01476, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01493, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01476, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00287, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01171, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00381, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01210, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00316, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01129, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00346, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01192, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01226, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v02042, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02100, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02121, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02058, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02079, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02142, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v01529, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01587, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01471, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01566, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01546, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01608, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v02286, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02338, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02338, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove17)],
  [(EN.Certificate.SharedKeys.v02301, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02318, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02301, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v02355, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v00286, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01963, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00380, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v02000, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00312, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01980, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00345, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01873, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v01926, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v02563, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02606, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02585, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02600, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02579, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02618, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02430, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02471, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02451, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02443, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v02443, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove28)],
  [(EN.Certificate.SharedKeys.v02487, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02799, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02896, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02875, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02854, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02833, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02813, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02917, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02719, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02740, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02588, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02643, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02677, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02753, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03098, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03206, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03156, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03115, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03135, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03168, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03185, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v02929, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03005, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02842, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02947, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02824, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02963, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02984, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03344, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03452, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03402, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03361, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03381, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03295, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03414, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v03431, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v00285, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00379, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)]
]

noncomputable def Row004From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row004From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 4) (Row004From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row004From000Witnesses[j.val]?.getD []) (Row004From000[j.val]?.getD ([], [])).1 = true

theorem Row004From000Slice0Cell0 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell1 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell2 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell3 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell4 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell5 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell6 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell7 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell8 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell9 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell10 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell11 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell12 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell13 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell14 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0Cell15 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice0 : ∀ j : Fin (indexSliceWidth 112 (0 : Fin ((112 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (0 : Fin ((112 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice0Cell0
  · exact Row004From000Slice0Cell1
  · exact Row004From000Slice0Cell2
  · exact Row004From000Slice0Cell3
  · exact Row004From000Slice0Cell4
  · exact Row004From000Slice0Cell5
  · exact Row004From000Slice0Cell6
  · exact Row004From000Slice0Cell7
  · exact Row004From000Slice0Cell8
  · exact Row004From000Slice0Cell9
  · exact Row004From000Slice0Cell10
  · exact Row004From000Slice0Cell11
  · exact Row004From000Slice0Cell12
  · exact Row004From000Slice0Cell13
  · exact Row004From000Slice0Cell14
  · exact Row004From000Slice0Cell15

theorem Row004From000Slice1Cell0 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell1 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell2 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell3 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell4 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell5 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell6 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell7 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell8 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell9 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell10 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell11 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell12 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell13 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell14 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1Cell15 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice1 : ∀ j : Fin (indexSliceWidth 112 (1 : Fin ((112 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (1 : Fin ((112 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice1Cell0
  · exact Row004From000Slice1Cell1
  · exact Row004From000Slice1Cell2
  · exact Row004From000Slice1Cell3
  · exact Row004From000Slice1Cell4
  · exact Row004From000Slice1Cell5
  · exact Row004From000Slice1Cell6
  · exact Row004From000Slice1Cell7
  · exact Row004From000Slice1Cell8
  · exact Row004From000Slice1Cell9
  · exact Row004From000Slice1Cell10
  · exact Row004From000Slice1Cell11
  · exact Row004From000Slice1Cell12
  · exact Row004From000Slice1Cell13
  · exact Row004From000Slice1Cell14
  · exact Row004From000Slice1Cell15

theorem Row004From000Slice2Cell0 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell1 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell2 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell3 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell4 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell5 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell6 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell7 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell8 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell9 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell10 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell11 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell12 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell13 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell14 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2Cell15 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice2 : ∀ j : Fin (indexSliceWidth 112 (2 : Fin ((112 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (2 : Fin ((112 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice2Cell0
  · exact Row004From000Slice2Cell1
  · exact Row004From000Slice2Cell2
  · exact Row004From000Slice2Cell3
  · exact Row004From000Slice2Cell4
  · exact Row004From000Slice2Cell5
  · exact Row004From000Slice2Cell6
  · exact Row004From000Slice2Cell7
  · exact Row004From000Slice2Cell8
  · exact Row004From000Slice2Cell9
  · exact Row004From000Slice2Cell10
  · exact Row004From000Slice2Cell11
  · exact Row004From000Slice2Cell12
  · exact Row004From000Slice2Cell13
  · exact Row004From000Slice2Cell14
  · exact Row004From000Slice2Cell15

theorem Row004From000Slice3Cell0 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell1 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell2 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell3 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell4 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell5 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell6 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell7 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell8 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell9 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell10 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell11 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell12 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell13 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell14 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3Cell15 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice3 : ∀ j : Fin (indexSliceWidth 112 (3 : Fin ((112 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (3 : Fin ((112 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice3Cell0
  · exact Row004From000Slice3Cell1
  · exact Row004From000Slice3Cell2
  · exact Row004From000Slice3Cell3
  · exact Row004From000Slice3Cell4
  · exact Row004From000Slice3Cell5
  · exact Row004From000Slice3Cell6
  · exact Row004From000Slice3Cell7
  · exact Row004From000Slice3Cell8
  · exact Row004From000Slice3Cell9
  · exact Row004From000Slice3Cell10
  · exact Row004From000Slice3Cell11
  · exact Row004From000Slice3Cell12
  · exact Row004From000Slice3Cell13
  · exact Row004From000Slice3Cell14
  · exact Row004From000Slice3Cell15

theorem Row004From000Slice4Cell0 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell1 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell2 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell3 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell4 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell5 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell6 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell7 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell8 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell9 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell10 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell11 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell12 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell13 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell14 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4Cell15 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice4 : ∀ j : Fin (indexSliceWidth 112 (4 : Fin ((112 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (4 : Fin ((112 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice4Cell0
  · exact Row004From000Slice4Cell1
  · exact Row004From000Slice4Cell2
  · exact Row004From000Slice4Cell3
  · exact Row004From000Slice4Cell4
  · exact Row004From000Slice4Cell5
  · exact Row004From000Slice4Cell6
  · exact Row004From000Slice4Cell7
  · exact Row004From000Slice4Cell8
  · exact Row004From000Slice4Cell9
  · exact Row004From000Slice4Cell10
  · exact Row004From000Slice4Cell11
  · exact Row004From000Slice4Cell12
  · exact Row004From000Slice4Cell13
  · exact Row004From000Slice4Cell14
  · exact Row004From000Slice4Cell15

theorem Row004From000Slice5Cell0 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell1 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell2 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell3 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell4 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell5 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell6 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell7 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell8 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell9 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell10 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell11 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell12 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell13 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell14 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5Cell15 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice5 : ∀ j : Fin (indexSliceWidth 112 (5 : Fin ((112 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (5 : Fin ((112 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice5Cell0
  · exact Row004From000Slice5Cell1
  · exact Row004From000Slice5Cell2
  · exact Row004From000Slice5Cell3
  · exact Row004From000Slice5Cell4
  · exact Row004From000Slice5Cell5
  · exact Row004From000Slice5Cell6
  · exact Row004From000Slice5Cell7
  · exact Row004From000Slice5Cell8
  · exact Row004From000Slice5Cell9
  · exact Row004From000Slice5Cell10
  · exact Row004From000Slice5Cell11
  · exact Row004From000Slice5Cell12
  · exact Row004From000Slice5Cell13
  · exact Row004From000Slice5Cell14
  · exact Row004From000Slice5Cell15

theorem Row004From000Slice6Cell0 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6Cell1 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6Cell2 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6Cell3 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6Cell4 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6Cell5 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6Cell6 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6Cell7 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6Cell8 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6Cell9 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6Cell10 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6Cell11 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6Cell12 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6Cell13 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6Cell14 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6Cell15 : Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row004From000Slice6 : ∀ j : Fin (indexSliceWidth 112 (6 : Fin ((112 + 15) / 16))),
    Row004From000Claim (indexAfter (n := 116) 4 (indexFromSlice (6 : Fin ((112 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row004From000Slice6Cell0
  · exact Row004From000Slice6Cell1
  · exact Row004From000Slice6Cell2
  · exact Row004From000Slice6Cell3
  · exact Row004From000Slice6Cell4
  · exact Row004From000Slice6Cell5
  · exact Row004From000Slice6Cell6
  · exact Row004From000Slice6Cell7
  · exact Row004From000Slice6Cell8
  · exact Row004From000Slice6Cell9
  · exact Row004From000Slice6Cell10
  · exact Row004From000Slice6Cell11
  · exact Row004From000Slice6Cell12
  · exact Row004From000Slice6Cell13
  · exact Row004From000Slice6Cell14
  · exact Row004From000Slice6Cell15

theorem Row004From000Tail : ∀ j : Fin 112, Row004From000Claim (indexAfter (n := 116) 4 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row004From000Slice0
  · exact Row004From000Slice1
  · exact Row004From000Slice2
  · exact Row004From000Slice3
  · exact Row004From000Slice4
  · exact Row004From000Slice5
  · exact Row004From000Slice6

theorem Row004From000Check : ∀ j : Fin 116, 4 ≤ j.val + 0 → Row004From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 4) Row004From000Tail j (by omega)


theorem Row004From000OK (j : Fin 116) (hupper : 4 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 4).val] = some F ∧
      decodeFlag root block.flags[(Row004From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row004From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row004From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row005From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 123, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 1, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 0, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 1, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row005From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v03972, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v06073, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v01140, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03978, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v06098, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v03985, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v06092, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v01134, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v03991, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v06079, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v01155, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v03997, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v06085, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v01119, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v03971, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05495, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03990, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05530, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v03977, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05509, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v03984, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05516, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v03984, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v05502, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v04258, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v06408, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04265, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v06450, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04265, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v06436, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04264, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v06422, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04270, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v06429, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04264, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v06415, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v01117, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04908, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v08232, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01138, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04913, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v08251, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01133, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04912, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove58), (EN.Certificate.SharedKeys.v08237, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01154, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04919, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v08244, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v04925, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove56), (EN.Certificate.SharedKeys.v08265, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v05219, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v08661, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v05226, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v08689, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v05233, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v08682, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v05247, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v08668, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v05254, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v08675, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v05261, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v08703, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v05218, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v08342, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v05246, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v08369, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v05225, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v08355, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v05239, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v08362, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v05232, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v08348, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v05260, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v08383, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v05887, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08913, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v05894, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08947, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v05894, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08940, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v05893, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08926, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v05899, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08933, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v05893, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08919, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v05904, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08961, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v01115, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v05072, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09512, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v01137, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v05079, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09526, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01131, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v05107, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09525, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v01152, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v05093, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09518, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v05100, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09533, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v05496, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09618, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v05510, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09637, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v05503, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09623, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v05531, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09651, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v05524, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09644, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v05538, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09658, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v06074, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v09617, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v06080, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v09650, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v06099, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v09636, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v06093, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v09629, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v06093, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v09622, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v06105, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v09664, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v06409, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v10220, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v06423, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v10239, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v06416, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v10225, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v06451, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v10238, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v06444, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v10231, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v06437, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v10224, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v06458, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v10246, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v08233, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v10357, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v08238, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v10364, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v08252, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v10363, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v08259, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v10370, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v08266, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v10291, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v08273, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v10324, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v08343, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v10626, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v08356, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v10633, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v08349, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v10444, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v08370, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v10647, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v08377, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v10654, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v08384, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v10500, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v08391, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v10549, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v08662, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v10625, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v08669, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v10646, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v08690, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v10632, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v08697, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v10639, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v08683, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v10443, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v08704, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v10499, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v08711, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v10590, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v08914, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v10875, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v08927, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v10882, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v08920, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v10764, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v08948, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v10881, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v08955, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v10888, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v08941, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v10763, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v08962, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v10809, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v08969, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v10842, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v01114, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01151, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)]
]

noncomputable def Row005From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row005From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 5) (Row005From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row005From000Witnesses[j.val]?.getD []) (Row005From000[j.val]?.getD ([], [])).1 = true

theorem Row005From000Slice0Cell0 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell1 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell2 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell3 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell4 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell5 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell6 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell7 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell8 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell9 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell10 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell11 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell12 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell13 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell14 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0Cell15 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice0 : ∀ j : Fin (indexSliceWidth 111 (0 : Fin ((111 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (0 : Fin ((111 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice0Cell0
  · exact Row005From000Slice0Cell1
  · exact Row005From000Slice0Cell2
  · exact Row005From000Slice0Cell3
  · exact Row005From000Slice0Cell4
  · exact Row005From000Slice0Cell5
  · exact Row005From000Slice0Cell6
  · exact Row005From000Slice0Cell7
  · exact Row005From000Slice0Cell8
  · exact Row005From000Slice0Cell9
  · exact Row005From000Slice0Cell10
  · exact Row005From000Slice0Cell11
  · exact Row005From000Slice0Cell12
  · exact Row005From000Slice0Cell13
  · exact Row005From000Slice0Cell14
  · exact Row005From000Slice0Cell15

theorem Row005From000Slice1Cell0 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell1 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell2 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell3 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell4 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell5 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell6 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell7 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell8 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell9 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell10 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell11 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell12 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell13 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell14 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1Cell15 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice1 : ∀ j : Fin (indexSliceWidth 111 (1 : Fin ((111 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (1 : Fin ((111 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice1Cell0
  · exact Row005From000Slice1Cell1
  · exact Row005From000Slice1Cell2
  · exact Row005From000Slice1Cell3
  · exact Row005From000Slice1Cell4
  · exact Row005From000Slice1Cell5
  · exact Row005From000Slice1Cell6
  · exact Row005From000Slice1Cell7
  · exact Row005From000Slice1Cell8
  · exact Row005From000Slice1Cell9
  · exact Row005From000Slice1Cell10
  · exact Row005From000Slice1Cell11
  · exact Row005From000Slice1Cell12
  · exact Row005From000Slice1Cell13
  · exact Row005From000Slice1Cell14
  · exact Row005From000Slice1Cell15

theorem Row005From000Slice2Cell0 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell1 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell2 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell3 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell4 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell5 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell6 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell7 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell8 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell9 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell10 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell11 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell12 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell13 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell14 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2Cell15 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice2 : ∀ j : Fin (indexSliceWidth 111 (2 : Fin ((111 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (2 : Fin ((111 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice2Cell0
  · exact Row005From000Slice2Cell1
  · exact Row005From000Slice2Cell2
  · exact Row005From000Slice2Cell3
  · exact Row005From000Slice2Cell4
  · exact Row005From000Slice2Cell5
  · exact Row005From000Slice2Cell6
  · exact Row005From000Slice2Cell7
  · exact Row005From000Slice2Cell8
  · exact Row005From000Slice2Cell9
  · exact Row005From000Slice2Cell10
  · exact Row005From000Slice2Cell11
  · exact Row005From000Slice2Cell12
  · exact Row005From000Slice2Cell13
  · exact Row005From000Slice2Cell14
  · exact Row005From000Slice2Cell15

theorem Row005From000Slice3Cell0 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell1 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell2 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell3 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell4 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell5 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell6 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell7 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell8 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell9 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell10 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell11 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell12 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell13 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell14 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3Cell15 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice3 : ∀ j : Fin (indexSliceWidth 111 (3 : Fin ((111 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (3 : Fin ((111 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice3Cell0
  · exact Row005From000Slice3Cell1
  · exact Row005From000Slice3Cell2
  · exact Row005From000Slice3Cell3
  · exact Row005From000Slice3Cell4
  · exact Row005From000Slice3Cell5
  · exact Row005From000Slice3Cell6
  · exact Row005From000Slice3Cell7
  · exact Row005From000Slice3Cell8
  · exact Row005From000Slice3Cell9
  · exact Row005From000Slice3Cell10
  · exact Row005From000Slice3Cell11
  · exact Row005From000Slice3Cell12
  · exact Row005From000Slice3Cell13
  · exact Row005From000Slice3Cell14
  · exact Row005From000Slice3Cell15

theorem Row005From000Slice4Cell0 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell1 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell2 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell3 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell4 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell5 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell6 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell7 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell8 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell9 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell10 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell11 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell12 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell13 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell14 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4Cell15 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice4 : ∀ j : Fin (indexSliceWidth 111 (4 : Fin ((111 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (4 : Fin ((111 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice4Cell0
  · exact Row005From000Slice4Cell1
  · exact Row005From000Slice4Cell2
  · exact Row005From000Slice4Cell3
  · exact Row005From000Slice4Cell4
  · exact Row005From000Slice4Cell5
  · exact Row005From000Slice4Cell6
  · exact Row005From000Slice4Cell7
  · exact Row005From000Slice4Cell8
  · exact Row005From000Slice4Cell9
  · exact Row005From000Slice4Cell10
  · exact Row005From000Slice4Cell11
  · exact Row005From000Slice4Cell12
  · exact Row005From000Slice4Cell13
  · exact Row005From000Slice4Cell14
  · exact Row005From000Slice4Cell15

theorem Row005From000Slice5Cell0 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell1 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell2 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell3 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell4 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell5 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell6 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell7 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell8 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell9 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell10 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell11 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell12 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell13 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell14 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5Cell15 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice5 : ∀ j : Fin (indexSliceWidth 111 (5 : Fin ((111 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (5 : Fin ((111 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice5Cell0
  · exact Row005From000Slice5Cell1
  · exact Row005From000Slice5Cell2
  · exact Row005From000Slice5Cell3
  · exact Row005From000Slice5Cell4
  · exact Row005From000Slice5Cell5
  · exact Row005From000Slice5Cell6
  · exact Row005From000Slice5Cell7
  · exact Row005From000Slice5Cell8
  · exact Row005From000Slice5Cell9
  · exact Row005From000Slice5Cell10
  · exact Row005From000Slice5Cell11
  · exact Row005From000Slice5Cell12
  · exact Row005From000Slice5Cell13
  · exact Row005From000Slice5Cell14
  · exact Row005From000Slice5Cell15

theorem Row005From000Slice6Cell0 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice6Cell1 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice6Cell2 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice6Cell3 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice6Cell4 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice6Cell5 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice6Cell6 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice6Cell7 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice6Cell8 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice6Cell9 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice6Cell10 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice6Cell11 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice6Cell12 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice6Cell13 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice6Cell14 : Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row005From000Slice6 : ∀ j : Fin (indexSliceWidth 111 (6 : Fin ((111 + 15) / 16))),
    Row005From000Claim (indexAfter (n := 116) 5 (indexFromSlice (6 : Fin ((111 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row005From000Slice6Cell0
  · exact Row005From000Slice6Cell1
  · exact Row005From000Slice6Cell2
  · exact Row005From000Slice6Cell3
  · exact Row005From000Slice6Cell4
  · exact Row005From000Slice6Cell5
  · exact Row005From000Slice6Cell6
  · exact Row005From000Slice6Cell7
  · exact Row005From000Slice6Cell8
  · exact Row005From000Slice6Cell9
  · exact Row005From000Slice6Cell10
  · exact Row005From000Slice6Cell11
  · exact Row005From000Slice6Cell12
  · exact Row005From000Slice6Cell13
  · exact Row005From000Slice6Cell14

theorem Row005From000Tail : ∀ j : Fin 111, Row005From000Claim (indexAfter (n := 116) 5 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row005From000Slice0
  · exact Row005From000Slice1
  · exact Row005From000Slice2
  · exact Row005From000Slice3
  · exact Row005From000Slice4
  · exact Row005From000Slice5
  · exact Row005From000Slice6

theorem Row005From000Check : ∀ j : Fin 116, 5 ≤ j.val + 0 → Row005From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 5) Row005From000Tail j (by omega)


theorem Row005From000OK (j : Fin 116) (hupper : 5 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 5).val] = some F ∧
      decodeFlag root block.flags[(Row005From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row005From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row005From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows000From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row006From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 15, 3, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 4, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 4, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 4, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 4, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 4, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 4, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 7, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 207, 6, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 6, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 254, 7, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 6, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 4, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 6, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 255, 7, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 3, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], [])
]

noncomputable def Row006From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00455, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01182, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01203, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00372, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01215, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00431, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01237, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v00392, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00935, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00464, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00991, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00388, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00931, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00440, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00978, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00978, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01513, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01671, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01688, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01592, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01650, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01613, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00381, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01210, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00458, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01171, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00378, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01129, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00434, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01226, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v01192, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02100, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02211, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02232, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02095, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02174, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02227, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01587, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01666, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01508, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01645, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01604, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01683, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02338, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02397, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02414, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02333, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02381, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02350, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02409, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00380, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v02000, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00454, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v02017, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00371, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01996, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00430, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01890, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v01943, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02606, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02737, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02661, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02749, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02689, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02771, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02471, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove26)],
  [(EN.Certificate.SharedKeys.v02495, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02463, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02482, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02482, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove30)],
  [(EN.Certificate.SharedKeys.v02507, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02896, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03069, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03048, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03009, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02993, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02912, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03083, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02740, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02719, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02588, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02677, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02643, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02753, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v03206, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03267, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03206, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v03202, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03251, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03202, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03251, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03005, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03057, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02884, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02981, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02908, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v03036, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v03078, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v03452, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03513, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03452, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v03448, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03497, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03328, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03448, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v03497, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v00379, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00453, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00370, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00429, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row006From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row006From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 6) (Row006From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row006From000Witnesses[j.val]?.getD []) (Row006From000[j.val]?.getD ([], [])).1 = true

theorem Row006From000Slice0Cell0 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell1 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell2 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell3 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell4 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell5 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell6 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell7 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell8 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell9 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell10 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell11 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell12 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell13 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell14 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0Cell15 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice0 : ∀ j : Fin (indexSliceWidth 110 (0 : Fin ((110 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (0 : Fin ((110 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice0Cell0
  · exact Row006From000Slice0Cell1
  · exact Row006From000Slice0Cell2
  · exact Row006From000Slice0Cell3
  · exact Row006From000Slice0Cell4
  · exact Row006From000Slice0Cell5
  · exact Row006From000Slice0Cell6
  · exact Row006From000Slice0Cell7
  · exact Row006From000Slice0Cell8
  · exact Row006From000Slice0Cell9
  · exact Row006From000Slice0Cell10
  · exact Row006From000Slice0Cell11
  · exact Row006From000Slice0Cell12
  · exact Row006From000Slice0Cell13
  · exact Row006From000Slice0Cell14
  · exact Row006From000Slice0Cell15

theorem Row006From000Slice1Cell0 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell1 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell2 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell3 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell4 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell5 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell6 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell7 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell8 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell9 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell10 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell11 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell12 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell13 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell14 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1Cell15 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice1 : ∀ j : Fin (indexSliceWidth 110 (1 : Fin ((110 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (1 : Fin ((110 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice1Cell0
  · exact Row006From000Slice1Cell1
  · exact Row006From000Slice1Cell2
  · exact Row006From000Slice1Cell3
  · exact Row006From000Slice1Cell4
  · exact Row006From000Slice1Cell5
  · exact Row006From000Slice1Cell6
  · exact Row006From000Slice1Cell7
  · exact Row006From000Slice1Cell8
  · exact Row006From000Slice1Cell9
  · exact Row006From000Slice1Cell10
  · exact Row006From000Slice1Cell11
  · exact Row006From000Slice1Cell12
  · exact Row006From000Slice1Cell13
  · exact Row006From000Slice1Cell14
  · exact Row006From000Slice1Cell15

theorem Row006From000Slice2Cell0 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell1 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell2 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell3 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell4 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell5 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell6 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell7 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell8 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell9 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell10 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell11 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell12 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell13 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell14 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2Cell15 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice2 : ∀ j : Fin (indexSliceWidth 110 (2 : Fin ((110 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (2 : Fin ((110 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice2Cell0
  · exact Row006From000Slice2Cell1
  · exact Row006From000Slice2Cell2
  · exact Row006From000Slice2Cell3
  · exact Row006From000Slice2Cell4
  · exact Row006From000Slice2Cell5
  · exact Row006From000Slice2Cell6
  · exact Row006From000Slice2Cell7
  · exact Row006From000Slice2Cell8
  · exact Row006From000Slice2Cell9
  · exact Row006From000Slice2Cell10
  · exact Row006From000Slice2Cell11
  · exact Row006From000Slice2Cell12
  · exact Row006From000Slice2Cell13
  · exact Row006From000Slice2Cell14
  · exact Row006From000Slice2Cell15

theorem Row006From000Slice3Cell0 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell1 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell2 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell3 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell4 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell5 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell6 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell7 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell8 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell9 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell10 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell11 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell12 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell13 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell14 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3Cell15 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice3 : ∀ j : Fin (indexSliceWidth 110 (3 : Fin ((110 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (3 : Fin ((110 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice3Cell0
  · exact Row006From000Slice3Cell1
  · exact Row006From000Slice3Cell2
  · exact Row006From000Slice3Cell3
  · exact Row006From000Slice3Cell4
  · exact Row006From000Slice3Cell5
  · exact Row006From000Slice3Cell6
  · exact Row006From000Slice3Cell7
  · exact Row006From000Slice3Cell8
  · exact Row006From000Slice3Cell9
  · exact Row006From000Slice3Cell10
  · exact Row006From000Slice3Cell11
  · exact Row006From000Slice3Cell12
  · exact Row006From000Slice3Cell13
  · exact Row006From000Slice3Cell14
  · exact Row006From000Slice3Cell15

theorem Row006From000Slice4Cell0 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell1 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell2 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell3 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell4 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell5 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell6 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell7 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell8 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell9 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell10 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell11 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell12 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell13 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell14 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4Cell15 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice4 : ∀ j : Fin (indexSliceWidth 110 (4 : Fin ((110 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (4 : Fin ((110 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice4Cell0
  · exact Row006From000Slice4Cell1
  · exact Row006From000Slice4Cell2
  · exact Row006From000Slice4Cell3
  · exact Row006From000Slice4Cell4
  · exact Row006From000Slice4Cell5
  · exact Row006From000Slice4Cell6
  · exact Row006From000Slice4Cell7
  · exact Row006From000Slice4Cell8
  · exact Row006From000Slice4Cell9
  · exact Row006From000Slice4Cell10
  · exact Row006From000Slice4Cell11
  · exact Row006From000Slice4Cell12
  · exact Row006From000Slice4Cell13
  · exact Row006From000Slice4Cell14
  · exact Row006From000Slice4Cell15

theorem Row006From000Slice5Cell0 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell1 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell2 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell3 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell4 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell5 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell6 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell7 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell8 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell9 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell10 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell11 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell12 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell13 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell14 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5Cell15 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice5 : ∀ j : Fin (indexSliceWidth 110 (5 : Fin ((110 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (5 : Fin ((110 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice5Cell0
  · exact Row006From000Slice5Cell1
  · exact Row006From000Slice5Cell2
  · exact Row006From000Slice5Cell3
  · exact Row006From000Slice5Cell4
  · exact Row006From000Slice5Cell5
  · exact Row006From000Slice5Cell6
  · exact Row006From000Slice5Cell7
  · exact Row006From000Slice5Cell8
  · exact Row006From000Slice5Cell9
  · exact Row006From000Slice5Cell10
  · exact Row006From000Slice5Cell11
  · exact Row006From000Slice5Cell12
  · exact Row006From000Slice5Cell13
  · exact Row006From000Slice5Cell14
  · exact Row006From000Slice5Cell15

theorem Row006From000Slice6Cell0 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (6 : Fin ((110 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice6Cell1 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (6 : Fin ((110 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice6Cell2 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (6 : Fin ((110 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice6Cell3 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (6 : Fin ((110 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice6Cell4 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (6 : Fin ((110 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice6Cell5 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (6 : Fin ((110 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice6Cell6 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (6 : Fin ((110 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice6Cell7 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (6 : Fin ((110 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice6Cell8 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (6 : Fin ((110 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice6Cell9 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (6 : Fin ((110 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice6Cell10 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (6 : Fin ((110 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice6Cell11 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (6 : Fin ((110 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice6Cell12 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (6 : Fin ((110 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice6Cell13 : Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (6 : Fin ((110 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row006From000Slice6 : ∀ j : Fin (indexSliceWidth 110 (6 : Fin ((110 + 15) / 16))),
    Row006From000Claim (indexAfter (n := 116) 6 (indexFromSlice (6 : Fin ((110 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row006From000Slice6Cell0
  · exact Row006From000Slice6Cell1
  · exact Row006From000Slice6Cell2
  · exact Row006From000Slice6Cell3
  · exact Row006From000Slice6Cell4
  · exact Row006From000Slice6Cell5
  · exact Row006From000Slice6Cell6
  · exact Row006From000Slice6Cell7
  · exact Row006From000Slice6Cell8
  · exact Row006From000Slice6Cell9
  · exact Row006From000Slice6Cell10
  · exact Row006From000Slice6Cell11
  · exact Row006From000Slice6Cell12
  · exact Row006From000Slice6Cell13

theorem Row006From000Tail : ∀ j : Fin 110, Row006From000Claim (indexAfter (n := 116) 6 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row006From000Slice0
  · exact Row006From000Slice1
  · exact Row006From000Slice2
  · exact Row006From000Slice3
  · exact Row006From000Slice4
  · exact Row006From000Slice5
  · exact Row006From000Slice6

theorem Row006From000Check : ∀ j : Fin 116, 6 ≤ j.val + 0 → Row006From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 6) Row006From000Tail j (by omega)


theorem Row006From000OK (j : Fin 116) (hupper : 6 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 6).val] = some F ∧
      decodeFlag root block.flags[(Row006From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row006From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row006From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row007From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 123, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 7, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 5, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 5, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 1, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 3, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 0, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 2, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 2, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩], [])
]

noncomputable def Row007From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04003, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v06193, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v04010, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v06180, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove79)],
  [(EN.Certificate.SharedKeys.v01215, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04016, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v06129, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v01237, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04022, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v06154, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove78)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03990, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05530, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v01181, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04054, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05670, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v01216, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04015, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05607, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v01236, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04041, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05635, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v04041, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v05572, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove80)],
  [(EN.Certificate.SharedKeys.v04265, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v06450, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04278, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v06639, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04284, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v06604, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04296, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v06541, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04307, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v06576, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v04300, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove54), (EN.Certificate.SharedKeys.v06499, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove81)],
  [(EN.Certificate.SharedKeys.v01138, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04913, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove55), (EN.Certificate.SharedKeys.v08251, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove82)],
  [(EN.Certificate.SharedKeys.v01180, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04908, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v08299, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01214, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04912, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v08249, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v01235, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04925, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v08282, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v04919, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove57), (EN.Certificate.SharedKeys.v08304, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove83)],
  [(EN.Certificate.SharedKeys.v05226, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v08689, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v05268, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v08843, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v05275, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v08815, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v05289, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v08738, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v05296, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v08780, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v05303, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v08857, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove84)],
  [(EN.Certificate.SharedKeys.v05246, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v08369, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v05372, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v08443, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v05288, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v08409, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v05351, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v08429, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove85)],
  [(EN.Certificate.SharedKeys.v05323, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v08382, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v05386, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v08456, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove86)],
  [(EN.Certificate.SharedKeys.v05894, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08947, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v05911, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v09053, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v05917, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v09039, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v05929, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08993, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v05940, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v09019, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove87)],
  [(EN.Certificate.SharedKeys.v05933, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08960, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v05947, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v09066, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove88)],
  [(EN.Certificate.SharedKeys.v01137, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v05079, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09526, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01179, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v05114, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09580, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v01212, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v05142, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09585, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v01234, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v05128, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09558, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove90)],
  [(EN.Certificate.SharedKeys.v05135, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove66), (EN.Certificate.SharedKeys.v09592, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove89)],
  [(EN.Certificate.SharedKeys.v05510, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09637, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove91)],
  [(EN.Certificate.SharedKeys.v05587, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09672, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v05552, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09630, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v05608, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09705, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v05601, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09698, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v05615, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove67), (EN.Certificate.SharedKeys.v09684, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove92)],
  [(EN.Certificate.SharedKeys.v06080, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v09650, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v06111, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v09737, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v06130, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v09703, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v06124, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v09690, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove93)],
  [(EN.Certificate.SharedKeys.v06124, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v09663, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v06136, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove68), (EN.Certificate.SharedKeys.v09742, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove94)],
  [(EN.Certificate.SharedKeys.v06423, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v10239, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove95)],
  [(EN.Certificate.SharedKeys.v06514, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v10253, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v06472, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v10232, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove96)],
  [(EN.Certificate.SharedKeys.v06542, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v10274, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove99)],
  [(EN.Certificate.SharedKeys.v06535, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v10269, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove97)],
  [(EN.Certificate.SharedKeys.v06528, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v10244, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove100)],
  [(EN.Certificate.SharedKeys.v06549, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v10263, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove98)],
  [(EN.Certificate.SharedKeys.v08238, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v10364, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v08233, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v10378, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v08252, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v10390, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove102)],
  [(EN.Certificate.SharedKeys.v08266, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v10397, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v08259, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v10298, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v08273, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v10331, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove101)],
  [(EN.Certificate.SharedKeys.v08356, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v10633, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v08397, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v10661, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v08356, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v10451, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v08410, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v10675, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v08417, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v10682, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v08410, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v10507, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v08417, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove74), (EN.Certificate.SharedKeys.v10556, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove103)],
  [(EN.Certificate.SharedKeys.v08669, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v10646, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v08718, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v10709, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v08739, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v10674, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v08746, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v10695, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v08732, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v10464, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v08753, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v10520, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v08760, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove75), (EN.Certificate.SharedKeys.v10611, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove104)],
  [(EN.Certificate.SharedKeys.v08927, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v10882, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v08975, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v10896, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v08927, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v10771, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v08994, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v10908, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v09001, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v10915, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v08987, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove76), (EN.Certificate.SharedKeys.v10784, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove106)],
  [(EN.Certificate.SharedKeys.v08994, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v10816, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v09001, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove77), (EN.Certificate.SharedKeys.v10849, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove105)],
  [(EN.Certificate.SharedKeys.v01135, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01177, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01211, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01232, EN.Certificate.ReplayGluingRows.Block327.Rows000From000.MaskMoves.Part0000.maskMove2)]
]

noncomputable def Row007From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row007From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 7) (Row007From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row007From000Witnesses[j.val]?.getD []) (Row007From000[j.val]?.getD ([], [])).1 = true

theorem Row007From000Slice0Cell0 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell1 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell2 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell3 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell4 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell5 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell6 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell7 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell8 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell9 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell10 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell11 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell12 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell13 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell14 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0Cell15 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice0 : ∀ j : Fin (indexSliceWidth 109 (0 : Fin ((109 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (0 : Fin ((109 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice0Cell0
  · exact Row007From000Slice0Cell1
  · exact Row007From000Slice0Cell2
  · exact Row007From000Slice0Cell3
  · exact Row007From000Slice0Cell4
  · exact Row007From000Slice0Cell5
  · exact Row007From000Slice0Cell6
  · exact Row007From000Slice0Cell7
  · exact Row007From000Slice0Cell8
  · exact Row007From000Slice0Cell9
  · exact Row007From000Slice0Cell10
  · exact Row007From000Slice0Cell11
  · exact Row007From000Slice0Cell12
  · exact Row007From000Slice0Cell13
  · exact Row007From000Slice0Cell14
  · exact Row007From000Slice0Cell15

theorem Row007From000Slice1Cell0 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell1 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell2 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell3 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell4 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell5 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell6 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell7 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell8 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell9 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell10 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell11 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell12 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell13 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell14 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1Cell15 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice1 : ∀ j : Fin (indexSliceWidth 109 (1 : Fin ((109 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (1 : Fin ((109 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice1Cell0
  · exact Row007From000Slice1Cell1
  · exact Row007From000Slice1Cell2
  · exact Row007From000Slice1Cell3
  · exact Row007From000Slice1Cell4
  · exact Row007From000Slice1Cell5
  · exact Row007From000Slice1Cell6
  · exact Row007From000Slice1Cell7
  · exact Row007From000Slice1Cell8
  · exact Row007From000Slice1Cell9
  · exact Row007From000Slice1Cell10
  · exact Row007From000Slice1Cell11
  · exact Row007From000Slice1Cell12
  · exact Row007From000Slice1Cell13
  · exact Row007From000Slice1Cell14
  · exact Row007From000Slice1Cell15

theorem Row007From000Slice2Cell0 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell1 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell2 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell3 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell4 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell5 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell6 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell7 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell8 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell9 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell10 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell11 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell12 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell13 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell14 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2Cell15 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice2 : ∀ j : Fin (indexSliceWidth 109 (2 : Fin ((109 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (2 : Fin ((109 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice2Cell0
  · exact Row007From000Slice2Cell1
  · exact Row007From000Slice2Cell2
  · exact Row007From000Slice2Cell3
  · exact Row007From000Slice2Cell4
  · exact Row007From000Slice2Cell5
  · exact Row007From000Slice2Cell6
  · exact Row007From000Slice2Cell7
  · exact Row007From000Slice2Cell8
  · exact Row007From000Slice2Cell9
  · exact Row007From000Slice2Cell10
  · exact Row007From000Slice2Cell11
  · exact Row007From000Slice2Cell12
  · exact Row007From000Slice2Cell13
  · exact Row007From000Slice2Cell14
  · exact Row007From000Slice2Cell15

theorem Row007From000Slice3Cell0 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell1 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell2 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell3 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell4 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell5 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell6 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell7 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell8 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell9 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell10 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell11 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell12 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell13 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell14 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3Cell15 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice3 : ∀ j : Fin (indexSliceWidth 109 (3 : Fin ((109 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (3 : Fin ((109 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice3Cell0
  · exact Row007From000Slice3Cell1
  · exact Row007From000Slice3Cell2
  · exact Row007From000Slice3Cell3
  · exact Row007From000Slice3Cell4
  · exact Row007From000Slice3Cell5
  · exact Row007From000Slice3Cell6
  · exact Row007From000Slice3Cell7
  · exact Row007From000Slice3Cell8
  · exact Row007From000Slice3Cell9
  · exact Row007From000Slice3Cell10
  · exact Row007From000Slice3Cell11
  · exact Row007From000Slice3Cell12
  · exact Row007From000Slice3Cell13
  · exact Row007From000Slice3Cell14
  · exact Row007From000Slice3Cell15

theorem Row007From000Slice4Cell0 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell1 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell2 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell3 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell4 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell5 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell6 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell7 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell8 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell9 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell10 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell11 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell12 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell13 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell14 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4Cell15 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice4 : ∀ j : Fin (indexSliceWidth 109 (4 : Fin ((109 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (4 : Fin ((109 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice4Cell0
  · exact Row007From000Slice4Cell1
  · exact Row007From000Slice4Cell2
  · exact Row007From000Slice4Cell3
  · exact Row007From000Slice4Cell4
  · exact Row007From000Slice4Cell5
  · exact Row007From000Slice4Cell6
  · exact Row007From000Slice4Cell7
  · exact Row007From000Slice4Cell8
  · exact Row007From000Slice4Cell9
  · exact Row007From000Slice4Cell10
  · exact Row007From000Slice4Cell11
  · exact Row007From000Slice4Cell12
  · exact Row007From000Slice4Cell13
  · exact Row007From000Slice4Cell14
  · exact Row007From000Slice4Cell15

theorem Row007From000Slice5Cell0 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell1 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell2 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell3 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell4 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell5 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell6 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell7 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell8 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell9 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell10 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell11 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell12 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell13 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell14 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5Cell15 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice5 : ∀ j : Fin (indexSliceWidth 109 (5 : Fin ((109 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (5 : Fin ((109 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice5Cell0
  · exact Row007From000Slice5Cell1
  · exact Row007From000Slice5Cell2
  · exact Row007From000Slice5Cell3
  · exact Row007From000Slice5Cell4
  · exact Row007From000Slice5Cell5
  · exact Row007From000Slice5Cell6
  · exact Row007From000Slice5Cell7
  · exact Row007From000Slice5Cell8
  · exact Row007From000Slice5Cell9
  · exact Row007From000Slice5Cell10
  · exact Row007From000Slice5Cell11
  · exact Row007From000Slice5Cell12
  · exact Row007From000Slice5Cell13
  · exact Row007From000Slice5Cell14
  · exact Row007From000Slice5Cell15

theorem Row007From000Slice6Cell0 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (6 : Fin ((109 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice6Cell1 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (6 : Fin ((109 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice6Cell2 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (6 : Fin ((109 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice6Cell3 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (6 : Fin ((109 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice6Cell4 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (6 : Fin ((109 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice6Cell5 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (6 : Fin ((109 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice6Cell6 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (6 : Fin ((109 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice6Cell7 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (6 : Fin ((109 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice6Cell8 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (6 : Fin ((109 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice6Cell9 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (6 : Fin ((109 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice6Cell10 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (6 : Fin ((109 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice6Cell11 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (6 : Fin ((109 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice6Cell12 : Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (6 : Fin ((109 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row007From000Slice6 : ∀ j : Fin (indexSliceWidth 109 (6 : Fin ((109 + 15) / 16))),
    Row007From000Claim (indexAfter (n := 116) 7 (indexFromSlice (6 : Fin ((109 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row007From000Slice6Cell0
  · exact Row007From000Slice6Cell1
  · exact Row007From000Slice6Cell2
  · exact Row007From000Slice6Cell3
  · exact Row007From000Slice6Cell4
  · exact Row007From000Slice6Cell5
  · exact Row007From000Slice6Cell6
  · exact Row007From000Slice6Cell7
  · exact Row007From000Slice6Cell8
  · exact Row007From000Slice6Cell9
  · exact Row007From000Slice6Cell10
  · exact Row007From000Slice6Cell11
  · exact Row007From000Slice6Cell12

theorem Row007From000Tail : ∀ j : Fin 109, Row007From000Claim (indexAfter (n := 116) 7 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row007From000Slice0
  · exact Row007From000Slice1
  · exact Row007From000Slice2
  · exact Row007From000Slice3
  · exact Row007From000Slice4
  · exact Row007From000Slice5
  · exact Row007From000Slice6

theorem Row007From000Check : ∀ j : Fin 116, 7 ≤ j.val + 0 → Row007From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 7) Row007From000Tail j (by omega)


theorem Row007From000OK (j : Fin 116) (hupper : 7 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 7).val] = some F ∧
      decodeFlag root block.flags[(Row007From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row007From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row007From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows000From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows008From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row008From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 123, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 6, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 5, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1749, 6, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 7, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 6, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 7, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 5, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 4, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 4, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 2, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 4, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 4, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 4, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 4, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row008From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v04035, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v06173, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01231, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04042, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v06123, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01270, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04049, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v06148, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01160, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v03996, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05523, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04060, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05656, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v01236, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04021, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05600, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v01271, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04048, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05628, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04048, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05565, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04271, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v06443, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04291, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove50), (EN.Certificate.SharedKeys.v06625, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04291, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove51), (EN.Certificate.SharedKeys.v06597, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04306, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v06534, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04317, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v06569, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04306, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove53), (EN.Certificate.SharedKeys.v06492, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v01159, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04920, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove59), (EN.Certificate.SharedKeys.v08258, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v01201, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v04920, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove60), (EN.Certificate.SharedKeys.v08306, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v01230, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04924, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08263, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v01269, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04935, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove61), (EN.Certificate.SharedKeys.v08289, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(EN.Certificate.SharedKeys.v04935, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove62), (EN.Certificate.SharedKeys.v08323, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v05240, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08696, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05282, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08850, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05317, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08822, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05352, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08745, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05359, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08787, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05366, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08878, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05253, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08376, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v05379, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08450, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v05295, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08416, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v05358, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08436, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v05330, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08389, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v05400, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08462, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v05900, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v08954, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v05924, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v09060, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v05924, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove71), (EN.Certificate.SharedKeys.v09046, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v05939, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v09000, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v05957, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v09026, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v05939, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove73), (EN.Certificate.SharedKeys.v08967, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05963, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove70), (EN.Certificate.SharedKeys.v09072, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v01158, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v05086, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09519, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v01200, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v05121, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09547, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v01228, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v05170, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09559, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v01267, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v05156, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09552, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05163, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09566, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove130)],
  [(EN.Certificate.SharedKeys.v05517, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09630, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05594, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09677, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05559, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09637, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v05636, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09691, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05629, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09684, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05643, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09698, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v06086, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09643, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v06117, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09718, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v06155, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09696, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v06149, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09683, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v06149, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v09656, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v06161, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09730, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v06430, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10232, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v06521, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10258, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v06479, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10239, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(EN.Certificate.SharedKeys.v06577, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10270, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove139)],
  [(EN.Certificate.SharedKeys.v06570, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10263, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06563, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10244, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v06584, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10269, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v08245, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10371, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v08245, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v10385, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v08283, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10396, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08290, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10409, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08290, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v10305, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v08295, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10338, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v08363, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10640, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08403, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10668, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08363, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10458, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08430, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10696, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08437, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10703, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08430, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10514, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08437, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10563, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08676, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10653, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08725, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10716, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08781, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10681, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08788, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10702, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08774, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10471, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08795, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10527, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08802, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10618, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08934, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10889, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v08981, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10903, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v08934, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v10778, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09020, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10914, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v09027, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10927, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v09013, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10791, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v09020, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v10823, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09027, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v10856, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v01156, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01198, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(EN.Certificate.SharedKeys.v01227, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01266, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)]
]

noncomputable def Row008From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row008From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 8) (Row008From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row008From000Witnesses[j.val]?.getD []) (Row008From000[j.val]?.getD ([], [])).1 = true

theorem Row008From000Slice0Cell0 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell1 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell2 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell3 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell4 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell5 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell6 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell7 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell8 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell9 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell10 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell11 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell12 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell13 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell14 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0Cell15 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice0 : ∀ j : Fin (indexSliceWidth 108 (0 : Fin ((108 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (0 : Fin ((108 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice0Cell0
  · exact Row008From000Slice0Cell1
  · exact Row008From000Slice0Cell2
  · exact Row008From000Slice0Cell3
  · exact Row008From000Slice0Cell4
  · exact Row008From000Slice0Cell5
  · exact Row008From000Slice0Cell6
  · exact Row008From000Slice0Cell7
  · exact Row008From000Slice0Cell8
  · exact Row008From000Slice0Cell9
  · exact Row008From000Slice0Cell10
  · exact Row008From000Slice0Cell11
  · exact Row008From000Slice0Cell12
  · exact Row008From000Slice0Cell13
  · exact Row008From000Slice0Cell14
  · exact Row008From000Slice0Cell15

theorem Row008From000Slice1Cell0 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell1 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell2 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell3 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell4 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell5 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell6 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell7 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell8 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell9 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell10 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell11 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell12 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell13 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell14 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1Cell15 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice1 : ∀ j : Fin (indexSliceWidth 108 (1 : Fin ((108 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (1 : Fin ((108 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice1Cell0
  · exact Row008From000Slice1Cell1
  · exact Row008From000Slice1Cell2
  · exact Row008From000Slice1Cell3
  · exact Row008From000Slice1Cell4
  · exact Row008From000Slice1Cell5
  · exact Row008From000Slice1Cell6
  · exact Row008From000Slice1Cell7
  · exact Row008From000Slice1Cell8
  · exact Row008From000Slice1Cell9
  · exact Row008From000Slice1Cell10
  · exact Row008From000Slice1Cell11
  · exact Row008From000Slice1Cell12
  · exact Row008From000Slice1Cell13
  · exact Row008From000Slice1Cell14
  · exact Row008From000Slice1Cell15

theorem Row008From000Slice2Cell0 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell1 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell2 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell3 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell4 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell5 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell6 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell7 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell8 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell9 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell10 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell11 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell12 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell13 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell14 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2Cell15 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice2 : ∀ j : Fin (indexSliceWidth 108 (2 : Fin ((108 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (2 : Fin ((108 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice2Cell0
  · exact Row008From000Slice2Cell1
  · exact Row008From000Slice2Cell2
  · exact Row008From000Slice2Cell3
  · exact Row008From000Slice2Cell4
  · exact Row008From000Slice2Cell5
  · exact Row008From000Slice2Cell6
  · exact Row008From000Slice2Cell7
  · exact Row008From000Slice2Cell8
  · exact Row008From000Slice2Cell9
  · exact Row008From000Slice2Cell10
  · exact Row008From000Slice2Cell11
  · exact Row008From000Slice2Cell12
  · exact Row008From000Slice2Cell13
  · exact Row008From000Slice2Cell14
  · exact Row008From000Slice2Cell15

theorem Row008From000Slice3Cell0 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell1 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell2 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell3 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell4 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell5 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell6 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell7 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell8 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell9 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell10 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell11 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell12 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell13 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell14 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3Cell15 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice3 : ∀ j : Fin (indexSliceWidth 108 (3 : Fin ((108 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (3 : Fin ((108 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice3Cell0
  · exact Row008From000Slice3Cell1
  · exact Row008From000Slice3Cell2
  · exact Row008From000Slice3Cell3
  · exact Row008From000Slice3Cell4
  · exact Row008From000Slice3Cell5
  · exact Row008From000Slice3Cell6
  · exact Row008From000Slice3Cell7
  · exact Row008From000Slice3Cell8
  · exact Row008From000Slice3Cell9
  · exact Row008From000Slice3Cell10
  · exact Row008From000Slice3Cell11
  · exact Row008From000Slice3Cell12
  · exact Row008From000Slice3Cell13
  · exact Row008From000Slice3Cell14
  · exact Row008From000Slice3Cell15

theorem Row008From000Slice4Cell0 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell1 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell2 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell3 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell4 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell5 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell6 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell7 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell8 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell9 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell10 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell11 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell12 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell13 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell14 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4Cell15 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice4 : ∀ j : Fin (indexSliceWidth 108 (4 : Fin ((108 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (4 : Fin ((108 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice4Cell0
  · exact Row008From000Slice4Cell1
  · exact Row008From000Slice4Cell2
  · exact Row008From000Slice4Cell3
  · exact Row008From000Slice4Cell4
  · exact Row008From000Slice4Cell5
  · exact Row008From000Slice4Cell6
  · exact Row008From000Slice4Cell7
  · exact Row008From000Slice4Cell8
  · exact Row008From000Slice4Cell9
  · exact Row008From000Slice4Cell10
  · exact Row008From000Slice4Cell11
  · exact Row008From000Slice4Cell12
  · exact Row008From000Slice4Cell13
  · exact Row008From000Slice4Cell14
  · exact Row008From000Slice4Cell15

theorem Row008From000Slice5Cell0 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell1 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell2 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell3 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell4 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell5 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell6 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell7 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell8 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell9 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell10 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell11 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell12 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell13 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell14 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5Cell15 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice5 : ∀ j : Fin (indexSliceWidth 108 (5 : Fin ((108 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (5 : Fin ((108 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice5Cell0
  · exact Row008From000Slice5Cell1
  · exact Row008From000Slice5Cell2
  · exact Row008From000Slice5Cell3
  · exact Row008From000Slice5Cell4
  · exact Row008From000Slice5Cell5
  · exact Row008From000Slice5Cell6
  · exact Row008From000Slice5Cell7
  · exact Row008From000Slice5Cell8
  · exact Row008From000Slice5Cell9
  · exact Row008From000Slice5Cell10
  · exact Row008From000Slice5Cell11
  · exact Row008From000Slice5Cell12
  · exact Row008From000Slice5Cell13
  · exact Row008From000Slice5Cell14
  · exact Row008From000Slice5Cell15

theorem Row008From000Slice6Cell0 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (6 : Fin ((108 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice6Cell1 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (6 : Fin ((108 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice6Cell2 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (6 : Fin ((108 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice6Cell3 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (6 : Fin ((108 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice6Cell4 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (6 : Fin ((108 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice6Cell5 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (6 : Fin ((108 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice6Cell6 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (6 : Fin ((108 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice6Cell7 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (6 : Fin ((108 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice6Cell8 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (6 : Fin ((108 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice6Cell9 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (6 : Fin ((108 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice6Cell10 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (6 : Fin ((108 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice6Cell11 : Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (6 : Fin ((108 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row008From000Slice6 : ∀ j : Fin (indexSliceWidth 108 (6 : Fin ((108 + 15) / 16))),
    Row008From000Claim (indexAfter (n := 116) 8 (indexFromSlice (6 : Fin ((108 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row008From000Slice6Cell0
  · exact Row008From000Slice6Cell1
  · exact Row008From000Slice6Cell2
  · exact Row008From000Slice6Cell3
  · exact Row008From000Slice6Cell4
  · exact Row008From000Slice6Cell5
  · exact Row008From000Slice6Cell6
  · exact Row008From000Slice6Cell7
  · exact Row008From000Slice6Cell8
  · exact Row008From000Slice6Cell9
  · exact Row008From000Slice6Cell10
  · exact Row008From000Slice6Cell11

theorem Row008From000Tail : ∀ j : Fin 108, Row008From000Claim (indexAfter (n := 116) 8 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row008From000Slice0
  · exact Row008From000Slice1
  · exact Row008From000Slice2
  · exact Row008From000Slice3
  · exact Row008From000Slice4
  · exact Row008From000Slice5
  · exact Row008From000Slice6

theorem Row008From000Check : ∀ j : Fin 116, 8 ≤ j.val + 0 → Row008From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 8) Row008From000Tail j (by omega)


theorem Row008From000OK (j : Fin 116) (hupper : 8 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 8).val] = some F ∧
      decodeFlag root block.flags[(Row008From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row008From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row008From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row009From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨4, 15, 0, 0, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 0, 0, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[2, 0, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 1, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 0, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 255, 1, 2, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], [])
]

noncomputable def Row009From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(EN.Certificate.SharedKeys.v00278, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01176, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00337, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01197, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00322, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00898, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00388, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00931, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00294, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00882, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00353, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00913, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00913, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove7)],
  [(EN.Certificate.SharedKeys.v01476, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01592, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01613, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01534, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01571, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01551, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v00316, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01129, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00378, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01129, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00284, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01113, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00343, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01150, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01150, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v02058, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02095, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02137, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02037, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02074, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02116, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01471, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01508, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01451, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01488, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01467, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01504, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02301, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02333, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02350, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v02281, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v02313, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v02297, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02329, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v00312, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01980, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00371, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01996, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00277, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01959, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00336, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01869, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v01922, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02600, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02749, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02695, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove24)],
  [(EN.Certificate.SharedKeys.v02731, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02655, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02765, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02451, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02463, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02422, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02438, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02438, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove32)],
  [(EN.Certificate.SharedKeys.v02479, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02854, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v03009, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02967, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02933, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02952, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02828, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02988, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02588, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02588, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02554, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02567, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02567, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(EN.Certificate.SharedKeys.v02609, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03115, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03202, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03168, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03094, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03131, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03152, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03181, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v02842, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02884, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02787, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02821, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02808, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02863, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02905, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v03361, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03448, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03414, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03340, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03377, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03291, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03398, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03427, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v00311, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00370, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00276, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row009From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row009From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 9) (Row009From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row009From000Witnesses[j.val]?.getD []) (Row009From000[j.val]?.getD ([], [])).1 = true

theorem Row009From000Slice0Cell0 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell1 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell2 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell3 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell4 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell5 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell6 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell7 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell8 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell9 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell10 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell11 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell12 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell13 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell14 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0Cell15 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice0 : ∀ j : Fin (indexSliceWidth 107 (0 : Fin ((107 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (0 : Fin ((107 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice0Cell0
  · exact Row009From000Slice0Cell1
  · exact Row009From000Slice0Cell2
  · exact Row009From000Slice0Cell3
  · exact Row009From000Slice0Cell4
  · exact Row009From000Slice0Cell5
  · exact Row009From000Slice0Cell6
  · exact Row009From000Slice0Cell7
  · exact Row009From000Slice0Cell8
  · exact Row009From000Slice0Cell9
  · exact Row009From000Slice0Cell10
  · exact Row009From000Slice0Cell11
  · exact Row009From000Slice0Cell12
  · exact Row009From000Slice0Cell13
  · exact Row009From000Slice0Cell14
  · exact Row009From000Slice0Cell15

theorem Row009From000Slice1Cell0 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell1 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell2 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell3 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell4 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell5 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell6 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell7 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell8 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell9 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell10 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell11 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell12 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell13 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell14 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1Cell15 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice1 : ∀ j : Fin (indexSliceWidth 107 (1 : Fin ((107 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (1 : Fin ((107 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice1Cell0
  · exact Row009From000Slice1Cell1
  · exact Row009From000Slice1Cell2
  · exact Row009From000Slice1Cell3
  · exact Row009From000Slice1Cell4
  · exact Row009From000Slice1Cell5
  · exact Row009From000Slice1Cell6
  · exact Row009From000Slice1Cell7
  · exact Row009From000Slice1Cell8
  · exact Row009From000Slice1Cell9
  · exact Row009From000Slice1Cell10
  · exact Row009From000Slice1Cell11
  · exact Row009From000Slice1Cell12
  · exact Row009From000Slice1Cell13
  · exact Row009From000Slice1Cell14
  · exact Row009From000Slice1Cell15

theorem Row009From000Slice2Cell0 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell1 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell2 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell3 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell4 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell5 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell6 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell7 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell8 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell9 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell10 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell11 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell12 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell13 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell14 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2Cell15 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice2 : ∀ j : Fin (indexSliceWidth 107 (2 : Fin ((107 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (2 : Fin ((107 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice2Cell0
  · exact Row009From000Slice2Cell1
  · exact Row009From000Slice2Cell2
  · exact Row009From000Slice2Cell3
  · exact Row009From000Slice2Cell4
  · exact Row009From000Slice2Cell5
  · exact Row009From000Slice2Cell6
  · exact Row009From000Slice2Cell7
  · exact Row009From000Slice2Cell8
  · exact Row009From000Slice2Cell9
  · exact Row009From000Slice2Cell10
  · exact Row009From000Slice2Cell11
  · exact Row009From000Slice2Cell12
  · exact Row009From000Slice2Cell13
  · exact Row009From000Slice2Cell14
  · exact Row009From000Slice2Cell15

theorem Row009From000Slice3Cell0 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell1 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell2 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell3 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell4 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell5 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell6 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell7 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell8 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell9 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell10 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell11 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell12 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell13 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell14 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3Cell15 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice3 : ∀ j : Fin (indexSliceWidth 107 (3 : Fin ((107 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (3 : Fin ((107 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice3Cell0
  · exact Row009From000Slice3Cell1
  · exact Row009From000Slice3Cell2
  · exact Row009From000Slice3Cell3
  · exact Row009From000Slice3Cell4
  · exact Row009From000Slice3Cell5
  · exact Row009From000Slice3Cell6
  · exact Row009From000Slice3Cell7
  · exact Row009From000Slice3Cell8
  · exact Row009From000Slice3Cell9
  · exact Row009From000Slice3Cell10
  · exact Row009From000Slice3Cell11
  · exact Row009From000Slice3Cell12
  · exact Row009From000Slice3Cell13
  · exact Row009From000Slice3Cell14
  · exact Row009From000Slice3Cell15

theorem Row009From000Slice4Cell0 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell1 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell2 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell3 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell4 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell5 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell6 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell7 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell8 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell9 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell10 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell11 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell12 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell13 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell14 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4Cell15 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice4 : ∀ j : Fin (indexSliceWidth 107 (4 : Fin ((107 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (4 : Fin ((107 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice4Cell0
  · exact Row009From000Slice4Cell1
  · exact Row009From000Slice4Cell2
  · exact Row009From000Slice4Cell3
  · exact Row009From000Slice4Cell4
  · exact Row009From000Slice4Cell5
  · exact Row009From000Slice4Cell6
  · exact Row009From000Slice4Cell7
  · exact Row009From000Slice4Cell8
  · exact Row009From000Slice4Cell9
  · exact Row009From000Slice4Cell10
  · exact Row009From000Slice4Cell11
  · exact Row009From000Slice4Cell12
  · exact Row009From000Slice4Cell13
  · exact Row009From000Slice4Cell14
  · exact Row009From000Slice4Cell15

theorem Row009From000Slice5Cell0 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell1 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell2 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell3 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell4 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell5 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell6 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell7 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell8 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell9 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell10 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell11 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell12 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell13 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell14 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5Cell15 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice5 : ∀ j : Fin (indexSliceWidth 107 (5 : Fin ((107 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (5 : Fin ((107 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice5Cell0
  · exact Row009From000Slice5Cell1
  · exact Row009From000Slice5Cell2
  · exact Row009From000Slice5Cell3
  · exact Row009From000Slice5Cell4
  · exact Row009From000Slice5Cell5
  · exact Row009From000Slice5Cell6
  · exact Row009From000Slice5Cell7
  · exact Row009From000Slice5Cell8
  · exact Row009From000Slice5Cell9
  · exact Row009From000Slice5Cell10
  · exact Row009From000Slice5Cell11
  · exact Row009From000Slice5Cell12
  · exact Row009From000Slice5Cell13
  · exact Row009From000Slice5Cell14
  · exact Row009From000Slice5Cell15

theorem Row009From000Slice6Cell0 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (6 : Fin ((107 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice6Cell1 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (6 : Fin ((107 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice6Cell2 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (6 : Fin ((107 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice6Cell3 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (6 : Fin ((107 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice6Cell4 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (6 : Fin ((107 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice6Cell5 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (6 : Fin ((107 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice6Cell6 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (6 : Fin ((107 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice6Cell7 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (6 : Fin ((107 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice6Cell8 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (6 : Fin ((107 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice6Cell9 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (6 : Fin ((107 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice6Cell10 : Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (6 : Fin ((107 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row009From000Slice6 : ∀ j : Fin (indexSliceWidth 107 (6 : Fin ((107 + 15) / 16))),
    Row009From000Claim (indexAfter (n := 116) 9 (indexFromSlice (6 : Fin ((107 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row009From000Slice6Cell0
  · exact Row009From000Slice6Cell1
  · exact Row009From000Slice6Cell2
  · exact Row009From000Slice6Cell3
  · exact Row009From000Slice6Cell4
  · exact Row009From000Slice6Cell5
  · exact Row009From000Slice6Cell6
  · exact Row009From000Slice6Cell7
  · exact Row009From000Slice6Cell8
  · exact Row009From000Slice6Cell9
  · exact Row009From000Slice6Cell10

theorem Row009From000Tail : ∀ j : Fin 107, Row009From000Claim (indexAfter (n := 116) 9 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row009From000Slice0
  · exact Row009From000Slice1
  · exact Row009From000Slice2
  · exact Row009From000Slice3
  · exact Row009From000Slice4
  · exact Row009From000Slice5
  · exact Row009From000Slice6

theorem Row009From000Check : ∀ j : Fin 116, 9 ≤ j.val + 0 → Row009From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 9) Row009From000Tail j (by omega)


theorem Row009From000OK (j : Fin 116) (hupper : 9 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 9).val] = some F ∧
      decodeFlag root block.flags[(Row009From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row009From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row009From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows008From000
end

section
namespace EN.Certificate.ReplayGluingRows.Block327.Rows008From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 123, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨6, 123, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 3, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 0, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 2, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 9, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 4, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 8, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 10, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 2, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], [])
]

noncomputable def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v04055, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v06110, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01197, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04061, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove47), (EN.Certificate.SharedKeys.v06116, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(EN.Certificate.SharedKeys.v01139, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v03977, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05509, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v01216, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04015, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05607, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v01181, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04002, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05586, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v01202, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (EN.Certificate.SharedKeys.v05593, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04009, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove49), (EN.Certificate.SharedKeys.v05551, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(EN.Certificate.SharedKeys.v04264, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v06422, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04296, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v06541, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04300, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v06527, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04277, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v06513, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04290, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v06520, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v04283, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (EN.Certificate.SharedKeys.v06471, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(EN.Certificate.SharedKeys.v01133, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04912, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08237, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v01214, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04912, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08249, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v01175, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04907, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08230, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v01196, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v04918, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove63), (EN.Certificate.SharedKeys.v08242, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v04918, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove64), (EN.Certificate.SharedKeys.v08256, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(EN.Certificate.SharedKeys.v05247, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08668, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05289, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08738, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05324, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08731, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05373, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08717, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05380, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08724, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05387, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (EN.Certificate.SharedKeys.v08752, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(EN.Certificate.SharedKeys.v05225, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08355, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v05288, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08409, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(EN.Certificate.SharedKeys.v05267, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08396, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v05281, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08402, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v05274, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08354, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v05302, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (EN.Certificate.SharedKeys.v08408, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(EN.Certificate.SharedKeys.v05893, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v08926, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v05929, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v08993, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(EN.Certificate.SharedKeys.v05933, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v08986, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05910, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v08974, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05923, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v08980, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05916, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v08925, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v05946, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (EN.Certificate.SharedKeys.v08992, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(EN.Certificate.SharedKeys.v01131, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v05107, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09525, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v01212, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v05142, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09585, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v01173, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v05212, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09579, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v01194, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v05191, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09546, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05205, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (EN.Certificate.SharedKeys.v09598, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(EN.Certificate.SharedKeys.v05531, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09651, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05608, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09705, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v05573, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09665, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v05671, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09738, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05657, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09719, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(EN.Certificate.SharedKeys.v05678, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (EN.Certificate.SharedKeys.v09731, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(EN.Certificate.SharedKeys.v06099, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09636, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(EN.Certificate.SharedKeys.v06130, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09703, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v06194, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09670, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v06181, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09676, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v06181, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove86), (EN.Certificate.SharedKeys.v09628, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v06200, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (EN.Certificate.SharedKeys.v09689, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(EN.Certificate.SharedKeys.v06451, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10238, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(EN.Certificate.SharedKeys.v06542, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10274, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v06500, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10245, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(EN.Certificate.SharedKeys.v06640, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10251, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v06626, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10257, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v06605, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10230, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v06647, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (EN.Certificate.SharedKeys.v10268, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(EN.Certificate.SharedKeys.v08252, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10363, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08252, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v10390, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08300, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10377, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08307, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10384, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08307, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove95), (EN.Certificate.SharedKeys.v10297, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(EN.Certificate.SharedKeys.v08312, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (EN.Certificate.SharedKeys.v10345, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(EN.Certificate.SharedKeys.v08370, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10647, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08410, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10675, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08384, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove97), (EN.Certificate.SharedKeys.v10465, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08444, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10710, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08451, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10717, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08457, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10521, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08464, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (EN.Certificate.SharedKeys.v10570, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(EN.Certificate.SharedKeys.v08690, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10632, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08739, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10674, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08844, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10660, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08851, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10667, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08816, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10450, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08858, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10506, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08865, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (EN.Certificate.SharedKeys.v10597, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(EN.Certificate.SharedKeys.v08948, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10881, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v08994, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10908, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v08962, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove103), (EN.Certificate.SharedKeys.v10785, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v09054, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10895, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v09061, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10902, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v09040, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10770, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v09067, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10815, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(EN.Certificate.SharedKeys.v09074, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (EN.Certificate.SharedKeys.v10863, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(EN.Certificate.SharedKeys.v01130, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01211, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01172, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v01193, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)]
]

noncomputable def Row010From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row010From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 10) (Row010From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row010From000Witnesses[j.val]?.getD []) (Row010From000[j.val]?.getD ([], [])).1 = true

theorem Row010From000Slice0Cell0 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell1 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell2 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell3 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell4 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell5 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell6 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell7 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell8 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell9 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell10 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell11 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell12 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell13 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell14 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0Cell15 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice0 : ∀ j : Fin (indexSliceWidth 106 (0 : Fin ((106 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (0 : Fin ((106 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice0Cell0
  · exact Row010From000Slice0Cell1
  · exact Row010From000Slice0Cell2
  · exact Row010From000Slice0Cell3
  · exact Row010From000Slice0Cell4
  · exact Row010From000Slice0Cell5
  · exact Row010From000Slice0Cell6
  · exact Row010From000Slice0Cell7
  · exact Row010From000Slice0Cell8
  · exact Row010From000Slice0Cell9
  · exact Row010From000Slice0Cell10
  · exact Row010From000Slice0Cell11
  · exact Row010From000Slice0Cell12
  · exact Row010From000Slice0Cell13
  · exact Row010From000Slice0Cell14
  · exact Row010From000Slice0Cell15

theorem Row010From000Slice1Cell0 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell1 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell2 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell3 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell4 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell5 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell6 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell7 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell8 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell9 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell10 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell11 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell12 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell13 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell14 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1Cell15 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice1 : ∀ j : Fin (indexSliceWidth 106 (1 : Fin ((106 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (1 : Fin ((106 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice1Cell0
  · exact Row010From000Slice1Cell1
  · exact Row010From000Slice1Cell2
  · exact Row010From000Slice1Cell3
  · exact Row010From000Slice1Cell4
  · exact Row010From000Slice1Cell5
  · exact Row010From000Slice1Cell6
  · exact Row010From000Slice1Cell7
  · exact Row010From000Slice1Cell8
  · exact Row010From000Slice1Cell9
  · exact Row010From000Slice1Cell10
  · exact Row010From000Slice1Cell11
  · exact Row010From000Slice1Cell12
  · exact Row010From000Slice1Cell13
  · exact Row010From000Slice1Cell14
  · exact Row010From000Slice1Cell15

theorem Row010From000Slice2Cell0 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell1 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell2 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell3 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell4 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell5 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell6 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell7 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell8 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell9 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell10 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell11 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell12 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell13 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell14 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2Cell15 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice2 : ∀ j : Fin (indexSliceWidth 106 (2 : Fin ((106 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (2 : Fin ((106 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice2Cell0
  · exact Row010From000Slice2Cell1
  · exact Row010From000Slice2Cell2
  · exact Row010From000Slice2Cell3
  · exact Row010From000Slice2Cell4
  · exact Row010From000Slice2Cell5
  · exact Row010From000Slice2Cell6
  · exact Row010From000Slice2Cell7
  · exact Row010From000Slice2Cell8
  · exact Row010From000Slice2Cell9
  · exact Row010From000Slice2Cell10
  · exact Row010From000Slice2Cell11
  · exact Row010From000Slice2Cell12
  · exact Row010From000Slice2Cell13
  · exact Row010From000Slice2Cell14
  · exact Row010From000Slice2Cell15

theorem Row010From000Slice3Cell0 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell1 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell2 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell3 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell4 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell5 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell6 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell7 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell8 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell9 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell10 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell11 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell12 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell13 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell14 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3Cell15 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice3 : ∀ j : Fin (indexSliceWidth 106 (3 : Fin ((106 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (3 : Fin ((106 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice3Cell0
  · exact Row010From000Slice3Cell1
  · exact Row010From000Slice3Cell2
  · exact Row010From000Slice3Cell3
  · exact Row010From000Slice3Cell4
  · exact Row010From000Slice3Cell5
  · exact Row010From000Slice3Cell6
  · exact Row010From000Slice3Cell7
  · exact Row010From000Slice3Cell8
  · exact Row010From000Slice3Cell9
  · exact Row010From000Slice3Cell10
  · exact Row010From000Slice3Cell11
  · exact Row010From000Slice3Cell12
  · exact Row010From000Slice3Cell13
  · exact Row010From000Slice3Cell14
  · exact Row010From000Slice3Cell15

theorem Row010From000Slice4Cell0 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell1 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell2 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell3 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell4 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell5 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell6 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell7 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell8 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell9 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell10 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell11 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell12 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell13 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell14 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4Cell15 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice4 : ∀ j : Fin (indexSliceWidth 106 (4 : Fin ((106 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (4 : Fin ((106 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice4Cell0
  · exact Row010From000Slice4Cell1
  · exact Row010From000Slice4Cell2
  · exact Row010From000Slice4Cell3
  · exact Row010From000Slice4Cell4
  · exact Row010From000Slice4Cell5
  · exact Row010From000Slice4Cell6
  · exact Row010From000Slice4Cell7
  · exact Row010From000Slice4Cell8
  · exact Row010From000Slice4Cell9
  · exact Row010From000Slice4Cell10
  · exact Row010From000Slice4Cell11
  · exact Row010From000Slice4Cell12
  · exact Row010From000Slice4Cell13
  · exact Row010From000Slice4Cell14
  · exact Row010From000Slice4Cell15

theorem Row010From000Slice5Cell0 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell1 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell2 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell3 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell4 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell5 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell6 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell7 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell8 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell9 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell10 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell11 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell12 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell13 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell14 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5Cell15 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice5 : ∀ j : Fin (indexSliceWidth 106 (5 : Fin ((106 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (5 : Fin ((106 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice5Cell0
  · exact Row010From000Slice5Cell1
  · exact Row010From000Slice5Cell2
  · exact Row010From000Slice5Cell3
  · exact Row010From000Slice5Cell4
  · exact Row010From000Slice5Cell5
  · exact Row010From000Slice5Cell6
  · exact Row010From000Slice5Cell7
  · exact Row010From000Slice5Cell8
  · exact Row010From000Slice5Cell9
  · exact Row010From000Slice5Cell10
  · exact Row010From000Slice5Cell11
  · exact Row010From000Slice5Cell12
  · exact Row010From000Slice5Cell13
  · exact Row010From000Slice5Cell14
  · exact Row010From000Slice5Cell15

theorem Row010From000Slice6Cell0 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (6 : Fin ((106 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice6Cell1 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (6 : Fin ((106 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice6Cell2 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (6 : Fin ((106 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice6Cell3 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (6 : Fin ((106 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice6Cell4 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (6 : Fin ((106 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice6Cell5 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (6 : Fin ((106 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice6Cell6 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (6 : Fin ((106 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice6Cell7 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (6 : Fin ((106 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice6Cell8 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (6 : Fin ((106 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice6Cell9 : Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (6 : Fin ((106 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row010From000Slice6 : ∀ j : Fin (indexSliceWidth 106 (6 : Fin ((106 + 15) / 16))),
    Row010From000Claim (indexAfter (n := 116) 10 (indexFromSlice (6 : Fin ((106 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row010From000Slice6Cell0
  · exact Row010From000Slice6Cell1
  · exact Row010From000Slice6Cell2
  · exact Row010From000Slice6Cell3
  · exact Row010From000Slice6Cell4
  · exact Row010From000Slice6Cell5
  · exact Row010From000Slice6Cell6
  · exact Row010From000Slice6Cell7
  · exact Row010From000Slice6Cell8
  · exact Row010From000Slice6Cell9

theorem Row010From000Tail : ∀ j : Fin 106, Row010From000Claim (indexAfter (n := 116) 10 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row010From000Slice0
  · exact Row010From000Slice1
  · exact Row010From000Slice2
  · exact Row010From000Slice3
  · exact Row010From000Slice4
  · exact Row010From000Slice5
  · exact Row010From000Slice6

theorem Row010From000Check : ∀ j : Fin 116, 10 ≤ j.val + 0 → Row010From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 10) Row010From000Tail j (by omega)


theorem Row010From000OK (j : Fin 116) (hupper : 10 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 10).val] = some F ∧
      decodeFlag root block.flags[(Row010From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row010From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row010From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

noncomputable def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 15, 2, 2, #[0, 0, 3, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 2, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 2, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 2, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 1, 2, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 207, 0, 0, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 2, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 0, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 221, 2, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 254, 3, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 2, 6, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 2, 2, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 223, 2, 7, #[0, 0, 0, 0, 2]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 2, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 3, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨5, 255, 3, 6, #[0, 0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 2, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[0, 0, 2, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[0, 0, 2, 0]⟩], [])
]

noncomputable def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(EN.Certificate.SharedKeys.v00407, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01252, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(EN.Certificate.SharedKeys.v00357, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00918, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(EN.Certificate.SharedKeys.v00440, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00978, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00353, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00913, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00416, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00950, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v00963, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(EN.Certificate.SharedKeys.v01493, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01650, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01650, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v01571, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01630, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(EN.Certificate.SharedKeys.v01571, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(EN.Certificate.SharedKeys.v00346, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01192, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00434, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01226, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(EN.Certificate.SharedKeys.v00343, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01150, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v00410, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01247, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v01265, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(EN.Certificate.SharedKeys.v02079, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02174, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02195, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(EN.Certificate.SharedKeys.v02074, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02158, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v02190, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(EN.Certificate.SharedKeys.v01566, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01645, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(EN.Certificate.SharedKeys.v01488, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01625, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01562, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v01641, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(EN.Certificate.SharedKeys.v02318, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(EN.Certificate.SharedKeys.v02381, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(EN.Certificate.SharedKeys.v02381, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(EN.Certificate.SharedKeys.v02313, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(EN.Certificate.SharedKeys.v02366, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02313, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v02377, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(EN.Certificate.SharedKeys.v00345, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v01873, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(EN.Certificate.SharedKeys.v00430, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01890, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00336, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01869, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v00406, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v01837, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v01853, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(EN.Certificate.SharedKeys.v02579, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02689, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02673, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02655, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02634, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02710, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(EN.Certificate.SharedKeys.v02443, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(EN.Certificate.SharedKeys.v02482, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02438, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(EN.Certificate.SharedKeys.v02425, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02454, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02466, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(EN.Certificate.SharedKeys.v02833, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02993, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02972, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02952, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v02938, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02849, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(EN.Certificate.SharedKeys.v03014, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(EN.Certificate.SharedKeys.v02643, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02677, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02567, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02622, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02664, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v02698, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(EN.Certificate.SharedKeys.v03135, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(EN.Certificate.SharedKeys.v03251, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03185, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(EN.Certificate.SharedKeys.v03131, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03223, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v03181, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove40)],
  [(EN.Certificate.SharedKeys.v03239, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(EN.Certificate.SharedKeys.v02947, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02981, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02821, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02926, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v02845, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(EN.Certificate.SharedKeys.v02960, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v03002, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(EN.Certificate.SharedKeys.v03381, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(EN.Certificate.SharedKeys.v03497, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03431, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(EN.Certificate.SharedKeys.v03377, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03469, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03312, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v03427, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(EN.Certificate.SharedKeys.v03485, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(EN.Certificate.SharedKeys.v00344, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(EN.Certificate.SharedKeys.v00429, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00335, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(EN.Certificate.SharedKeys.v00405, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

noncomputable def Row011From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row011From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 11) (Row011From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row011From000Witnesses[j.val]?.getD []) (Row011From000[j.val]?.getD ([], [])).1 = true

theorem Row011From000Slice0Cell0 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell1 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell2 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell3 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell4 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell5 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell6 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell7 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell8 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell9 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell10 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell11 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell12 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell13 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell14 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0Cell15 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice0 : ∀ j : Fin (indexSliceWidth 105 (0 : Fin ((105 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (0 : Fin ((105 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice0Cell0
  · exact Row011From000Slice0Cell1
  · exact Row011From000Slice0Cell2
  · exact Row011From000Slice0Cell3
  · exact Row011From000Slice0Cell4
  · exact Row011From000Slice0Cell5
  · exact Row011From000Slice0Cell6
  · exact Row011From000Slice0Cell7
  · exact Row011From000Slice0Cell8
  · exact Row011From000Slice0Cell9
  · exact Row011From000Slice0Cell10
  · exact Row011From000Slice0Cell11
  · exact Row011From000Slice0Cell12
  · exact Row011From000Slice0Cell13
  · exact Row011From000Slice0Cell14
  · exact Row011From000Slice0Cell15

theorem Row011From000Slice1Cell0 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell1 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell2 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell3 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell4 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell5 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell6 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell7 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell8 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell9 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell10 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell11 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell12 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell13 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell14 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1Cell15 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice1 : ∀ j : Fin (indexSliceWidth 105 (1 : Fin ((105 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (1 : Fin ((105 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice1Cell0
  · exact Row011From000Slice1Cell1
  · exact Row011From000Slice1Cell2
  · exact Row011From000Slice1Cell3
  · exact Row011From000Slice1Cell4
  · exact Row011From000Slice1Cell5
  · exact Row011From000Slice1Cell6
  · exact Row011From000Slice1Cell7
  · exact Row011From000Slice1Cell8
  · exact Row011From000Slice1Cell9
  · exact Row011From000Slice1Cell10
  · exact Row011From000Slice1Cell11
  · exact Row011From000Slice1Cell12
  · exact Row011From000Slice1Cell13
  · exact Row011From000Slice1Cell14
  · exact Row011From000Slice1Cell15

theorem Row011From000Slice2Cell0 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell1 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell2 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell3 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell4 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell5 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell6 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell7 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell8 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell9 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell10 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell11 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell12 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell13 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell14 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2Cell15 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice2 : ∀ j : Fin (indexSliceWidth 105 (2 : Fin ((105 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (2 : Fin ((105 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice2Cell0
  · exact Row011From000Slice2Cell1
  · exact Row011From000Slice2Cell2
  · exact Row011From000Slice2Cell3
  · exact Row011From000Slice2Cell4
  · exact Row011From000Slice2Cell5
  · exact Row011From000Slice2Cell6
  · exact Row011From000Slice2Cell7
  · exact Row011From000Slice2Cell8
  · exact Row011From000Slice2Cell9
  · exact Row011From000Slice2Cell10
  · exact Row011From000Slice2Cell11
  · exact Row011From000Slice2Cell12
  · exact Row011From000Slice2Cell13
  · exact Row011From000Slice2Cell14
  · exact Row011From000Slice2Cell15

theorem Row011From000Slice3Cell0 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell1 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell2 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell3 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell4 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell5 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell6 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell7 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell8 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell9 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell10 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell11 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell12 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell13 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell14 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3Cell15 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice3 : ∀ j : Fin (indexSliceWidth 105 (3 : Fin ((105 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (3 : Fin ((105 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice3Cell0
  · exact Row011From000Slice3Cell1
  · exact Row011From000Slice3Cell2
  · exact Row011From000Slice3Cell3
  · exact Row011From000Slice3Cell4
  · exact Row011From000Slice3Cell5
  · exact Row011From000Slice3Cell6
  · exact Row011From000Slice3Cell7
  · exact Row011From000Slice3Cell8
  · exact Row011From000Slice3Cell9
  · exact Row011From000Slice3Cell10
  · exact Row011From000Slice3Cell11
  · exact Row011From000Slice3Cell12
  · exact Row011From000Slice3Cell13
  · exact Row011From000Slice3Cell14
  · exact Row011From000Slice3Cell15

theorem Row011From000Slice4Cell0 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell1 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell2 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell3 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell4 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell5 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell6 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell7 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell8 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell9 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell10 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell11 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell12 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell13 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell14 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4Cell15 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice4 : ∀ j : Fin (indexSliceWidth 105 (4 : Fin ((105 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (4 : Fin ((105 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice4Cell0
  · exact Row011From000Slice4Cell1
  · exact Row011From000Slice4Cell2
  · exact Row011From000Slice4Cell3
  · exact Row011From000Slice4Cell4
  · exact Row011From000Slice4Cell5
  · exact Row011From000Slice4Cell6
  · exact Row011From000Slice4Cell7
  · exact Row011From000Slice4Cell8
  · exact Row011From000Slice4Cell9
  · exact Row011From000Slice4Cell10
  · exact Row011From000Slice4Cell11
  · exact Row011From000Slice4Cell12
  · exact Row011From000Slice4Cell13
  · exact Row011From000Slice4Cell14
  · exact Row011From000Slice4Cell15

theorem Row011From000Slice5Cell0 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell1 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell2 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell3 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell4 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell5 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell6 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell7 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell8 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell9 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell10 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell11 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell12 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell13 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell14 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5Cell15 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice5 : ∀ j : Fin (indexSliceWidth 105 (5 : Fin ((105 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (5 : Fin ((105 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice5Cell0
  · exact Row011From000Slice5Cell1
  · exact Row011From000Slice5Cell2
  · exact Row011From000Slice5Cell3
  · exact Row011From000Slice5Cell4
  · exact Row011From000Slice5Cell5
  · exact Row011From000Slice5Cell6
  · exact Row011From000Slice5Cell7
  · exact Row011From000Slice5Cell8
  · exact Row011From000Slice5Cell9
  · exact Row011From000Slice5Cell10
  · exact Row011From000Slice5Cell11
  · exact Row011From000Slice5Cell12
  · exact Row011From000Slice5Cell13
  · exact Row011From000Slice5Cell14
  · exact Row011From000Slice5Cell15

theorem Row011From000Slice6Cell0 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (6 : Fin ((105 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice6Cell1 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (6 : Fin ((105 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice6Cell2 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (6 : Fin ((105 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice6Cell3 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (6 : Fin ((105 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice6Cell4 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (6 : Fin ((105 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice6Cell5 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (6 : Fin ((105 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice6Cell6 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (6 : Fin ((105 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice6Cell7 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (6 : Fin ((105 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice6Cell8 : Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (6 : Fin ((105 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row011From000Slice6 : ∀ j : Fin (indexSliceWidth 105 (6 : Fin ((105 + 15) / 16))),
    Row011From000Claim (indexAfter (n := 116) 11 (indexFromSlice (6 : Fin ((105 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row011From000Slice6Cell0
  · exact Row011From000Slice6Cell1
  · exact Row011From000Slice6Cell2
  · exact Row011From000Slice6Cell3
  · exact Row011From000Slice6Cell4
  · exact Row011From000Slice6Cell5
  · exact Row011From000Slice6Cell6
  · exact Row011From000Slice6Cell7
  · exact Row011From000Slice6Cell8

theorem Row011From000Tail : ∀ j : Fin 105, Row011From000Claim (indexAfter (n := 116) 11 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row011From000Slice0
  · exact Row011From000Slice1
  · exact Row011From000Slice2
  · exact Row011From000Slice3
  · exact Row011From000Slice4
  · exact Row011From000Slice5
  · exact Row011From000Slice6

theorem Row011From000Check : ∀ j : Fin 116, 11 ≤ j.val + 0 → Row011From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 11) Row011From000Tail j (by omega)


theorem Row011From000OK (j : Fin 116) (hupper : 11 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 11).val] = some F ∧
      decodeFlag root block.flags[(Row011From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row011From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row011From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows008From000
end
