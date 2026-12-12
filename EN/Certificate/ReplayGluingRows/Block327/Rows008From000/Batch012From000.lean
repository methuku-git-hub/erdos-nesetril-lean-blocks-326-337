module

public import EN.Certificate.ReplayGluingRows.Block327.Flags
public import EN.Certificate.ReplayGluingRows.Block327.Rows008From000.Targets
public import EN.Certificate.ReplayGluingMaskMoves
public import EN.Certificate.ReplayFinSlices
public import EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000
public import EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001

@[expose] public section

namespace EN.Certificate.ReplayGluingRows.Block327.Rows008From000

open EN.Certificate.ReplayGluingRows.Block327


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row012From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨6, 123, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 761, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 0, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 1, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 3, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 3, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 123, 3, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 701, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 7, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 3, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 247, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 763, 1, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1749, 4, 6, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 0, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 0, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨6, 691, 4, 4, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 4, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 691, 4, 7, #[0, 0, 1, 0, 0, 0]⟩, ⟨6, 1749, 4, 7, #[0, 0, 0, 1, 0, 0]⟩], []),
  ([⟨6, 695, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 5, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 2, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1781, 4, 9, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 5, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 695, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 2, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 695, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1751, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 0, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 5, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 2, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 4, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 1, 4, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 759, 4, 9, #[0, 1, 0, 0, 0, 0]⟩, ⟨6, 1783, 4, 6, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 1, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨6, 694, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 4, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨6, 694, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 694, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1881, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 2, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 8, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 6, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 701, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 6, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 0, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 3, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 5, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 761, 5, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1883, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 0, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 3, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 8, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 1, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 9, #[1, 0, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 3, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 763, 5, 6, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 0, 4, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 763, 6, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1915, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 0, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 8, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 2, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1749, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1916, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 9, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 10, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1751, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 9, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 8, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 0, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 7, 9, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 2, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1781, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1917, 4, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 5, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 2, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 0, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 6, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 6, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 7, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 8, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 5, 7, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 0, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 6, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 2, 8, #[0, 0, 1, 0, 0, 0]⟩], []),
  ([⟨6, 1783, 7, 10, #[1, 0, 0, 0, 0, 0]⟩, ⟨6, 1919, 3, 10, #[0, 1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 0, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 0, 0, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[0, 1, 0, 0, 0]⟩], []),
  ([⟨5, 59, 3, 3, #[0, 1, 0, 0, 0]⟩], [])
]

def Row012From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target433, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove47), (target620, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target99, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target413, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (target541, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target127, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target426, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (target570, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target114, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target418, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (target558, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target133, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target423, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (target567, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target424, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (target550, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target445, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (target633, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target454, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove50), (target657, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target454, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove51), (target653, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target449, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (target645, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target455, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (target652, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target449, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove53), (target639, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target95, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target482, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove61), (target741, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove116)],
  [(target126, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target485, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove62), (target751, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target109, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target481, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove63), (target740, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target131, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target486, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove63), (target750, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target487, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove64), (target753, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target508, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (target799, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(target516, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (target816, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(target522, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (target814, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(target532, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (target805, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(target534, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (target813, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(target536, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (target820, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(target504, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (target768, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target524, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (target786, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target511, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (target777, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target523, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (target784, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target518, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (target767, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target528, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (target785, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target596, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (target838, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target605, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove70), (target859, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target605, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove71), (target856, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target600, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (target847, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target607, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (target855, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target600, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove73), (target837, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target609, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (target858, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target94, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target490, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (target874, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target125, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target493, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (target881, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target108, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target500, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (target878, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target130, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target498, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (target877, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target499, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (target884, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target544, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (target895, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target562, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (target910, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target553, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (target898, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target575, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (target916, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target573, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (target914, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target576, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (target917, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target612, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (target889, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target618, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (target907, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target628, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (target902, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target625, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (target901, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target627, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (target891, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target629, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (target912, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target636, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (target922, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target649, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (target936, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target642, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (target929, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove140)],
  [(target665, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (target932, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(target663, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (target931, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target661, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (target924, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(target666, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (target939, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target747, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (target947, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target749, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove95), (target954, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target759, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (target950, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target761, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (target955, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target763, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (target941, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target764, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (target945, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target772, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (target980, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target783, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (target987, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target775, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove97), (target962, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target792, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (target995, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target796, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (target996, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target795, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove97), (target968, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target797, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (target971, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target803, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (target976, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target811, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (target989, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target828, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (target982, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target831, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (target988, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target825, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (target958, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target833, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (target964, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target834, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (target973, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target842, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (target1010, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target854, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (target1017, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(target845, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove103), (target1002, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(target868, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (target1013, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target872, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (target1018, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target865, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (target998, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target871, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove103), (target1004, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target873, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (target1008, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(target93, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target124, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove2)],
  [(target107, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target129, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)]
]

def Row012From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row012From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 12) (Row012From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row012From000Witnesses[j.val]?.getD []) (Row012From000[j.val]?.getD ([], [])).1 = true

theorem Row012From000Slice0Cell0 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell1 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell2 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell3 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell4 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell5 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell6 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell7 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell8 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell9 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell10 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell11 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell12 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell13 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell14 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0Cell15 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice0 : ∀ j : Fin (indexSliceWidth 104 (0 : Fin ((104 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (0 : Fin ((104 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice0Cell0
  · exact Row012From000Slice0Cell1
  · exact Row012From000Slice0Cell2
  · exact Row012From000Slice0Cell3
  · exact Row012From000Slice0Cell4
  · exact Row012From000Slice0Cell5
  · exact Row012From000Slice0Cell6
  · exact Row012From000Slice0Cell7
  · exact Row012From000Slice0Cell8
  · exact Row012From000Slice0Cell9
  · exact Row012From000Slice0Cell10
  · exact Row012From000Slice0Cell11
  · exact Row012From000Slice0Cell12
  · exact Row012From000Slice0Cell13
  · exact Row012From000Slice0Cell14
  · exact Row012From000Slice0Cell15

theorem Row012From000Slice1Cell0 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell1 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell2 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell3 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell4 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell5 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell6 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell7 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell8 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell9 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell10 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell11 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell12 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell13 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell14 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1Cell15 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice1 : ∀ j : Fin (indexSliceWidth 104 (1 : Fin ((104 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (1 : Fin ((104 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice1Cell0
  · exact Row012From000Slice1Cell1
  · exact Row012From000Slice1Cell2
  · exact Row012From000Slice1Cell3
  · exact Row012From000Slice1Cell4
  · exact Row012From000Slice1Cell5
  · exact Row012From000Slice1Cell6
  · exact Row012From000Slice1Cell7
  · exact Row012From000Slice1Cell8
  · exact Row012From000Slice1Cell9
  · exact Row012From000Slice1Cell10
  · exact Row012From000Slice1Cell11
  · exact Row012From000Slice1Cell12
  · exact Row012From000Slice1Cell13
  · exact Row012From000Slice1Cell14
  · exact Row012From000Slice1Cell15

theorem Row012From000Slice2Cell0 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell1 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell2 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell3 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell4 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell5 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell6 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell7 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell8 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell9 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell10 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell11 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell12 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell13 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell14 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2Cell15 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice2 : ∀ j : Fin (indexSliceWidth 104 (2 : Fin ((104 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (2 : Fin ((104 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice2Cell0
  · exact Row012From000Slice2Cell1
  · exact Row012From000Slice2Cell2
  · exact Row012From000Slice2Cell3
  · exact Row012From000Slice2Cell4
  · exact Row012From000Slice2Cell5
  · exact Row012From000Slice2Cell6
  · exact Row012From000Slice2Cell7
  · exact Row012From000Slice2Cell8
  · exact Row012From000Slice2Cell9
  · exact Row012From000Slice2Cell10
  · exact Row012From000Slice2Cell11
  · exact Row012From000Slice2Cell12
  · exact Row012From000Slice2Cell13
  · exact Row012From000Slice2Cell14
  · exact Row012From000Slice2Cell15

theorem Row012From000Slice3Cell0 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell1 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell2 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell3 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell4 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell5 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell6 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell7 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell8 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell9 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell10 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell11 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell12 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell13 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell14 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3Cell15 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice3 : ∀ j : Fin (indexSliceWidth 104 (3 : Fin ((104 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (3 : Fin ((104 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice3Cell0
  · exact Row012From000Slice3Cell1
  · exact Row012From000Slice3Cell2
  · exact Row012From000Slice3Cell3
  · exact Row012From000Slice3Cell4
  · exact Row012From000Slice3Cell5
  · exact Row012From000Slice3Cell6
  · exact Row012From000Slice3Cell7
  · exact Row012From000Slice3Cell8
  · exact Row012From000Slice3Cell9
  · exact Row012From000Slice3Cell10
  · exact Row012From000Slice3Cell11
  · exact Row012From000Slice3Cell12
  · exact Row012From000Slice3Cell13
  · exact Row012From000Slice3Cell14
  · exact Row012From000Slice3Cell15

theorem Row012From000Slice4Cell0 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell1 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell2 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell3 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell4 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell5 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell6 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell7 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell8 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell9 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell10 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell11 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell12 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell13 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell14 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4Cell15 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice4 : ∀ j : Fin (indexSliceWidth 104 (4 : Fin ((104 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (4 : Fin ((104 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice4Cell0
  · exact Row012From000Slice4Cell1
  · exact Row012From000Slice4Cell2
  · exact Row012From000Slice4Cell3
  · exact Row012From000Slice4Cell4
  · exact Row012From000Slice4Cell5
  · exact Row012From000Slice4Cell6
  · exact Row012From000Slice4Cell7
  · exact Row012From000Slice4Cell8
  · exact Row012From000Slice4Cell9
  · exact Row012From000Slice4Cell10
  · exact Row012From000Slice4Cell11
  · exact Row012From000Slice4Cell12
  · exact Row012From000Slice4Cell13
  · exact Row012From000Slice4Cell14
  · exact Row012From000Slice4Cell15

theorem Row012From000Slice5Cell0 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell1 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell2 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell3 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell4 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell5 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell6 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell7 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell8 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell9 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell10 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell11 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell12 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell13 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell14 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5Cell15 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice5 : ∀ j : Fin (indexSliceWidth 104 (5 : Fin ((104 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (5 : Fin ((104 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice5Cell0
  · exact Row012From000Slice5Cell1
  · exact Row012From000Slice5Cell2
  · exact Row012From000Slice5Cell3
  · exact Row012From000Slice5Cell4
  · exact Row012From000Slice5Cell5
  · exact Row012From000Slice5Cell6
  · exact Row012From000Slice5Cell7
  · exact Row012From000Slice5Cell8
  · exact Row012From000Slice5Cell9
  · exact Row012From000Slice5Cell10
  · exact Row012From000Slice5Cell11
  · exact Row012From000Slice5Cell12
  · exact Row012From000Slice5Cell13
  · exact Row012From000Slice5Cell14
  · exact Row012From000Slice5Cell15

theorem Row012From000Slice6Cell0 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6Cell1 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6Cell2 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6Cell3 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6Cell4 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6Cell5 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6Cell6 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6Cell7 : Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row012From000Slice6 : ∀ j : Fin (indexSliceWidth 104 (6 : Fin ((104 + 15) / 16))),
    Row012From000Claim (indexAfter (n := 116) 12 (indexFromSlice (6 : Fin ((104 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row012From000Slice6Cell0
  · exact Row012From000Slice6Cell1
  · exact Row012From000Slice6Cell2
  · exact Row012From000Slice6Cell3
  · exact Row012From000Slice6Cell4
  · exact Row012From000Slice6Cell5
  · exact Row012From000Slice6Cell6
  · exact Row012From000Slice6Cell7

theorem Row012From000Tail : ∀ j : Fin 104, Row012From000Claim (indexAfter (n := 116) 12 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row012From000Slice0
  · exact Row012From000Slice1
  · exact Row012From000Slice2
  · exact Row012From000Slice3
  · exact Row012From000Slice4
  · exact Row012From000Slice5
  · exact Row012From000Slice6

theorem Row012From000Check : ∀ j : Fin 116, 12 ≤ j.val + 0 → Row012From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 12) Row012From000Tail j (by omega)


theorem Row012From000OK (j : Fin 116) (hupper : 12 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 12).val] = some F ∧
      decodeFlag root block.flags[(Row012From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row012From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row012From000Check j hupper)


set_option maxRecDepth 50000
set_option maxHeartbeats 25000000

def Row013From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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
  ([⟨4, 15, 0, 0, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[2, 0, 1, 0]⟩], []),
  ([⟨5, 31, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[2, 1, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 31, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 1, 0]⟩], []),
  ([⟨5, 59, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 59, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 5, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 187, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 187, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 63, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 4, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 63, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 63, 1, 5, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 191, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 191, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 4, 7, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 1]⟩], []),
  ([⟨5, 185, 4, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 1]⟩], []),
  ([⟨5, 185, 0, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 185, 3, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 221, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 207, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 207, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 207, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 0, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 6, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 4, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 223, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 0, 7, #[1, 1, 0, 0, 0]⟩], []),
  ([⟨5, 221, 3, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 221, 2, 6, #[0, 1, 0, 0, 1]⟩], []),
  ([⟨5, 221, 3, 7, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 254, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 254, 1, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 254, 1, 6, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 223, 2, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 7, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 0, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 2, 3, #[1, 0, 0, 0, 1]⟩], []),
  ([⟨5, 223, 0, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 4, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 223, 2, 6, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 7, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 4, #[0, 1, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 2, #[1, 0, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 3, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 0, 1, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨5, 255, 1, 5, #[0, 1, 0, 1, 0]⟩], []),
  ([⟨5, 255, 1, 6, #[1, 0, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 0, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 3, #[1, 1, 0, 0]⟩], []),
  ([⟨4, 15, 0, 1, #[1, 0, 1, 0]⟩], []),
  ([⟨4, 15, 0, 2, #[1, 1, 0, 0]⟩], [])
]

def Row013From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target8, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target62, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target40, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target79, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target16, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target67, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target29, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target73, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target73, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove5)],
  [(target141, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target153, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target153, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target146, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target149, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target146, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target7, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target104, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target38, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target117, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target15, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target90, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target27, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target113, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target126, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target199, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target207, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target209, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target201, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(target204, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target211, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target155, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target163, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target145, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target161, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target157, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target167, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target221, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target231, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target231, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove17)],
  [(target224, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target227, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target224, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(target234, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target6, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target191, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target37, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target196, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target13, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target193, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target26, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target184, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target188, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target262, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target270, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove24)],
  [(target265, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove24)],
  [(target270, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target265, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target272, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target244, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove26)],
  [(target254, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove26)],
  [(target250, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(target247, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(target247, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove28)],
  [(target258, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove26)],
  [(target302, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target320, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target317, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target315, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target309, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target304, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target324, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target292, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target294, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target269, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target278, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target283, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove36)],
  [(target299, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target354, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target371, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target361, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(target356, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(target359, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target363, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove40)],
  [(target366, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target328, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target345, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target314, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target331, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target308, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target335, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target340, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target383, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target400, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target390, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target385, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target388, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target379, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target392, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target395, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target5, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target36, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target12, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target25, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)]
]

def Row013From000Column (j : Fin 116) : Fin block.flags.size :=
  ⟨j.val + 0, (Nat.add_lt_add_right j.isLt 0).trans_le (by decide)⟩

abbrev Row013From000Claim (j : Fin 116) : Prop :=
    treeMaskGluingCellOK block root (blockIndex 13) (Row013From000Column j)
      (flagsPresent _) (flagsPresent _)
      (Row013From000Witnesses[j.val]?.getD []) (Row013From000[j.val]?.getD ([], [])).1 = true

theorem Row013From000Slice0Cell0 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell1 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell2 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell3 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell4 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell5 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell6 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell7 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell8 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell9 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell10 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell11 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell12 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell13 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell14 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0Cell15 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice0 : ∀ j : Fin (indexSliceWidth 103 (0 : Fin ((103 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (0 : Fin ((103 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice0Cell0
  · exact Row013From000Slice0Cell1
  · exact Row013From000Slice0Cell2
  · exact Row013From000Slice0Cell3
  · exact Row013From000Slice0Cell4
  · exact Row013From000Slice0Cell5
  · exact Row013From000Slice0Cell6
  · exact Row013From000Slice0Cell7
  · exact Row013From000Slice0Cell8
  · exact Row013From000Slice0Cell9
  · exact Row013From000Slice0Cell10
  · exact Row013From000Slice0Cell11
  · exact Row013From000Slice0Cell12
  · exact Row013From000Slice0Cell13
  · exact Row013From000Slice0Cell14
  · exact Row013From000Slice0Cell15

theorem Row013From000Slice1Cell0 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell1 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell2 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell3 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell4 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell5 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell6 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell7 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell8 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell9 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell10 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell11 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell12 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell13 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell14 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1Cell15 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice1 : ∀ j : Fin (indexSliceWidth 103 (1 : Fin ((103 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (1 : Fin ((103 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice1Cell0
  · exact Row013From000Slice1Cell1
  · exact Row013From000Slice1Cell2
  · exact Row013From000Slice1Cell3
  · exact Row013From000Slice1Cell4
  · exact Row013From000Slice1Cell5
  · exact Row013From000Slice1Cell6
  · exact Row013From000Slice1Cell7
  · exact Row013From000Slice1Cell8
  · exact Row013From000Slice1Cell9
  · exact Row013From000Slice1Cell10
  · exact Row013From000Slice1Cell11
  · exact Row013From000Slice1Cell12
  · exact Row013From000Slice1Cell13
  · exact Row013From000Slice1Cell14
  · exact Row013From000Slice1Cell15

theorem Row013From000Slice2Cell0 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell1 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell2 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell3 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell4 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell5 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell6 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell7 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell8 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell9 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell10 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell11 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell12 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell13 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell14 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2Cell15 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice2 : ∀ j : Fin (indexSliceWidth 103 (2 : Fin ((103 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (2 : Fin ((103 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice2Cell0
  · exact Row013From000Slice2Cell1
  · exact Row013From000Slice2Cell2
  · exact Row013From000Slice2Cell3
  · exact Row013From000Slice2Cell4
  · exact Row013From000Slice2Cell5
  · exact Row013From000Slice2Cell6
  · exact Row013From000Slice2Cell7
  · exact Row013From000Slice2Cell8
  · exact Row013From000Slice2Cell9
  · exact Row013From000Slice2Cell10
  · exact Row013From000Slice2Cell11
  · exact Row013From000Slice2Cell12
  · exact Row013From000Slice2Cell13
  · exact Row013From000Slice2Cell14
  · exact Row013From000Slice2Cell15

theorem Row013From000Slice3Cell0 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell1 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell2 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell3 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell4 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell5 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell6 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell7 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell8 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell9 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell10 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell11 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell12 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell13 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell14 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3Cell15 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice3 : ∀ j : Fin (indexSliceWidth 103 (3 : Fin ((103 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (3 : Fin ((103 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice3Cell0
  · exact Row013From000Slice3Cell1
  · exact Row013From000Slice3Cell2
  · exact Row013From000Slice3Cell3
  · exact Row013From000Slice3Cell4
  · exact Row013From000Slice3Cell5
  · exact Row013From000Slice3Cell6
  · exact Row013From000Slice3Cell7
  · exact Row013From000Slice3Cell8
  · exact Row013From000Slice3Cell9
  · exact Row013From000Slice3Cell10
  · exact Row013From000Slice3Cell11
  · exact Row013From000Slice3Cell12
  · exact Row013From000Slice3Cell13
  · exact Row013From000Slice3Cell14
  · exact Row013From000Slice3Cell15

theorem Row013From000Slice4Cell0 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell1 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell2 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell3 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell4 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell5 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell6 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell7 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell8 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell9 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell10 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell11 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell12 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell13 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell14 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4Cell15 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice4 : ∀ j : Fin (indexSliceWidth 103 (4 : Fin ((103 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (4 : Fin ((103 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice4Cell0
  · exact Row013From000Slice4Cell1
  · exact Row013From000Slice4Cell2
  · exact Row013From000Slice4Cell3
  · exact Row013From000Slice4Cell4
  · exact Row013From000Slice4Cell5
  · exact Row013From000Slice4Cell6
  · exact Row013From000Slice4Cell7
  · exact Row013From000Slice4Cell8
  · exact Row013From000Slice4Cell9
  · exact Row013From000Slice4Cell10
  · exact Row013From000Slice4Cell11
  · exact Row013From000Slice4Cell12
  · exact Row013From000Slice4Cell13
  · exact Row013From000Slice4Cell14
  · exact Row013From000Slice4Cell15

theorem Row013From000Slice5Cell0 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell1 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell2 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell3 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell4 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell5 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell6 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell7 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨7, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell8 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨8, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell9 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨9, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell10 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨10, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell11 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨11, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell12 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨12, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell13 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨13, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell14 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨14, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5Cell15 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) ⟨15, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice5 : ∀ j : Fin (indexSliceWidth 103 (5 : Fin ((103 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (5 : Fin ((103 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice5Cell0
  · exact Row013From000Slice5Cell1
  · exact Row013From000Slice5Cell2
  · exact Row013From000Slice5Cell3
  · exact Row013From000Slice5Cell4
  · exact Row013From000Slice5Cell5
  · exact Row013From000Slice5Cell6
  · exact Row013From000Slice5Cell7
  · exact Row013From000Slice5Cell8
  · exact Row013From000Slice5Cell9
  · exact Row013From000Slice5Cell10
  · exact Row013From000Slice5Cell11
  · exact Row013From000Slice5Cell12
  · exact Row013From000Slice5Cell13
  · exact Row013From000Slice5Cell14
  · exact Row013From000Slice5Cell15

theorem Row013From000Slice6Cell0 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) ⟨0, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice6Cell1 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) ⟨1, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice6Cell2 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) ⟨2, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice6Cell3 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) ⟨3, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice6Cell4 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) ⟨4, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice6Cell5 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) ⟨5, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice6Cell6 : Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) ⟨6, by decide⟩)) := by
  decide +kernel

theorem Row013From000Slice6 : ∀ j : Fin (indexSliceWidth 103 (6 : Fin ((103 + 15) / 16))),
    Row013From000Claim (indexAfter (n := 116) 13 (indexFromSlice (6 : Fin ((103 + 15) / 16)) j)) := by
  intro j
  fin_cases j
  · exact Row013From000Slice6Cell0
  · exact Row013From000Slice6Cell1
  · exact Row013From000Slice6Cell2
  · exact Row013From000Slice6Cell3
  · exact Row013From000Slice6Cell4
  · exact Row013From000Slice6Cell5
  · exact Row013From000Slice6Cell6

theorem Row013From000Tail : ∀ j : Fin 103, Row013From000Claim (indexAfter (n := 116) 13 j) := by
  apply forallFin_of_slices
  intro part
  fin_cases part
  · exact Row013From000Slice0
  · exact Row013From000Slice1
  · exact Row013From000Slice2
  · exact Row013From000Slice3
  · exact Row013From000Slice4
  · exact Row013From000Slice5
  · exact Row013From000Slice6

theorem Row013From000Check : ∀ j : Fin 116, 13 ≤ j.val + 0 → Row013From000Claim j := by
  intro j hupper
  have hj := j.isLt
  exact forallFin_of_offset (start := 13) Row013From000Tail j (by omega)


theorem Row013From000OK (j : Fin 116) (hupper : 13 ≤ j.val + 0) :
    ∃ F G, decodeFlag root block.flags[(blockIndex 13).val] = some F ∧
      decodeFlag root block.flags[(Row013From000Column j).val] = some G ∧
      RootedFlag.replayGluing F G = some (Row013From000[j.val]?.getD ([], [])).1 :=
  treeMaskGluingCellOK_sound block root rootTree _ _ _ _ _ _ (Row013From000Check j hupper)

end EN.Certificate.ReplayGluingRows.Block327.Rows008From000
