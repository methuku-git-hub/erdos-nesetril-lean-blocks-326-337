module

public import EN.Certificate.ReplayGluingRows.Block327.Flags
public import EN.Certificate.ReplayGluingRows.Block327.Rows040From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows040From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row044From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 255, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 7, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 255, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 0, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 255, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 767, 4, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 255, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 1, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 255, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 767, 5, 7, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 767, 1, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1791, 2, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 5, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1791, 6, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 5, 9, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1791, 6, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1791, 0, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 4, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1791, 4, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 1, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1791, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1791, 5, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 923, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 4, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 923, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 8, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 923, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 8, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1885, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 6, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1885, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1885, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 8, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 927, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 927, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 8, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 927, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 927, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 927, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 927, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 8, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1887, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1887, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1887, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 6, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1887, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1887, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1887, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 8, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 957, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 3, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 2, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 3, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 8, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1917, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1917, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1917, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1917, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 959, 3, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 959, 7, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 959, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 959, 2, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 3, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 959, 1, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 959, 5, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 959, 7, 9, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 8, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1919, 2, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1919, 6, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 9, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1919, 6, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 2, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1919, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1919, 3, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1919, 5, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1919, 6, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 4, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 4, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 3, 4, #[0, 0, 1, 0, 0]⟩], [])
]

def Row044From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [(target68, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove9), (target135, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove66)],
  [(target55, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove9), (target99, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove66)],
  [(target67, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove9), (target129, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove66)],
  [(target63, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove11), (target114, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target69, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove11), (target133, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target110, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove14), (target293, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target131, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove14), (target299, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target134, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove14), (target300, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target98, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove14), (target285, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target128, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove14), (target297, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target112, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove15), (target286, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove69)],
  [(target132, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove15), (target298, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target19, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target149, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove19), (target356, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove77)],
  [(target27, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target153, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove19), (target370, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove77)],
  [(target9, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target140, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove19), (target313, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove77)],
  [(target25, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target145, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove19), (target346, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove77)],
  [(target154, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove19), (target372, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove77)],
  [(target328, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove21), (target561, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove78)],
  [(target362, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove21), (target569, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove78)],
  [(target365, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove21), (target567, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove78)],
  [(target311, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove21), (target552, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove78)],
  [(target344, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove21), (target566, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove78)],
  [(target368, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove21), (target568, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove78)],
  [(target169, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove27), (target416, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove84)],
  [(target173, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove27), (target421, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target159, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove27), (target392, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target165, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove27), (target411, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target165, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove28), (target395, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove84)],
  [(target174, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove27), (target422, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target401, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove31), (target590, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target418, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove31), (target598, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target419, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove31), (target596, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target391, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove31), (target581, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target410, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove31), (target595, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target393, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove32), (target574, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target420, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove31), (target597, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target195, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove38), (target465, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target193, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove39), (target474, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target184, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove39), (target434, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target191, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove38), (target457, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target188, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove39), (target470, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target198, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove39), (target475, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target445, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove42), (target616, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove93)],
  [(target471, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove42), (target621, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove93)],
  [(target472, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove42), (target616, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove94)],
  [(target433, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove42), (target607, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove93)],
  [(target456, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove42), (target620, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove93)],
  [(target469, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove42), (target607, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove94)],
  [(target473, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove42), (target620, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove94)],
  [(target221, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove53), (target521, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove101)],
  [(target226, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove53), (target528, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target205, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove53), (target492, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target215, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove53), (target516, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target210, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove53), (target495, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove101)],
  [(target225, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove53), (target524, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target227, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove53), (target529, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target503, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove55), (target644, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove103)],
  [(target525, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove55), (target649, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove103)],
  [(target526, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove55), (target644, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove104)],
  [(target491, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove55), (target635, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove103)],
  [(target515, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove55), (target648, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove103)],
  [(target493, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove56), (target626, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove103)],
  [(target523, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove55), (target635, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove104)],
  [(target527, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove55), (target648, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove104)],
  [(target18, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target26, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target8, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target24, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove2)]
]

def Row044From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row044From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 44) (Row044From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row044From000Witnesses[j.val]?.getD []) (Row044From000[j.val]?.getD ([], [])).1 = true

theorem Row044From000Slice0Cell0 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell1 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell2 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell3 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell4 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell5 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell6 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell7 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell8 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell9 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell10 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell11 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell12 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell13 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell14 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0Cell15 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice0 : ∀ j : Fin (indexSliceWidth 72 (0 : Fin ((72 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (0 : Fin ((72 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice0Cell0
  · exact Row044From000Slice0Cell1
  · exact Row044From000Slice0Cell2
  · exact Row044From000Slice0Cell3
  · exact Row044From000Slice0Cell4
  · exact Row044From000Slice0Cell5
  · exact Row044From000Slice0Cell6
  · exact Row044From000Slice0Cell7
  · exact Row044From000Slice0Cell8
  · exact Row044From000Slice0Cell9
  · exact Row044From000Slice0Cell10
  · exact Row044From000Slice0Cell11
  · exact Row044From000Slice0Cell12
  · exact Row044From000Slice0Cell13
  · exact Row044From000Slice0Cell14
  · exact Row044From000Slice0Cell15

theorem Row044From000Slice1Cell0 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell1 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell2 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell3 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell4 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell5 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell6 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell7 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell8 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell9 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell10 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell11 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell12 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell13 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell14 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1Cell15 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice1 : ∀ j : Fin (indexSliceWidth 72 (1 : Fin ((72 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (1 : Fin ((72 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice1Cell0
  · exact Row044From000Slice1Cell1
  · exact Row044From000Slice1Cell2
  · exact Row044From000Slice1Cell3
  · exact Row044From000Slice1Cell4
  · exact Row044From000Slice1Cell5
  · exact Row044From000Slice1Cell6
  · exact Row044From000Slice1Cell7
  · exact Row044From000Slice1Cell8
  · exact Row044From000Slice1Cell9
  · exact Row044From000Slice1Cell10
  · exact Row044From000Slice1Cell11
  · exact Row044From000Slice1Cell12
  · exact Row044From000Slice1Cell13
  · exact Row044From000Slice1Cell14
  · exact Row044From000Slice1Cell15

theorem Row044From000Slice2Cell0 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell1 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell2 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell3 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell4 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell5 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell6 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell7 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell8 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell9 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell10 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell11 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell12 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell13 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell14 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2Cell15 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice2 : ∀ j : Fin (indexSliceWidth 72 (2 : Fin ((72 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (2 : Fin ((72 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice2Cell0
  · exact Row044From000Slice2Cell1
  · exact Row044From000Slice2Cell2
  · exact Row044From000Slice2Cell3
  · exact Row044From000Slice2Cell4
  · exact Row044From000Slice2Cell5
  · exact Row044From000Slice2Cell6
  · exact Row044From000Slice2Cell7
  · exact Row044From000Slice2Cell8
  · exact Row044From000Slice2Cell9
  · exact Row044From000Slice2Cell10
  · exact Row044From000Slice2Cell11
  · exact Row044From000Slice2Cell12
  · exact Row044From000Slice2Cell13
  · exact Row044From000Slice2Cell14
  · exact Row044From000Slice2Cell15

theorem Row044From000Slice3Cell0 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell1 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell2 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell3 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell4 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell5 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell6 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell7 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell8 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell9 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell10 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell11 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell12 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell13 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell14 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3Cell15 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice3 : ∀ j : Fin (indexSliceWidth 72 (3 : Fin ((72 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (3 : Fin ((72 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice3Cell0
  · exact Row044From000Slice3Cell1
  · exact Row044From000Slice3Cell2
  · exact Row044From000Slice3Cell3
  · exact Row044From000Slice3Cell4
  · exact Row044From000Slice3Cell5
  · exact Row044From000Slice3Cell6
  · exact Row044From000Slice3Cell7
  · exact Row044From000Slice3Cell8
  · exact Row044From000Slice3Cell9
  · exact Row044From000Slice3Cell10
  · exact Row044From000Slice3Cell11
  · exact Row044From000Slice3Cell12
  · exact Row044From000Slice3Cell13
  · exact Row044From000Slice3Cell14
  · exact Row044From000Slice3Cell15

theorem Row044From000Slice4Cell0 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice4Cell1 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice4Cell2 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice4Cell3 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice4Cell4 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice4Cell5 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice4Cell6 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice4Cell7 : Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (4 : Fin ((72 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row044From000Slice4 : ∀ j : Fin (indexSliceWidth 72 (4 : Fin ((72 + 15) / 16))),
    Row044From000Claim (indexAfter (n := 116) 44 (indexFromSlice (4 : Fin ((72 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row044From000Slice4Cell0
  · exact Row044From000Slice4Cell1
  · exact Row044From000Slice4Cell2
  · exact Row044From000Slice4Cell3
  · exact Row044From000Slice4Cell4
  · exact Row044From000Slice4Cell5
  · exact Row044From000Slice4Cell6
  · exact Row044From000Slice4Cell7

theorem Row044From000Tail : ∀ j : Fin 72, Row044From000Claim (indexAfter (n := 116) 44 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row044From000Slice0
  · exact Row044From000Slice1
  · exact Row044From000Slice2
  · exact Row044From000Slice3
  · exact Row044From000Slice4

theorem Row044From000Check : ∀ j : Fin 116, 44 ≤ j.val + 0 → Row044From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 44) Row044From000Tail j (by omega)


theorem Row044From000OK (j : Fin 116) (hupper : 44 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 44).val] = some F ∧
      decodeFlag root block.flags[(Row044From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row044From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row044From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row045From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([], []),
  ([⟨6, 255, 0, 0, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 0, 0, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 255, 0, 4, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 0, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 255, 0, 1, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 0, 1, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 255, 0, 5, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 767, 0, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 767, 0, 1, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1791, 0, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 0, 5, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1791, 0, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1791, 0, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 767, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1791, 0, 0, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 767, 0, 4, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1791, 0, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 767, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1791, 0, 1, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 767, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 1791, 0, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 923, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 1]⟩], []),
  ([⟨6, 923, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1885, 0, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨6, 923, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 0, 0, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 1]⟩], []),
  ([⟨6, 923, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 0, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 923, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1885, 0, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1885, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1885, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 1, 1, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1885, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 1, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1885, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2014, 1, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 927, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 0, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 927, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1887, 0, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 927, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 0, 0, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 0, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 927, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 0, 1, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 927, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1887, 0, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1887, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1887, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1887, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1887, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 1, 1, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1887, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 1, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1887, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 0, 1, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1887, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2015, 1, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 0, 0, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 0, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 0, 5, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 957, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1917, 0, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1917, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1917, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 1, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1917, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1917, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1917, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2046, 1, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 959, 0, 3, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 4, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 959, 0, 7, #[0, 0, 0, 0, 1, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 959, 0, 0, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 0, 0, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 959, 0, 2, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 0, 3, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 959, 0, 1, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 0, 1, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 959, 0, 5, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 0, 5, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 959, 0, 9, #[0, 0, 0, 0, 0, 1]⟩, ⟨6, 1919, 0, 10, #[0, 0, 0, 0, 0, 1]⟩], []),
  ([⟨6, 1919, 0, 2, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 1, 2, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1919, 0, 6, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 1, 9, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1919, 0, 9, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 1, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 1919, 0, 0, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 1, 1, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1919, 0, 3, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 1, 4, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1919, 0, 1, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 0, 1, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1919, 0, 5, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 1, 5, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨6, 1919, 0, 10, #[0, 0, 0, 1, 0, 0]⟩, ⟨6, 2047, 1, 8, #[0, 0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[0, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[0, 0, 0, 1, 0]⟩], [])
]

def Row045From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [],
  [],
  [],
  [],
  [],
  [],
  [],
  [(target50, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove13), (target87, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove66)],
  [(target53, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove13), (target94, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove66)],
  [(target51, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove13), (target89, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target54, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove13), (target96, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove67)],
  [(target91, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove14), (target282, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target98, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove14), (target285, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target100, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove15), (target286, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove68)],
  [(target88, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove15), (target279, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target95, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove15), (target283, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target90, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove15), (target280, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target97, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove15), (target284, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove70)],
  [(target5, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target139, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove19), (target308, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove77)],
  [(target9, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target140, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove19), (target313, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove77)],
  [(target1, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(target136, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove20), (target301, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove77)],
  [(target7, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(target137, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove20), (target306, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove77)],
  [(target141, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove20), (target318, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove77)],
  [(target304, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove21), (target548, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove78)],
  [(target311, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove21), (target552, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove78)],
  [(target315, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove21), (target550, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove78)],
  [(target302, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove21), (target546, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove79)],
  [(target307, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove21), (target549, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove79)],
  [(target319, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove21), (target551, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove79)],
  [(target158, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove27), (target388, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target159, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove27), (target392, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target155, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove29), (target378, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target156, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove29), (target385, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target156, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove30), (target380, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target160, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove29), (target394, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove85)],
  [(target384, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove31), (target577, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target391, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove31), (target581, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target393, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove31), (target579, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove86)],
  [(target379, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove31), (target575, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove87)],
  [(target387, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove31), (target578, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove87)],
  [(target381, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove31), (target570, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove87)],
  [(target396, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove31), (target580, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove87)],
  [(target184, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove38), (target429, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target184, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove39), (target434, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target181, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove40), (target423, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target182, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove40), (target427, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target182, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove41), (target431, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target185, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove40), (target436, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove92)],
  [(target426, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove42), (target601, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove93)],
  [(target433, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove42), (target607, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove93)],
  [(target435, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove42), (target605, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove93)],
  [(target424, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove42), (target599, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove95)],
  [(target428, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove42), (target602, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove95)],
  [(target432, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove42), (target603, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove95)],
  [(target437, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove42), (target606, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove95)],
  [(target203, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove53), (target486, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target205, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove53), (target492, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target199, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove54), (target476, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target201, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove54), (target483, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target200, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove54), (target478, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target204, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove54), (target489, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target206, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove54), (target494, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove102)],
  [(target482, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove55), (target629, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove103)],
  [(target491, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove55), (target635, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove103)],
  [(target493, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove55), (target633, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove103)],
  [(target477, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove55), (target627, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove105)],
  [(target485, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove55), (target630, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove105)],
  [(target479, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove55), (target622, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove105)],
  [(target490, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove55), (target631, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove105)],
  [(target496, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove55), (target634, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove105)],
  [(target4, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target8, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove2)],
  [(target0, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove3)],
  [(target6, EN.Certificate.ReplayGluingRows.Block327.Rows040From000.MaskMoves.Part0000.maskMove3)]
]

def Row045From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row045From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 45) (Row045From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row045From000Witnesses[j.val]?.getD []) (Row045From000[j.val]?.getD ([], [])).1 = true

theorem Row045From000Slice0Cell0 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell1 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell2 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell3 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell4 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell5 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell6 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell7 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell8 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell9 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell10 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell11 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell12 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell13 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell14 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0Cell15 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice0 : ∀ j : Fin (indexSliceWidth 71 (0 : Fin ((71 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (0 : Fin ((71 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice0Cell0
  · exact Row045From000Slice0Cell1
  · exact Row045From000Slice0Cell2
  · exact Row045From000Slice0Cell3
  · exact Row045From000Slice0Cell4
  · exact Row045From000Slice0Cell5
  · exact Row045From000Slice0Cell6
  · exact Row045From000Slice0Cell7
  · exact Row045From000Slice0Cell8
  · exact Row045From000Slice0Cell9
  · exact Row045From000Slice0Cell10
  · exact Row045From000Slice0Cell11
  · exact Row045From000Slice0Cell12
  · exact Row045From000Slice0Cell13
  · exact Row045From000Slice0Cell14
  · exact Row045From000Slice0Cell15

theorem Row045From000Slice1Cell0 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell1 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell2 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell3 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell4 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell5 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell6 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell7 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell8 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell9 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell10 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell11 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell12 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell13 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell14 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1Cell15 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice1 : ∀ j : Fin (indexSliceWidth 71 (1 : Fin ((71 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (1 : Fin ((71 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice1Cell0
  · exact Row045From000Slice1Cell1
  · exact Row045From000Slice1Cell2
  · exact Row045From000Slice1Cell3
  · exact Row045From000Slice1Cell4
  · exact Row045From000Slice1Cell5
  · exact Row045From000Slice1Cell6
  · exact Row045From000Slice1Cell7
  · exact Row045From000Slice1Cell8
  · exact Row045From000Slice1Cell9
  · exact Row045From000Slice1Cell10
  · exact Row045From000Slice1Cell11
  · exact Row045From000Slice1Cell12
  · exact Row045From000Slice1Cell13
  · exact Row045From000Slice1Cell14
  · exact Row045From000Slice1Cell15

theorem Row045From000Slice2Cell0 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell1 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell2 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell3 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell4 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell5 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell6 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell7 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell8 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell9 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell10 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell11 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell12 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell13 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell14 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2Cell15 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice2 : ∀ j : Fin (indexSliceWidth 71 (2 : Fin ((71 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (2 : Fin ((71 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice2Cell0
  · exact Row045From000Slice2Cell1
  · exact Row045From000Slice2Cell2
  · exact Row045From000Slice2Cell3
  · exact Row045From000Slice2Cell4
  · exact Row045From000Slice2Cell5
  · exact Row045From000Slice2Cell6
  · exact Row045From000Slice2Cell7
  · exact Row045From000Slice2Cell8
  · exact Row045From000Slice2Cell9
  · exact Row045From000Slice2Cell10
  · exact Row045From000Slice2Cell11
  · exact Row045From000Slice2Cell12
  · exact Row045From000Slice2Cell13
  · exact Row045From000Slice2Cell14
  · exact Row045From000Slice2Cell15

theorem Row045From000Slice3Cell0 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell1 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell2 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell3 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell4 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell5 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell6 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell7 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell8 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell9 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell10 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell11 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell12 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell13 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell14 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3Cell15 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice3 : ∀ j : Fin (indexSliceWidth 71 (3 : Fin ((71 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (3 : Fin ((71 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice3Cell0
  · exact Row045From000Slice3Cell1
  · exact Row045From000Slice3Cell2
  · exact Row045From000Slice3Cell3
  · exact Row045From000Slice3Cell4
  · exact Row045From000Slice3Cell5
  · exact Row045From000Slice3Cell6
  · exact Row045From000Slice3Cell7
  · exact Row045From000Slice3Cell8
  · exact Row045From000Slice3Cell9
  · exact Row045From000Slice3Cell10
  · exact Row045From000Slice3Cell11
  · exact Row045From000Slice3Cell12
  · exact Row045From000Slice3Cell13
  · exact Row045From000Slice3Cell14
  · exact Row045From000Slice3Cell15

theorem Row045From000Slice4Cell0 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (4 : Fin ((71 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice4Cell1 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (4 : Fin ((71 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice4Cell2 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (4 : Fin ((71 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice4Cell3 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (4 : Fin ((71 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice4Cell4 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (4 : Fin ((71 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice4Cell5 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (4 : Fin ((71 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice4Cell6 : Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (4 : Fin ((71 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row045From000Slice4 : ∀ j : Fin (indexSliceWidth 71 (4 : Fin ((71 + 15) / 16))),
    Row045From000Claim (indexAfter (n := 116) 45 (indexFromSlice (4 : Fin ((71 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row045From000Slice4Cell0
  · exact Row045From000Slice4Cell1
  · exact Row045From000Slice4Cell2
  · exact Row045From000Slice4Cell3
  · exact Row045From000Slice4Cell4
  · exact Row045From000Slice4Cell5
  · exact Row045From000Slice4Cell6

theorem Row045From000Tail : ∀ j : Fin 71, Row045From000Claim (indexAfter (n := 116) 45 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row045From000Slice0
  · exact Row045From000Slice1
  · exact Row045From000Slice2
  · exact Row045From000Slice3
  · exact Row045From000Slice4

theorem Row045From000Check : ∀ j : Fin 116, 45 ≤ j.val + 0 → Row045From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 45) Row045From000Tail j (by omega)


theorem Row045From000OK (j : Fin 116) (hupper : 45 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 45).val] = some F ∧
      decodeFlag root block.flags[(Row045From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row045From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row045From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows040From000
