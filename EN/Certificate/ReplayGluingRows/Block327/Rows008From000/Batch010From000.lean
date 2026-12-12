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

def Row010From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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

def Row010From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target430, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove47), (target614, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target110, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target432, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove47), (target615, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove108)],
  [(target91, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target412, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (target540, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target118, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target420, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (target564, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target105, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target416, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (target556, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target114, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target418, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove48), (target558, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target418, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove49), (target549, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove109)],
  [(target444, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (target632, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target451, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (target650, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target452, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (target647, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target447, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (target644, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target449, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (target645, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target448, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove52), (target638, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove110)],
  [(target89, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target480, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove63), (target739, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target117, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target480, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove64), (target743, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target102, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target479, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove64), (target738, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target109, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target481, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove63), (target740, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target481, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove64), (target745, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove117)],
  [(target506, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (target798, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(target514, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (target808, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(target520, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (target807, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(target530, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (target804, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(target532, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (target805, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(target533, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove65), (target812, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove118)],
  [(target503, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (target766, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target513, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (target780, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove122)],
  [(target509, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (target776, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target511, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (target777, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target510, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (target765, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target517, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove69), (target779, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove123)],
  [(target595, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (target836, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target602, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (target851, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove124)],
  [(target603, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (target849, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target598, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (target846, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target600, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (target847, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target599, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (target835, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target606, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove72), (target850, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove125)],
  [(target88, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target491, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (target876, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target116, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target494, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (target886, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target101, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target502, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (target885, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target108, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target500, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (target878, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target501, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove80), (target887, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove131)],
  [(target546, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (target896, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target565, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (target913, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target554, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (target899, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target577, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (target920, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target575, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (target916, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove132)],
  [(target578, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove81), (target919, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove133)],
  [(target613, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (target892, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove137)],
  [(target619, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (target911, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target630, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (target900, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target628, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (target902, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target628, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove86), (target888, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target631, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove85), (target906, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove138)],
  [(target637, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (target925, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove141)],
  [(target651, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (target938, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(target643, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (target928, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove142)],
  [(target667, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (target930, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(target665, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (target932, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(target662, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (target921, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(target668, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove87), (target935, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove143)],
  [(target744, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (target946, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target744, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove95), (target952, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target757, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (target949, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target759, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (target950, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target759, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove95), (target940, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove148)],
  [(target760, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove94), (target944, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove147)],
  [(target770, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (target978, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target781, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (target985, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target773, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove97), (target960, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target790, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (target993, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target792, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (target995, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target793, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (target966, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target795, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove96), (target970, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove149)],
  [(target801, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (target975, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target809, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (target984, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target826, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (target981, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target828, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (target982, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target823, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (target957, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target829, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (target963, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target830, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove101), (target972, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove154)],
  [(target840, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (target1009, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target852, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (target1015, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target843, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove103), (target1000, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(target866, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (target1012, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target868, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (target1013, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target863, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (target997, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target869, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (target1003, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove156)],
  [(target871, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove102), (target1007, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0001.maskMove155)],
  [(target87, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target115, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target100, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target107, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)]
]

def Row010From000Column (j : Fin 116) : Fin block.flags.size :=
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

def Row011From000 : Array (List PatternKey × List (ℕ × ReplayPermutation)) := #[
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

def Row011From000Witnesses : Array (List (VerifiedReplayKey × CheckedMaskMove)) := #[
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
  [(target43, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target132, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove3)],
  [(target28, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target72, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove4)],
  [(target51, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target82, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target24, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target68, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target45, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target80, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target81, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove6)],
  [(target148, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target173, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target173, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target160, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target170, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove8)],
  [(target160, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove9)],
  [(target23, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target106, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target48, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target119, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove11)],
  [(target20, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target92, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target44, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target128, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target134, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove10)],
  [(target203, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target213, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(target216, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove12)],
  [(target202, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(target212, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(target215, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove13)],
  [(target159, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target172, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove14)],
  [(target147, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target169, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target158, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target171, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove15)],
  [(target226, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove16)],
  [(target237, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove18)],
  [(target237, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove19)],
  [(target225, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove20)],
  [(target235, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target225, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target236, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove21)],
  [(target22, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target183, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove22)],
  [(target47, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target185, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target18, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target182, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target42, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target180, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target181, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove23)],
  [(target264, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target284, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target281, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target277, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target274, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target289, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove25)],
  [(target246, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove27)],
  [(target256, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(target245, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove31)],
  [(target243, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(target249, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(target252, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove29)],
  [(target307, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target338, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target334, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target330, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target327, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target312, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove34)],
  [(target344, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove33)],
  [(target275, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target282, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target263, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target273, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target280, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target288, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove35)],
  [(target358, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove37)],
  [(target374, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(target365, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove38)],
  [(target357, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(target372, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(target364, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove40)],
  [(target373, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove39)],
  [(target329, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target336, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target305, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target325, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target311, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove41)],
  [(target332, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target342, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove42)],
  [(target387, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove43)],
  [(target403, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target394, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove44)],
  [(target386, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target401, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target380, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target393, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove46)],
  [(target402, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove45)],
  [(target21, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove0)],
  [(target46, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target17, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)],
  [(target41, EN.Certificate.ReplayGluingRows.Block327.Rows008From000.MaskMoves.Part0000.maskMove1)]
]

def Row011From000Column (j : Fin 116) : Fin block.flags.size :=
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
