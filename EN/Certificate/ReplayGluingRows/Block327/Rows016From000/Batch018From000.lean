module

public import EN.Certificate.ReplayGluingRows.Block327.Flags
public import EN.Certificate.ReplayGluingRows.Block327.Rows016From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows016From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row018From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 63, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 0, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 63, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 6, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 1, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 127, 1, 2, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 703, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 0, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 123, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 701, 0, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 635, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 0, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 635, 0, 6, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 766, 1, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 3, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 703, 0, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 0, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 1, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 127, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 703, 0, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 639, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 663, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 663, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 663, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 1, 0]⟩], []),
  ([⟨6, 663, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 663, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 926, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 7, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 958, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 671, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 0, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 671, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 927, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 3, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 3, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 0, 2, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 0, 2, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 703, 2, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 959, 2, 7, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 701, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 958, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 766, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1022, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 2, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 0, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 703, 0, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 959, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 3, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 0, 1, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 5, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 7, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1023, 1, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[0, 0, 1, 0, 0]⟩], [])
]

def Row018From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target226, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove41), (target333, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target37, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target227, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove41), (target339, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove110)],
  [(target227, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove43), (target335, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove111)],
  [(target249, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (target414, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove112)],
  [(target261, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (target445, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target263, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (target438, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target255, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (target429, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target259, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (target435, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target256, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove45), (target409, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove113)],
  [(target29, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove2)],
  [(target234, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (target364, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target42, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target236, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (target369, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target25, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target233, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (target361, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target36, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target235, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (target366, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target237, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove52), (target368, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove116)],
  [(target285, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (target475, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target288, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (target483, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target291, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (target481, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target284, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (target474, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target286, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (target478, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target290, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove57), (target480, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove119)],
  [(target248, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove60), (target411, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target253, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove60), (target422, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target246, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove62), (target404, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target250, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove62), (target415, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target247, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove62), (target406, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target252, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove62), (target419, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove122)],
  [(target302, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove68), (target512, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target306, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove68), (target523, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target308, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove72), (target519, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target300, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove72), (target511, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target303, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove72), (target515, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target301, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove74), (target501, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target305, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove72), (target517, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove128)],
  [(target28, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target323, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (target558, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target39, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target327, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (target562, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target24, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove5)],
  [(target322, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (target557, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target32, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target317, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (target559, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target326, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove79), (target561, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove133)],
  [(target365, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (target610, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target389, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (target623, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target387, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (target620, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target384, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (target617, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target375, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (target619, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target390, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove81), (target621, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove136)],
  [(target337, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (target580, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target342, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (target585, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target333, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (target579, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target335, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (target581, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target335, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove89), (target572, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target345, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove88), (target583, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove141)],
  [(target414, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove92), (target657, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target445, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (target672, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target438, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (target668, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target429, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (target665, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target432, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (target667, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target409, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (target645, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target441, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove93), (target669, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove145)],
  [(target364, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (target609, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target369, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (target615, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target361, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (target608, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target362, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (target611, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target368, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (target613, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target371, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove95), (target614, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove149)],
  [(target475, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (target696, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target483, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (target703, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target481, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (target700, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target474, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (target695, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target476, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (target697, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target480, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (target699, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target482, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove98), (target701, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove156)],
  [(target411, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (target656, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target422, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (target663, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target404, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (target655, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target408, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (target658, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target406, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (target643, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target419, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (target660, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target424, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove101), (target661, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove162)],
  [(target512, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (target715, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(target523, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (target722, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(target519, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (target719, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(target511, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (target714, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(target513, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (target716, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(target501, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (target711, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(target517, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (target718, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(target521, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove105), (target720, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0001.maskMove169)],
  [(target27, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target38, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target23, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target30, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)]
]

def Row018From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row018From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 18) (Row018From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row018From000Witnesses[j.val]?.getD []) (Row018From000[j.val]?.getD ([], [])).1 = true

theorem Row018From000Slice0Cell0 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell1 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell2 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell3 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell4 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell5 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell6 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell7 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell8 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell9 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell10 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell11 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell12 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell13 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell14 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0Cell15 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice0 : ∀ j : Fin (indexSliceWidth 98 (0 : Fin ((98 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (0 : Fin ((98 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice0Cell0
  · exact Row018From000Slice0Cell1
  · exact Row018From000Slice0Cell2
  · exact Row018From000Slice0Cell3
  · exact Row018From000Slice0Cell4
  · exact Row018From000Slice0Cell5
  · exact Row018From000Slice0Cell6
  · exact Row018From000Slice0Cell7
  · exact Row018From000Slice0Cell8
  · exact Row018From000Slice0Cell9
  · exact Row018From000Slice0Cell10
  · exact Row018From000Slice0Cell11
  · exact Row018From000Slice0Cell12
  · exact Row018From000Slice0Cell13
  · exact Row018From000Slice0Cell14
  · exact Row018From000Slice0Cell15

theorem Row018From000Slice1Cell0 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell1 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell2 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell3 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell4 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell5 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell6 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell7 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell8 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell9 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell10 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell11 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell12 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell13 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell14 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1Cell15 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice1 : ∀ j : Fin (indexSliceWidth 98 (1 : Fin ((98 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (1 : Fin ((98 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice1Cell0
  · exact Row018From000Slice1Cell1
  · exact Row018From000Slice1Cell2
  · exact Row018From000Slice1Cell3
  · exact Row018From000Slice1Cell4
  · exact Row018From000Slice1Cell5
  · exact Row018From000Slice1Cell6
  · exact Row018From000Slice1Cell7
  · exact Row018From000Slice1Cell8
  · exact Row018From000Slice1Cell9
  · exact Row018From000Slice1Cell10
  · exact Row018From000Slice1Cell11
  · exact Row018From000Slice1Cell12
  · exact Row018From000Slice1Cell13
  · exact Row018From000Slice1Cell14
  · exact Row018From000Slice1Cell15

theorem Row018From000Slice2Cell0 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell1 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell2 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell3 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell4 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell5 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell6 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell7 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell8 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell9 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell10 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell11 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell12 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell13 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell14 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2Cell15 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice2 : ∀ j : Fin (indexSliceWidth 98 (2 : Fin ((98 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (2 : Fin ((98 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice2Cell0
  · exact Row018From000Slice2Cell1
  · exact Row018From000Slice2Cell2
  · exact Row018From000Slice2Cell3
  · exact Row018From000Slice2Cell4
  · exact Row018From000Slice2Cell5
  · exact Row018From000Slice2Cell6
  · exact Row018From000Slice2Cell7
  · exact Row018From000Slice2Cell8
  · exact Row018From000Slice2Cell9
  · exact Row018From000Slice2Cell10
  · exact Row018From000Slice2Cell11
  · exact Row018From000Slice2Cell12
  · exact Row018From000Slice2Cell13
  · exact Row018From000Slice2Cell14
  · exact Row018From000Slice2Cell15

theorem Row018From000Slice3Cell0 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell1 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell2 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell3 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell4 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell5 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell6 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell7 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell8 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell9 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell10 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell11 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell12 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell13 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell14 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3Cell15 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice3 : ∀ j : Fin (indexSliceWidth 98 (3 : Fin ((98 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (3 : Fin ((98 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice3Cell0
  · exact Row018From000Slice3Cell1
  · exact Row018From000Slice3Cell2
  · exact Row018From000Slice3Cell3
  · exact Row018From000Slice3Cell4
  · exact Row018From000Slice3Cell5
  · exact Row018From000Slice3Cell6
  · exact Row018From000Slice3Cell7
  · exact Row018From000Slice3Cell8
  · exact Row018From000Slice3Cell9
  · exact Row018From000Slice3Cell10
  · exact Row018From000Slice3Cell11
  · exact Row018From000Slice3Cell12
  · exact Row018From000Slice3Cell13
  · exact Row018From000Slice3Cell14
  · exact Row018From000Slice3Cell15

theorem Row018From000Slice4Cell0 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell1 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell2 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell3 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell4 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell5 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell6 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell7 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell8 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell9 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell10 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell11 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell12 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell13 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell14 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4Cell15 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice4 : ∀ j : Fin (indexSliceWidth 98 (4 : Fin ((98 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (4 : Fin ((98 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice4Cell0
  · exact Row018From000Slice4Cell1
  · exact Row018From000Slice4Cell2
  · exact Row018From000Slice4Cell3
  · exact Row018From000Slice4Cell4
  · exact Row018From000Slice4Cell5
  · exact Row018From000Slice4Cell6
  · exact Row018From000Slice4Cell7
  · exact Row018From000Slice4Cell8
  · exact Row018From000Slice4Cell9
  · exact Row018From000Slice4Cell10
  · exact Row018From000Slice4Cell11
  · exact Row018From000Slice4Cell12
  · exact Row018From000Slice4Cell13
  · exact Row018From000Slice4Cell14
  · exact Row018From000Slice4Cell15

theorem Row018From000Slice5Cell0 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell1 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell2 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell3 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell4 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell5 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell6 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell7 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell8 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell9 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell10 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell11 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell12 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell13 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell14 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5Cell15 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice5 : ∀ j : Fin (indexSliceWidth 98 (5 : Fin ((98 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (5 : Fin ((98 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice5Cell0
  · exact Row018From000Slice5Cell1
  · exact Row018From000Slice5Cell2
  · exact Row018From000Slice5Cell3
  · exact Row018From000Slice5Cell4
  · exact Row018From000Slice5Cell5
  · exact Row018From000Slice5Cell6
  · exact Row018From000Slice5Cell7
  · exact Row018From000Slice5Cell8
  · exact Row018From000Slice5Cell9
  · exact Row018From000Slice5Cell10
  · exact Row018From000Slice5Cell11
  · exact Row018From000Slice5Cell12
  · exact Row018From000Slice5Cell13
  · exact Row018From000Slice5Cell14
  · exact Row018From000Slice5Cell15

theorem Row018From000Slice6Cell0 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (6 : Fin ((98 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice6Cell1 : Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (6 : Fin ((98 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row018From000Slice6 : ∀ j : Fin (indexSliceWidth 98 (6 : Fin ((98 + 15) / 16))),
    Row018From000Claim (indexAfter (n := 116) 18 (indexFromSlice (6 : Fin ((98 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row018From000Slice6Cell0
  · exact Row018From000Slice6Cell1

theorem Row018From000Tail : ∀ j : Fin 98, Row018From000Claim (indexAfter (n := 116) 18 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row018From000Slice0
  · exact Row018From000Slice1
  · exact Row018From000Slice2
  · exact Row018From000Slice3
  · exact Row018From000Slice4
  · exact Row018From000Slice5
  · exact Row018From000Slice6

theorem Row018From000Check : ∀ j : Fin 116, 18 ≤ j.val + 0 → Row018From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 18) Row018From000Tail j (by omega)


theorem Row018From000OK (j : Fin 116) (hupper : 18 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 18).val] = some F ∧
      decodeFlag root block.flags[(Row018From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row018From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row018From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row019From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 15, 2, 2, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 2, 2, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 31, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 3, 5, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 3, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 191, 3, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 7, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 0, 0, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 185, 0, 3, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 4, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 254, 3, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 2, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 255, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 3, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 3, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 0, 3, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 255, 3, 6, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 2, 3, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 2, 2, #[1, 0, 1, 0]⟩], [])
]

def Row019From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target19, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target47, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target51, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove4)],
  [(target83, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target106, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target106, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target93, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target100, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove6)],
  [(target93, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove7)],
  [(target11, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target65, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target22, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target66, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target11, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target64, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target18, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target67, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove8)],
  [(target68, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove9)],
  [(target122, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target127, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target129, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove10)],
  [(target121, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target126, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target128, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove11)],
  [(target92, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target105, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove12)],
  [(target82, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target99, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target91, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target104, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove13)],
  [(target134, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove14)],
  [(target140, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove15)],
  [(target140, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove16)],
  [(target133, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove17)],
  [(target138, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target133, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target139, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove18)],
  [(target10, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target113, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove19)],
  [(target21, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target114, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(target8, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target112, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(target17, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target110, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(target111, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove20)],
  [(target154, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(target166, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(target164, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(target162, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(target160, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(target168, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove22)],
  [(target144, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove23)],
  [(target150, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove24)],
  [(target143, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove25)],
  [(target142, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove24)],
  [(target146, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove24)],
  [(target148, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove24)],
  [(target176, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(target194, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(target191, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(target188, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(target186, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(target179, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove28)],
  [(target197, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove27)],
  [(target161, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(target165, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(target153, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(target159, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(target163, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove30)],
  [(target167, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove29)],
  [(target201, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove31)],
  [(target210, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(target205, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove32)],
  [(target200, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(target208, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove33)],
  [(target204, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(target209, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove34)],
  [(target187, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target192, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target174, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target184, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target178, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove35)],
  [(target189, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target195, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove36)],
  [(target216, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove37)],
  [(target225, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target220, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove38)],
  [(target215, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target223, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target212, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove39)],
  [(target219, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(target224, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove40)],
  [(target9, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove0)],
  [(target20, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target7, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)],
  [(target16, EN.Certificate.ReplayGluingRows.Block327.Rows016From000.MaskMoves.Part0000.maskMove1)]
]

def Row019From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row019From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 19) (Row019From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row019From000Witnesses[j.val]?.getD []) (Row019From000[j.val]?.getD ([], [])).1 = true

theorem Row019From000Slice0Cell0 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell1 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell2 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell3 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell4 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell5 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell6 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell7 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell8 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell9 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell10 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell11 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell12 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell13 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell14 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0Cell15 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice0 : ∀ j : Fin (indexSliceWidth 97 (0 : Fin ((97 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (0 : Fin ((97 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice0Cell0
  · exact Row019From000Slice0Cell1
  · exact Row019From000Slice0Cell2
  · exact Row019From000Slice0Cell3
  · exact Row019From000Slice0Cell4
  · exact Row019From000Slice0Cell5
  · exact Row019From000Slice0Cell6
  · exact Row019From000Slice0Cell7
  · exact Row019From000Slice0Cell8
  · exact Row019From000Slice0Cell9
  · exact Row019From000Slice0Cell10
  · exact Row019From000Slice0Cell11
  · exact Row019From000Slice0Cell12
  · exact Row019From000Slice0Cell13
  · exact Row019From000Slice0Cell14
  · exact Row019From000Slice0Cell15

theorem Row019From000Slice1Cell0 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell1 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell2 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell3 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell4 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell5 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell6 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell7 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell8 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell9 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell10 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell11 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell12 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell13 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell14 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1Cell15 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice1 : ∀ j : Fin (indexSliceWidth 97 (1 : Fin ((97 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (1 : Fin ((97 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice1Cell0
  · exact Row019From000Slice1Cell1
  · exact Row019From000Slice1Cell2
  · exact Row019From000Slice1Cell3
  · exact Row019From000Slice1Cell4
  · exact Row019From000Slice1Cell5
  · exact Row019From000Slice1Cell6
  · exact Row019From000Slice1Cell7
  · exact Row019From000Slice1Cell8
  · exact Row019From000Slice1Cell9
  · exact Row019From000Slice1Cell10
  · exact Row019From000Slice1Cell11
  · exact Row019From000Slice1Cell12
  · exact Row019From000Slice1Cell13
  · exact Row019From000Slice1Cell14
  · exact Row019From000Slice1Cell15

theorem Row019From000Slice2Cell0 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell1 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell2 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell3 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell4 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell5 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell6 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell7 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell8 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell9 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell10 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell11 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell12 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell13 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell14 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2Cell15 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice2 : ∀ j : Fin (indexSliceWidth 97 (2 : Fin ((97 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (2 : Fin ((97 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice2Cell0
  · exact Row019From000Slice2Cell1
  · exact Row019From000Slice2Cell2
  · exact Row019From000Slice2Cell3
  · exact Row019From000Slice2Cell4
  · exact Row019From000Slice2Cell5
  · exact Row019From000Slice2Cell6
  · exact Row019From000Slice2Cell7
  · exact Row019From000Slice2Cell8
  · exact Row019From000Slice2Cell9
  · exact Row019From000Slice2Cell10
  · exact Row019From000Slice2Cell11
  · exact Row019From000Slice2Cell12
  · exact Row019From000Slice2Cell13
  · exact Row019From000Slice2Cell14
  · exact Row019From000Slice2Cell15

theorem Row019From000Slice3Cell0 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell1 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell2 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell3 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell4 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell5 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell6 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell7 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell8 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell9 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell10 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell11 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell12 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell13 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell14 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3Cell15 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice3 : ∀ j : Fin (indexSliceWidth 97 (3 : Fin ((97 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (3 : Fin ((97 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice3Cell0
  · exact Row019From000Slice3Cell1
  · exact Row019From000Slice3Cell2
  · exact Row019From000Slice3Cell3
  · exact Row019From000Slice3Cell4
  · exact Row019From000Slice3Cell5
  · exact Row019From000Slice3Cell6
  · exact Row019From000Slice3Cell7
  · exact Row019From000Slice3Cell8
  · exact Row019From000Slice3Cell9
  · exact Row019From000Slice3Cell10
  · exact Row019From000Slice3Cell11
  · exact Row019From000Slice3Cell12
  · exact Row019From000Slice3Cell13
  · exact Row019From000Slice3Cell14
  · exact Row019From000Slice3Cell15

theorem Row019From000Slice4Cell0 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell1 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell2 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell3 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell4 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell5 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell6 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell7 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell8 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell9 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell10 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell11 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell12 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell13 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell14 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4Cell15 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice4 : ∀ j : Fin (indexSliceWidth 97 (4 : Fin ((97 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (4 : Fin ((97 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice4Cell0
  · exact Row019From000Slice4Cell1
  · exact Row019From000Slice4Cell2
  · exact Row019From000Slice4Cell3
  · exact Row019From000Slice4Cell4
  · exact Row019From000Slice4Cell5
  · exact Row019From000Slice4Cell6
  · exact Row019From000Slice4Cell7
  · exact Row019From000Slice4Cell8
  · exact Row019From000Slice4Cell9
  · exact Row019From000Slice4Cell10
  · exact Row019From000Slice4Cell11
  · exact Row019From000Slice4Cell12
  · exact Row019From000Slice4Cell13
  · exact Row019From000Slice4Cell14
  · exact Row019From000Slice4Cell15

theorem Row019From000Slice5Cell0 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell1 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell2 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell3 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell4 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell5 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell6 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell7 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell8 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell9 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell10 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell11 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell12 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell13 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell14 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5Cell15 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice5 : ∀ j : Fin (indexSliceWidth 97 (5 : Fin ((97 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (5 : Fin ((97 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice5Cell0
  · exact Row019From000Slice5Cell1
  · exact Row019From000Slice5Cell2
  · exact Row019From000Slice5Cell3
  · exact Row019From000Slice5Cell4
  · exact Row019From000Slice5Cell5
  · exact Row019From000Slice5Cell6
  · exact Row019From000Slice5Cell7
  · exact Row019From000Slice5Cell8
  · exact Row019From000Slice5Cell9
  · exact Row019From000Slice5Cell10
  · exact Row019From000Slice5Cell11
  · exact Row019From000Slice5Cell12
  · exact Row019From000Slice5Cell13
  · exact Row019From000Slice5Cell14
  · exact Row019From000Slice5Cell15

theorem Row019From000Slice6Cell0 : Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (6 : Fin ((97 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row019From000Slice6 : ∀ j : Fin (indexSliceWidth 97 (6 : Fin ((97 + 15) / 16))),
    Row019From000Claim (indexAfter (n := 116) 19 (indexFromSlice (6 : Fin ((97 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row019From000Slice6Cell0

theorem Row019From000Tail : ∀ j : Fin 97, Row019From000Claim (indexAfter (n := 116) 19 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row019From000Slice0
  · exact Row019From000Slice1
  · exact Row019From000Slice2
  · exact Row019From000Slice3
  · exact Row019From000Slice4
  · exact Row019From000Slice5
  · exact Row019From000Slice6

theorem Row019From000Check : ∀ j : Fin 116, 19 ≤ j.val + 0 → Row019From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 19) Row019From000Tail j (by omega)


theorem Row019From000OK (j : Fin 116) (hupper : 19 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 19).val] = some F ∧
      decodeFlag root block.flags[(Row019From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row019From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row019From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows016From000
